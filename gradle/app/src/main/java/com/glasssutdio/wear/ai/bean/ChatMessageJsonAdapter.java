package com.glasssutdio.wear.ai.bean;

import com.squareup.moshi.JsonAdapter;
import com.squareup.moshi.JsonDataException;
import com.squareup.moshi.JsonReader;
import com.squareup.moshi.JsonWriter;
import com.squareup.moshi.Moshi;
import com.squareup.moshi.internal.Util;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* compiled from: ChatMessageJsonAdapter.kt */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0002\u0010\u0005J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u001a\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\b\u0010\u001a\u001a\u00020\u0011H\u0016R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lcom/glasssutdio/wear/ai/bean/ChatMessageJsonAdapter;", "Lcom/squareup/moshi/JsonAdapter;", "Lcom/glasssutdio/wear/ai/bean/ChatMessage;", "moshi", "Lcom/squareup/moshi/Moshi;", "(Lcom/squareup/moshi/Moshi;)V", "booleanAdapter", "", "constructorRef", "Ljava/lang/reflect/Constructor;", "intAdapter", "", "longAdapter", "", "options", "Lcom/squareup/moshi/JsonReader$Options;", "stringAdapter", "", "fromJson", "reader", "Lcom/squareup/moshi/JsonReader;", "toJson", "", "writer", "Lcom/squareup/moshi/JsonWriter;", "value_", "toString", "app_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* renamed from: com.glasssutdio.wear.ai.bean.ChatMessageJsonAdapter, reason: from toString */
/* loaded from: classes.dex */
public final class GeneratedJsonAdapter extends JsonAdapter<ChatMessage> {
    private final JsonAdapter<Boolean> booleanAdapter;
    private volatile Constructor<ChatMessage> constructorRef;
    private final JsonAdapter<Integer> intAdapter;
    private final JsonAdapter<Long> longAdapter;
    private final JsonReader.Options options;
    private final JsonAdapter<String> stringAdapter;

