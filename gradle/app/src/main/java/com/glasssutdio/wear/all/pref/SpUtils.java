package com.glasssutdio.wear.all.pref;

import android.os.Parcelable;
import com.tencent.mmkv.MMKV;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public class SpUtils {
    private static SpUtils mInstance;
    private static MMKV mv;

    private SpUtils() {
        mv = MMKV.defaultMMKV();
    }

    public static SpUtils getInstance() {
        if (mInstance == null) {
            synchronized (SpUtils.class) {
                if (mInstance == null) {
                    mInstance = new SpUtils();
                }
            }
        }
        return mInstance;
    }

    public static void encode(String key, Object object) {
        if (object instanceof String) {
            mv.encode(key, (String) object);
            return;
        }
        if (object instanceof Integer) {
            mv.encode(key, ((Integer) object).intValue());
            return;
        }
        if (object instanceof Boolean) {
            mv.encode(key, ((Boolean) object).booleanValue());
            return;
        }
        if (object instanceof Float) {
            mv.encode(key, ((Float) object).floatValue());
            return;
        }
        if (object instanceof Long) {
            mv.encode(key, ((Long) object).longValue());
            return;
        }
        if (object instanceof Double) {
            mv.encode(key, ((Double) object).doubleValue());
        } else if (object instanceof byte[]) {
            mv.encode(key, (byte[]) object);
        } else {
            mv.encode(key, object.toString());
        }
    }

    public static <Set> void encodeSet(String key, HashSet<String> sets) {
        mv.encode(key, sets);
    }

    public static void encodeParcelable(String key, Parcelable obj) {
        mv.encode(key, obj);
    }

    public static Integer decodeInt(String key) {
        return Integer.valueOf(mv.decodeInt(key, 0));
    }

    public static Double decodeDouble(String key) {
        return Double.valueOf(mv.decodeDouble(key, 0.0d));
    }

    public static Long decodeLong(String key) {
        return Long.valueOf(mv.decodeLong(key, 0L));
    }

    public static Boolean decodeBoolean(String key) {
        return Boolean.valueOf(mv.decodeBool(key, false));
    }

    public static Float decodeFloat(String key) {
        return Float.valueOf(mv.decodeFloat(key, 0.0f));
    }

    public static byte[] decodeBytes(String key) {
        return mv.decodeBytes(key);
    }

    public static String decodeString(String key) {
        return mv.decodeString(key, "");
    }

    public static Set<String> decodeStringSet(String key) {
        return mv.decodeStringSet(key, Collections.emptySet());
    }

    public static Parcelable decodeParcelable(String key) {
        return mv.decodeParcelable(key, null);
    }

    public static void removeKey(String key) {
        mv.removeValueForKey(key);
    }

    public static void clearAll() {
        mv.clearAll();
    }
}
