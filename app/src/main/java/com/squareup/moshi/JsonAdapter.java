package com.squareup.moshi;

import com.squareup.moshi.JsonReader;
import com.squareup.moshi.internal.NonNullJsonAdapter;
import com.squareup.moshi.internal.NullSafeJsonAdapter;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Set;
import javax.annotation.CheckReturnValue;
import javax.annotation.Nullable;
import okio.Buffer;
import okio.BufferedSink;
import okio.BufferedSource;

/* loaded from: classes2.dex */
public abstract class JsonAdapter<T> {

    public interface Factory {
        @CheckReturnValue
        @Nullable
        JsonAdapter<?> create(Type type, Set<? extends Annotation> set, Moshi moshi);
    }

    @CheckReturnValue
    @Nullable
    public abstract T fromJson(JsonReader jsonReader) throws IOException;

    boolean isLenient() {
        return false;
    }

    public abstract void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException;

    @CheckReturnValue
    @Nullable
    public final T fromJson(BufferedSource bufferedSource) throws IOException {
        return fromJson(JsonReader.of(bufferedSource));
    }

    @CheckReturnValue
    @Nullable
    public final T fromJson(String str) throws IOException {
        JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(str));
        T tFromJson = fromJson(jsonReaderOf);
        if (isLenient() || jsonReaderOf.peek() == JsonReader.Token.END_DOCUMENT) {
            return tFromJson;
        }
        throw new JsonDataException("JSON document was not fully consumed.");
    }

    public final void toJson(BufferedSink bufferedSink, @Nullable T t) throws IOException {
        toJson(JsonWriter.of(bufferedSink), (JsonWriter) t);
    }

    @CheckReturnValue
    public final String toJson(@Nullable T t) {
        Buffer buffer = new Buffer();
        try {
            toJson((BufferedSink) buffer, (Buffer) t);
            return buffer.readUtf8();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    @CheckReturnValue
    @Nullable
    public final Object toJsonValue(@Nullable T t) {
        JsonValueWriter jsonValueWriter = new JsonValueWriter();
        try {
            toJson((JsonWriter) jsonValueWriter, (JsonValueWriter) t);
            return jsonValueWriter.root();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    @CheckReturnValue
    @Nullable
    public final T fromJsonValue(@Nullable Object obj) {
        try {
            return fromJson(new JsonValueReader(obj));
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    /* renamed from: com.squareup.moshi.JsonAdapter$1 */
    class AnonymousClass1 extends JsonAdapter<T> {
        final /* synthetic */ JsonAdapter val$delegate;

        AnonymousClass1(JsonAdapter jsonAdapter) {
            jsonAdapter = jsonAdapter;
        }

        @Override // com.squareup.moshi.JsonAdapter
        @Nullable
        public T fromJson(JsonReader jsonReader) throws IOException {
            return (T) jsonAdapter.fromJson(jsonReader);
        }

        @Override // com.squareup.moshi.JsonAdapter
        public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
            boolean serializeNulls = jsonWriter.getSerializeNulls();
            jsonWriter.setSerializeNulls(true);
            try {
                jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
            } finally {
                jsonWriter.setSerializeNulls(serializeNulls);
            }
        }

        @Override // com.squareup.moshi.JsonAdapter
        boolean isLenient() {
            return jsonAdapter.isLenient();
        }

        public String toString() {
            return jsonAdapter + ".serializeNulls()";
        }
    }

    @CheckReturnValue
    public final JsonAdapter<T> serializeNulls() {
        return new JsonAdapter<T>() { // from class: com.squareup.moshi.JsonAdapter.1
            final /* synthetic */ JsonAdapter val$delegate;

            AnonymousClass1(JsonAdapter this) {
                jsonAdapter = this;
            }

            @Override // com.squareup.moshi.JsonAdapter
            @Nullable
            public T fromJson(JsonReader jsonReader) throws IOException {
                return (T) jsonAdapter.fromJson(jsonReader);
            }

            @Override // com.squareup.moshi.JsonAdapter
            public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
                boolean serializeNulls = jsonWriter.getSerializeNulls();
                jsonWriter.setSerializeNulls(true);
                try {
                    jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
                } finally {
                    jsonWriter.setSerializeNulls(serializeNulls);
                }
            }

            @Override // com.squareup.moshi.JsonAdapter
            boolean isLenient() {
                return jsonAdapter.isLenient();
            }

            public String toString() {
                return jsonAdapter + ".serializeNulls()";
            }
        };
    }

    @CheckReturnValue
    public final JsonAdapter<T> nullSafe() {
        return this instanceof NullSafeJsonAdapter ? this : new NullSafeJsonAdapter(this);
    }

    @CheckReturnValue
    public final JsonAdapter<T> nonNull() {
        return this instanceof NonNullJsonAdapter ? this : new NonNullJsonAdapter(this);
    }

    /* renamed from: com.squareup.moshi.JsonAdapter$2 */
    class AnonymousClass2 extends JsonAdapter<T> {
        final /* synthetic */ JsonAdapter val$delegate;

        @Override // com.squareup.moshi.JsonAdapter
        boolean isLenient() {
            return true;
        }

        AnonymousClass2(JsonAdapter jsonAdapter) {
            jsonAdapter = jsonAdapter;
        }

        @Override // com.squareup.moshi.JsonAdapter
        @Nullable
        public T fromJson(JsonReader jsonReader) throws IOException {
            boolean zIsLenient = jsonReader.isLenient();
            jsonReader.setLenient(true);
            try {
                return (T) jsonAdapter.fromJson(jsonReader);
            } finally {
                jsonReader.setLenient(zIsLenient);
            }
        }

        @Override // com.squareup.moshi.JsonAdapter
        public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
            boolean zIsLenient = jsonWriter.isLenient();
            jsonWriter.setLenient(true);
            try {
                jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
            } finally {
                jsonWriter.setLenient(zIsLenient);
            }
        }

        public String toString() {
            return jsonAdapter + ".lenient()";
        }
    }

    @CheckReturnValue
    public final JsonAdapter<T> lenient() {
        return new JsonAdapter<T>() { // from class: com.squareup.moshi.JsonAdapter.2
            final /* synthetic */ JsonAdapter val$delegate;

            @Override // com.squareup.moshi.JsonAdapter
            boolean isLenient() {
                return true;
            }

            AnonymousClass2(JsonAdapter this) {
                jsonAdapter = this;
            }

            @Override // com.squareup.moshi.JsonAdapter
            @Nullable
            public T fromJson(JsonReader jsonReader) throws IOException {
                boolean zIsLenient = jsonReader.isLenient();
                jsonReader.setLenient(true);
                try {
                    return (T) jsonAdapter.fromJson(jsonReader);
                } finally {
                    jsonReader.setLenient(zIsLenient);
                }
            }

            @Override // com.squareup.moshi.JsonAdapter
            public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
                boolean zIsLenient = jsonWriter.isLenient();
                jsonWriter.setLenient(true);
                try {
                    jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
                } finally {
                    jsonWriter.setLenient(zIsLenient);
                }
            }

            public String toString() {
                return jsonAdapter + ".lenient()";
            }
        };
    }

    /* renamed from: com.squareup.moshi.JsonAdapter$3 */
    class AnonymousClass3 extends JsonAdapter<T> {
        final /* synthetic */ JsonAdapter val$delegate;

        AnonymousClass3(JsonAdapter jsonAdapter) {
            jsonAdapter = jsonAdapter;
        }

        @Override // com.squareup.moshi.JsonAdapter
        @Nullable
        public T fromJson(JsonReader jsonReader) throws IOException {
            boolean zFailOnUnknown = jsonReader.failOnUnknown();
            jsonReader.setFailOnUnknown(true);
            try {
                return (T) jsonAdapter.fromJson(jsonReader);
            } finally {
                jsonReader.setFailOnUnknown(zFailOnUnknown);
            }
        }

        @Override // com.squareup.moshi.JsonAdapter
        public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
            jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
        }

        @Override // com.squareup.moshi.JsonAdapter
        boolean isLenient() {
            return jsonAdapter.isLenient();
        }

        public String toString() {
            return jsonAdapter + ".failOnUnknown()";
        }
    }

    @CheckReturnValue
    public final JsonAdapter<T> failOnUnknown() {
        return new JsonAdapter<T>() { // from class: com.squareup.moshi.JsonAdapter.3
            final /* synthetic */ JsonAdapter val$delegate;

            AnonymousClass3(JsonAdapter this) {
                jsonAdapter = this;
            }

            @Override // com.squareup.moshi.JsonAdapter
            @Nullable
            public T fromJson(JsonReader jsonReader) throws IOException {
                boolean zFailOnUnknown = jsonReader.failOnUnknown();
                jsonReader.setFailOnUnknown(true);
                try {
                    return (T) jsonAdapter.fromJson(jsonReader);
                } finally {
                    jsonReader.setFailOnUnknown(zFailOnUnknown);
                }
            }

            @Override // com.squareup.moshi.JsonAdapter
            public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
                jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
            }

            @Override // com.squareup.moshi.JsonAdapter
            boolean isLenient() {
                return jsonAdapter.isLenient();
            }

            public String toString() {
                return jsonAdapter + ".failOnUnknown()";
            }
        };
    }

    /* renamed from: com.squareup.moshi.JsonAdapter$4 */
    class AnonymousClass4 extends JsonAdapter<T> {
        final /* synthetic */ JsonAdapter val$delegate;
        final /* synthetic */ String val$indent;

        AnonymousClass4(JsonAdapter jsonAdapter, String str) {
            jsonAdapter = jsonAdapter;
            str = str;
        }

        @Override // com.squareup.moshi.JsonAdapter
        @Nullable
        public T fromJson(JsonReader jsonReader) throws IOException {
            return (T) jsonAdapter.fromJson(jsonReader);
        }

        @Override // com.squareup.moshi.JsonAdapter
        public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
            String indent = jsonWriter.getIndent();
            jsonWriter.setIndent(str);
            try {
                jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
            } finally {
                jsonWriter.setIndent(indent);
            }
        }

        @Override // com.squareup.moshi.JsonAdapter
        boolean isLenient() {
            return jsonAdapter.isLenient();
        }

        public String toString() {
            return jsonAdapter + ".indent(\"" + str + "\")";
        }
    }

    @CheckReturnValue
    public JsonAdapter<T> indent(String str) {
        if (str == null) {
            throw new NullPointerException("indent == null");
        }
        return new JsonAdapter<T>() { // from class: com.squareup.moshi.JsonAdapter.4
            final /* synthetic */ JsonAdapter val$delegate;
            final /* synthetic */ String val$indent;

            AnonymousClass4(JsonAdapter this, String str2) {
                jsonAdapter = this;
                str = str2;
            }

            @Override // com.squareup.moshi.JsonAdapter
            @Nullable
            public T fromJson(JsonReader jsonReader) throws IOException {
                return (T) jsonAdapter.fromJson(jsonReader);
            }

            @Override // com.squareup.moshi.JsonAdapter
            public void toJson(JsonWriter jsonWriter, @Nullable T t) throws IOException {
                String indent = jsonWriter.getIndent();
                jsonWriter.setIndent(str);
                try {
                    jsonAdapter.toJson(jsonWriter, (JsonWriter) t);
                } finally {
                    jsonWriter.setIndent(indent);
                }
            }

            @Override // com.squareup.moshi.JsonAdapter
            boolean isLenient() {
                return jsonAdapter.isLenient();
            }

            public String toString() {
                return jsonAdapter + ".indent(\"" + str + "\")";
            }
        };
    }
}