    public GeneratedJsonAdapter(Moshi moshi) {
        Intrinsics.checkNotNullParameter(moshi, "moshi");
        JsonReader.Options optionsOf = JsonReader.Options.of("uid", "message", "imagePath", "isMe", "messageType", "chatTimeStamp", "isChecked", "isLike", "isUnLike", "isEdit", "play", "isComplete", "textStreamComplete", "streamedContent", "streamIndex", "streamComplete");
        Intrinsics.checkNotNullExpressionValue(optionsOf, "of(...)");
        this.options = optionsOf;
        JsonAdapter<Long> jsonAdapterAdapter = moshi.adapter(Long.TYPE, SetsKt.emptySet(), "uid");
        Intrinsics.checkNotNullExpressionValue(jsonAdapterAdapter, "adapter(...)");
        this.longAdapter = jsonAdapterAdapter;
        JsonAdapter<String> jsonAdapterAdapter2 = moshi.adapter(String.class, SetsKt.emptySet(), "message");
        Intrinsics.checkNotNullExpressionValue(jsonAdapterAdapter2, "adapter(...)");
        this.stringAdapter = jsonAdapterAdapter2;
        JsonAdapter<Boolean> jsonAdapterAdapter3 = moshi.adapter(Boolean.TYPE, SetsKt.emptySet(), "isMe");
        Intrinsics.checkNotNullExpressionValue(jsonAdapterAdapter3, "adapter(...)");
        this.booleanAdapter = jsonAdapterAdapter3;
        JsonAdapter<Integer> jsonAdapterAdapter4 = moshi.adapter(Integer.TYPE, SetsKt.emptySet(), "messageType");
        Intrinsics.checkNotNullExpressionValue(jsonAdapterAdapter4, "adapter(...)");
        this.intAdapter = jsonAdapterAdapter4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(33);
        sb.append("GeneratedJsonAdapter(ChatMessage)");
        String string = sb.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.squareup.moshi.JsonAdapter
    public ChatMessage fromJson(JsonReader reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, IOException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String str;
        Intrinsics.checkNotNullParameter(reader, "reader");
        reader.beginObject();
        Long lFromJson = null;
        Boolean bool = false;
        Boolean boolFromJson = null;
        Boolean boolFromJson2 = null;
        Boolean boolFromJson3 = null;
        Boolean boolFromJson4 = null;
        Boolean boolFromJson5 = null;
        Boolean boolFromJson6 = null;
        Boolean boolFromJson7 = null;
        Integer numFromJson = 0;
        Boolean boolFromJson8 = null;
        Integer numFromJson2 = null;
        String strFromJson = null;
        String strFromJson2 = null;
        String strFromJson3 = null;
        int i = -1;
        Long lFromJson2 = null;
        while (true) {
            String str2 = strFromJson2;
            Boolean bool2 = boolFromJson2;
            Boolean bool3 = boolFromJson;
            if (reader.hasNext()) {
                Boolean bool4 = bool;
                switch (reader.selectName(this.options)) {
                    case -1:
                        reader.skipName();
                        reader.skipValue();
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 0:
                        lFromJson = this.longAdapter.fromJson(reader);
                        if (lFromJson == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull = Util.unexpectedNull("uid", "uid", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull;
                        }
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 1:
                        strFromJson3 = this.stringAdapter.fromJson(reader);
                        if (strFromJson3 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull2 = Util.unexpectedNull("message", "message", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull2, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull2;
                        }
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 2:
                        strFromJson = this.stringAdapter.fromJson(reader);
                        if (strFromJson == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull3 = Util.unexpectedNull("imagePath", "imagePath", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull3, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull3;
                        }
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 3:
                        boolFromJson8 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson8 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull4 = Util.unexpectedNull("isMe", "isMe", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull4, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull4;
                        }
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 4:
                        numFromJson2 = this.intAdapter.fromJson(reader);
                        if (numFromJson2 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull5 = Util.unexpectedNull("messageType", "messageType", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull5, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull5;
                        }
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 5:
                        lFromJson2 = this.longAdapter.fromJson(reader);
                        if (lFromJson2 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull6 = Util.unexpectedNull("chatTimeStamp", "chatTimeStamp", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull6, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull6;
                        }
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 6:
                        Boolean boolFromJson9 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson9 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull7 = Util.unexpectedNull("isChecked", "isChecked", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull7, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull7;
                        }
                        i &= -65;
                        bool = boolFromJson9;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        strFromJson2 = str2;
                    case 7:
                        boolFromJson = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull8 = Util.unexpectedNull("isLike", "isLike", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull8, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull8;
                        }
                        i &= -129;
                        boolFromJson2 = bool2;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 8:
                        boolFromJson2 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson2 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull9 = Util.unexpectedNull("isUnLike", "isUnLike", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull9, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull9;
                        }
                        i &= -257;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 9:
                        boolFromJson3 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson3 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull10 = Util.unexpectedNull("isEdit", "isEdit", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull10, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull10;
                        }
                        i &= -513;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 10:
                        boolFromJson4 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson4 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull11 = Util.unexpectedNull("play", "play", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull11, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull11;
                        }
                        i &= -1025;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 11:
                        boolFromJson5 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson5 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull12 = Util.unexpectedNull("isComplete", "isComplete", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull12, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull12;
                        }
                        i &= -2049;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 12:
                        boolFromJson6 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson6 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull13 = Util.unexpectedNull("textStreamComplete", "textStreamComplete", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull13, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull13;
                        }
                        i &= -4097;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 13:
                        strFromJson2 = this.stringAdapter.fromJson(reader);
                        if (strFromJson2 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull14 = Util.unexpectedNull("streamedContent", "streamedContent", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull14, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull14;
                        }
                        i &= -8193;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                    case 14:
                        numFromJson = this.intAdapter.fromJson(reader);
                        if (numFromJson == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull15 = Util.unexpectedNull("streamIndex", "streamIndex", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull15, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull15;
                        }
                        i &= -16385;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    case 15:
                        boolFromJson7 = this.booleanAdapter.fromJson(reader);
                        if (boolFromJson7 == null) {
                            JsonDataException jsonDataExceptionUnexpectedNull16 = Util.unexpectedNull("streamComplete", "streamComplete", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionUnexpectedNull16, "unexpectedNull(...)");
                            throw jsonDataExceptionUnexpectedNull16;
                        }
                        i &= -32769;
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                    default:
                        boolFromJson2 = bool2;
                        boolFromJson = bool3;
                        bool = bool4;
                        strFromJson2 = str2;
                }
            } else {
                Boolean bool5 = bool;
                reader.endObject();
                if (i == -65473) {
                    if (lFromJson != null) {
                        long jLongValue = lFromJson.longValue();
                        if (strFromJson3 == null) {
                            JsonDataException jsonDataExceptionMissingProperty = Util.missingProperty("message", "message", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty, "missingProperty(...)");
                            throw jsonDataExceptionMissingProperty;
                        }
                        if (strFromJson == null) {
                            JsonDataException jsonDataExceptionMissingProperty2 = Util.missingProperty("imagePath", "imagePath", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty2, "missingProperty(...)");
                            throw jsonDataExceptionMissingProperty2;
                        }
                        if (boolFromJson8 != null) {
                            boolean zBooleanValue = boolFromJson8.booleanValue();
                            if (numFromJson2 != null) {
                                int iIntValue = numFromJson2.intValue();
                                if (lFromJson2 != null) {
                                    long jLongValue2 = lFromJson2.longValue();
                                    boolean zBooleanValue2 = bool5.booleanValue();
                                    boolean zBooleanValue3 = bool3.booleanValue();
                                    boolean zBooleanValue4 = bool2.booleanValue();
                                    boolean zBooleanValue5 = boolFromJson3.booleanValue();
                                    boolean zBooleanValue6 = boolFromJson4.booleanValue();
                                    boolean zBooleanValue7 = boolFromJson5.booleanValue();
                                    boolean zBooleanValue8 = boolFromJson6.booleanValue();
                                    Intrinsics.checkNotNull(str2, "null cannot be cast to non-null type kotlin.String");
                                    return new ChatMessage(jLongValue, strFromJson3, strFromJson, zBooleanValue, iIntValue, jLongValue2, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, zBooleanValue6, zBooleanValue7, zBooleanValue8, str2, numFromJson.intValue(), boolFromJson7.booleanValue());
                                }
                                JsonDataException jsonDataExceptionMissingProperty3 = Util.missingProperty("chatTimeStamp", "chatTimeStamp", reader);
                                Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty3, "missingProperty(...)");
                                throw jsonDataExceptionMissingProperty3;
                            }
                            JsonDataException jsonDataExceptionMissingProperty4 = Util.missingProperty("messageType", "messageType", reader);
                            Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty4, "missingProperty(...)");
                            throw jsonDataExceptionMissingProperty4;
                        }
                        JsonDataException jsonDataExceptionMissingProperty5 = Util.missingProperty("isMe", "isMe", reader);
                        Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty5, "missingProperty(...)");
                        throw jsonDataExceptionMissingProperty5;
                    }
                    JsonDataException jsonDataExceptionMissingProperty6 = Util.missingProperty("uid", "uid", reader);
                    Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty6, "missingProperty(...)");
                    throw jsonDataExceptionMissingProperty6;
                }
                Constructor<ChatMessage> declaredConstructor = this.constructorRef;
                if (declaredConstructor == null) {
                    str = "uid";
                    declaredConstructor = ChatMessage.class.getDeclaredConstructor(Long.TYPE, String.class, String.class, Boolean.TYPE, Integer.TYPE, Long.TYPE, Boolean.TYPE, Boolean.TYPE, Boolean.TYPE, Boolean.TYPE, Boolean.TYPE, Boolean.TYPE, Boolean.TYPE, String.class, Integer.TYPE, Boolean.TYPE, Integer.TYPE, Util.DEFAULT_CONSTRUCTOR_MARKER);
                    this.constructorRef = declaredConstructor;
                    Intrinsics.checkNotNullExpressionValue(declaredConstructor, "also(...)");
                } else {
                    str = "uid";
                }
                Constructor<ChatMessage> constructor = declaredConstructor;
                if (lFromJson != null) {
                    Long lValueOf = Long.valueOf(lFromJson.longValue());
                    if (strFromJson3 == null) {
                        JsonDataException jsonDataExceptionMissingProperty7 = Util.missingProperty("message", "message", reader);
                        Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty7, "missingProperty(...)");
                        throw jsonDataExceptionMissingProperty7;
                    }
                    if (strFromJson == null) {
                        JsonDataException jsonDataExceptionMissingProperty8 = Util.missingProperty("imagePath", "imagePath", reader);
                        Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty8, "missingProperty(...)");
                        throw jsonDataExceptionMissingProperty8;
                    }
                    if (boolFromJson8 != null) {
                        Boolean boolValueOf = Boolean.valueOf(boolFromJson8.booleanValue());
                        if (numFromJson2 != null) {
                            Integer numValueOf = Integer.valueOf(numFromJson2.intValue());
                            if (lFromJson2 == null) {
                                JsonDataException jsonDataExceptionMissingProperty9 = Util.missingProperty("chatTimeStamp", "chatTimeStamp", reader);
                                Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty9, "missingProperty(...)");
                                throw jsonDataExceptionMissingProperty9;
                            }
                            ChatMessage chatMessageNewInstance = constructor.newInstance(lValueOf, strFromJson3, strFromJson, boolValueOf, numValueOf, Long.valueOf(lFromJson2.longValue()), bool5, bool3, bool2, boolFromJson3, boolFromJson4, boolFromJson5, boolFromJson6, str2, numFromJson, boolFromJson7, Integer.valueOf(i), null);
                            Intrinsics.checkNotNullExpressionValue(chatMessageNewInstance, "newInstance(...)");
                            return chatMessageNewInstance;
                        }
                        JsonDataException jsonDataExceptionMissingProperty10 = Util.missingProperty("messageType", "messageType", reader);
                        Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty10, "missingProperty(...)");
                        throw jsonDataExceptionMissingProperty10;
                    }
                    JsonDataException jsonDataExceptionMissingProperty11 = Util.missingProperty("isMe", "isMe", reader);
                    Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty11, "missingProperty(...)");
                    throw jsonDataExceptionMissingProperty11;
                }
                String str3 = str;
                JsonDataException jsonDataExceptionMissingProperty12 = Util.missingProperty(str3, str3, reader);
                Intrinsics.checkNotNullExpressionValue(jsonDataExceptionMissingProperty12, "missingProperty(...)");
                throw jsonDataExceptionMissingProperty12;
            }
        }
    }

    @Override // com.squareup.moshi.JsonAdapter
    public void toJson(JsonWriter writer, ChatMessage value_) throws IOException {
        Intrinsics.checkNotNullParameter(writer, "writer");
        if (value_ == null) {
            throw new NullPointerException("value_ was null! Wrap in .nullSafe() to write nullable values.");
        }
        writer.beginObject();
        writer.name("uid");
        this.longAdapter.toJson(writer, (JsonWriter) Long.valueOf(value_.getUid()));
        writer.name("message");
        this.stringAdapter.toJson(writer, (JsonWriter) value_.getMessage());
        writer.name("imagePath");
        this.stringAdapter.toJson(writer, (JsonWriter) value_.getImagePath());
        writer.name("isMe");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.isMe()));
        writer.name("messageType");
        this.intAdapter.toJson(writer, (JsonWriter) Integer.valueOf(value_.getMessageType()));
        writer.name("chatTimeStamp");
        this.longAdapter.toJson(writer, (JsonWriter) Long.valueOf(value_.getChatTimeStamp()));
        writer.name("isChecked");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.isChecked()));
        writer.name("isLike");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.isLike()));
        writer.name("isUnLike");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.isUnLike()));
        writer.name("isEdit");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.isEdit()));
        writer.name("play");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.getPlay()));
        writer.name("isComplete");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.isComplete()));
        writer.name("textStreamComplete");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.getTextStreamComplete()));
        writer.name("streamedContent");
        this.stringAdapter.toJson(writer, (JsonWriter) value_.getStreamedContent());
        writer.name("streamIndex");
        this.intAdapter.toJson(writer, (JsonWriter) Integer.valueOf(value_.getStreamIndex()));
        writer.name("streamComplete");
        this.booleanAdapter.toJson(writer, (JsonWriter) Boolean.valueOf(value_.getStreamComplete()));
        writer.endObject();
    }
}
