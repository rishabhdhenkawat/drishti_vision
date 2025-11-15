package com.iflytek.sparkchain.core;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.crashlytics.buildtools.ndk.NativeSymbolGenerator;
import com.google.firebase.crashlytics.buildtools.reloc.org.apache.commons.cli.HelpFormatter;
import com.google.firebase.crashlytics.buildtools.reloc.org.apache.commons.io.FilenameUtils;
import com.google.firebase.crashlytics.buildtools.reloc.org.apache.commons.io.IOUtils;
import com.iflytek.sparkchain.utils.DeviceIdUtil;
import dalvik.system.PathClassLoader;
import java.io.File;
import java.lang.reflect.Field;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class JniCallback extends DeviceIdUtil {
    private static final String license_dir = "dir_empty";
    private static final String license_extension = "extension";
    private static final String license_sp_key = "protocol_sp";
    private static final String license_version = "d";

    public class JniAuthTimer {
        public int code;
        public long expireTime;
        public long leftTime;

        public JniAuthTimer() {
        }
    }

    public class JniOutput {
        public int code;
        public byte[] data;

        public JniOutput() {
        }

        public List<AiResponse> formatData() {
            return JniCallback.collectData(this.data, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void authFormatFilt(java.lang.String r11) throws org.json.JSONException {
        /*
            java.lang.String r0 = "device"
            java.lang.String r1 = "license"
            android.content.Context r2 = com.iflytek.sparkchain.utils.DeviceIdUtil.getContext()
            if (r2 != 0) goto Lb
            return
        Lb:
            android.content.Context r2 = com.iflytek.sparkchain.utils.DeviceIdUtil.getContext()
            r3 = 0
            android.content.SharedPreferences r11 = r2.getSharedPreferences(r11, r3)
            java.lang.String r2 = "extension"
            java.lang.String r3 = ""
            java.lang.String r4 = r11.getString(r2, r3)
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L23
            return
        L23:
            java.lang.String r4 = "level"
            java.lang.String r5 = r11.getString(r4, r3)
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L55
            java.lang.String r5 = r11.getString(r4, r3)
            org.json.JSONObject r6 = new org.json.JSONObject
            r6.<init>()
            r6.put(r4, r5)     // Catch: org.json.JSONException -> L3c
            goto L40
        L3c:
            r5 = move-exception
            r5.printStackTrace()
        L40:
            java.lang.String r5 = r6.toString()
            java.lang.String r5 = encodeAuthInfo(r5)
            android.content.SharedPreferences$Editor r6 = r11.edit()
            r6.putString(r2, r5)
            r6.remove(r4)
            r6.apply()
        L55:
            java.lang.String r5 = "protocol_sp"
            java.lang.String r6 = r11.getString(r5, r3)
            boolean r6 = r6.isEmpty()
            if (r6 != 0) goto Lcd
            java.lang.String r6 = r11.getString(r5, r3)
            java.lang.String r6 = decodeAuthInfoMd5(r6)
            boolean r7 = r6.isEmpty()
            if (r7 == 0) goto L70
            return
        L70:
            org.json.JSONObject r7 = new org.json.JSONObject     // Catch: org.json.JSONException -> L9f
            r7.<init>(r6)     // Catch: org.json.JSONException -> L9f
            java.lang.String r6 = r7.getString(r1)     // Catch: org.json.JSONException -> L9f
            java.lang.String r8 = r7.getString(r0)     // Catch: org.json.JSONException -> L9d
            java.lang.String r9 = r7.getString(r4)     // Catch: org.json.JSONException -> La1
            boolean r10 = r9.isEmpty()     // Catch: org.json.JSONException -> La1
            if (r10 != 0) goto La8
            org.json.JSONObject r10 = new org.json.JSONObject     // Catch: org.json.JSONException -> La1
            r10.<init>()     // Catch: org.json.JSONException -> La1
            r10.put(r4, r9)     // Catch: org.json.JSONException -> L90
            goto L94
        L90:
            r4 = move-exception
            r4.printStackTrace()     // Catch: org.json.JSONException -> La1
        L94:
            java.lang.String r4 = r7.toString()     // Catch: org.json.JSONException -> La1
            java.lang.String r3 = encodeAuthInfo(r4)     // Catch: org.json.JSONException -> La1
            goto La8
        L9d:
            r8 = r3
            goto La1
        L9f:
            r6 = r3
            r8 = r6
        La1:
            java.lang.String r4 = "Auth"
            java.lang.String r7 = "authFormatFilt rawStr imperfect"
            android.util.Log.w(r4, r7)
        La8:
            android.content.SharedPreferences$Editor r11 = r11.edit()
            boolean r4 = r6.isEmpty()
            if (r4 != 0) goto Lb5
            r11.putString(r1, r6)
        Lb5:
            boolean r1 = r8.isEmpty()
            if (r1 != 0) goto Lbe
            r11.putString(r0, r8)
        Lbe:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Lc7
            r11.putString(r2, r3)
        Lc7:
            r11.remove(r5)
            r11.apply()
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.iflytek.sparkchain.core.JniCallback.authFormatFilt(java.lang.String):void");
    }

    private static byte charToByte(char c) {
        return (byte) "0123456789ABCDEF".indexOf(c);
    }

    public static boolean chatOnError(int i, String str, int i2, int i3, String str2) {
        ChatListener chatListener = AiHelper.getInst().getChatListener();
        if (chatListener == null) {
            return false;
        }
        chatListener.onChatError(new AIChatHandle(AiHelper.getInst().getUsrContext(i), str, i2), i3, str2);
        return true;
    }

    public static boolean chatOnOutput(int i, String str, int i2, String str2, String str3, String str4, int i3) {
        ChatListener chatListener = AiHelper.getInst().getChatListener();
        if (chatListener == null) {
            return false;
        }
        chatListener.onChatOutput(new AIChatHandle(AiHelper.getInst().getUsrContext(i), str, i2), str2, str3, str4, i3);
        return true;
    }

    public static boolean chatTokenCount(int i, String str, int i2, int i3, int i4, int i5) {
        ChatListener chatListener = AiHelper.getInst().getChatListener();
        if (chatListener == null) {
            return false;
        }
        AIChatHandle aIChatHandle = new AIChatHandle(AiHelper.getInst().getUsrContext(i), str, i2);
        aIChatHandle.setUsrContextIndex(i);
        chatListener.onChatToken(aIChatHandle, i3, i4, i5);
        return true;
    }

    public static void clearKey(String str, String str2) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!str2.equals(license_dir)) {
            doReflex(str2);
        }
        if (DeviceIdUtil.getContext() == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = DeviceIdUtil.getContext().getSharedPreferences(str.replace(IOUtils.DIR_SEPARATOR_UNIX, FilenameUtils.EXTENSION_SEPARATOR), 0).edit();
        editorEdit.clear();
        editorEdit.apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0049 A[EDGE_INSN: B:33:0x0049->B:28:0x0049 BREAK  A[LOOP:0: B:3:0x0007->B:30:0x0050], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0049 A[EDGE_INSN: B:35:0x0049->B:28:0x0049 BREAK  A[LOOP:0: B:3:0x0007->B:30:0x0050], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.util.List<com.iflytek.sparkchain.core.AiResponse> collectData(byte[] r6, boolean r7) {
        /*
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            int r1 = r6.length
            r2 = 0
        L7:
            com.iflytek.sparkchain.core.AiResponse r3 = new com.iflytek.sparkchain.core.AiResponse
            r3.<init>()
            int r4 = r2 + 4
            if (r4 <= r1) goto L11
            goto L49
        L11:
            int r5 = com.iflytek.sparkchain.utils.ByteUtil.byteArrayToInt(r6, r2)
            r3.setType(r5)
            if (r7 != 0) goto L27
            int r2 = r2 + 8
            if (r2 <= r1) goto L1f
            goto L49
        L1f:
            int r4 = com.iflytek.sparkchain.utils.ByteUtil.byteArrayToInt(r6, r4)
            r3.setStatus(r4)
            r4 = r2
        L27:
            int r2 = r4 + 4
            if (r2 <= r1) goto L2c
            goto L49
        L2c:
            int r5 = com.iflytek.sparkchain.utils.ByteUtil.byteArrayToInt(r6, r4)
            if (r5 <= 0) goto L3a
            int r4 = r2 + r5
            if (r4 <= r1) goto L37
            goto L49
        L37:
            r3.setKey(r6, r2, r5)
        L3a:
            int r2 = r4 + 4
            if (r2 <= r1) goto L3f
            goto L49
        L3f:
            int r5 = com.iflytek.sparkchain.utils.ByteUtil.byteArrayToInt(r6, r4)
            if (r5 <= 0) goto L50
            int r4 = r2 + r5
            if (r4 <= r1) goto L4a
        L49:
            return r0
        L4a:
            r3.setValue(r6, r2, r5)
            r3.setLen(r5)
        L50:
            r2 = r4
            r0.add(r3)
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.iflytek.sparkchain.core.JniCallback.collectData(byte[], boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003a A[EDGE_INSN: B:28:0x003a->B:22:0x003a BREAK  A[LOOP:0: B:3:0x0007->B:24:0x0041], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private static java.util.List<com.iflytek.sparkchain.core.AiResponse> collectDataEvent(byte[] r6) {
        /*
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            int r1 = r6.length
            r2 = 0
        L7:
            com.iflytek.sparkchain.core.AiResponse r3 = new com.iflytek.sparkchain.core.AiResponse
            r3.<init>()
            int r4 = r2 + 4
            if (r4 <= r1) goto L11
            goto L3a
        L11:
            int r5 = com.iflytek.sparkchain.utils.ByteUtil.byteArrayToInt(r6, r2)
            r3.setType(r5)
            int r2 = r2 + 8
            if (r2 <= r1) goto L1d
            goto L3a
        L1d:
            int r5 = com.iflytek.sparkchain.utils.ByteUtil.byteArrayToInt(r6, r4)
            if (r5 <= 0) goto L2b
            int r4 = r2 + r5
            if (r4 <= r1) goto L28
            goto L3a
        L28:
            r3.setKey(r6, r2, r5)
        L2b:
            int r2 = r4 + 4
            if (r2 <= r1) goto L30
            goto L3a
        L30:
            int r5 = com.iflytek.sparkchain.utils.ByteUtil.byteArrayToInt(r6, r4)
            if (r5 <= 0) goto L41
            int r4 = r2 + r5
            if (r4 <= r1) goto L3b
        L3a:
            return r0
        L3b:
            r3.setValue(r6, r2, r5)
            r3.setLen(r5)
        L41:
            r2 = r4
            r0.add(r3)
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.iflytek.sparkchain.core.JniCallback.collectDataEvent(byte[]):java.util.List");
    }

    public static String decodeAuthInfo(String str) {
        if (str.isEmpty()) {
            return "";
        }
        String strHexStringToString = hexStringToString(str);
        return !strHexStringToString.substring(0, 1).equals(license_version) ? "" : strHexStringToString.substring(1);
    }

    public static String decodeAuthInfoMd5(String str) {
        if (str.isEmpty()) {
            return "";
        }
        String strHexStringToString = hexStringToString(str);
        return (strHexStringToString.substring(0, 1).equals(license_version) && getEnMD5String(strHexStringToString.substring(33)).equals(strHexStringToString.substring(1, 33))) ? strHexStringToString.substring(33) : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0027 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private static java.lang.String delExtValueFromStr(java.lang.String r2, java.lang.String r3) {
        /*
            boolean r0 = r2.isEmpty()
            java.lang.String r1 = ""
            if (r0 == 0) goto L9
            return r1
        L9:
            java.lang.String r2 = decodeAuthInfo(r2)
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L14
            return r1
        L14:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L1f
            r0.<init>(r2)     // Catch: org.json.JSONException -> L1f
            r0.remove(r3)     // Catch: org.json.JSONException -> L1d
            goto L25
        L1d:
            r2 = move-exception
            goto L22
        L1f:
            r2 = move-exception
            r3 = 0
            r0 = r3
        L22:
            r2.printStackTrace()
        L25:
            if (r0 != 0) goto L28
            return r1
        L28:
            java.lang.String r2 = r0.toString()
            java.lang.String r2 = encodeAuthInfo(r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.iflytek.sparkchain.core.JniCallback.delExtValueFromStr(java.lang.String, java.lang.String):java.lang.String");
    }

    public static void delKey(String str, String str2, String str3) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        SharedPreferences.Editor editorEdit;
        if (!str2.equals(license_dir)) {
            doReflex(str2);
        }
        if (DeviceIdUtil.getContext() == null) {
            return;
        }
        SharedPreferences sharedPreferences = DeviceIdUtil.getContext().getSharedPreferences(str.replace(IOUtils.DIR_SEPARATOR_UNIX, FilenameUtils.EXTENSION_SEPARATOR), 0);
        if (isExtensionKey(str3)) {
            String strDelExtValueFromStr = delExtValueFromStr(sharedPreferences.getString(license_extension, ""), str3);
            if (strDelExtValueFromStr.isEmpty()) {
                return;
            }
            editorEdit = sharedPreferences.edit();
            editorEdit.putString(license_extension, strDelExtValueFromStr);
        } else {
            editorEdit = sharedPreferences.edit();
            editorEdit.remove(str3);
        }
        editorEdit.apply();
    }

    private static void doReflex(String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            Field declaredField = ContextWrapper.class.getDeclaredField("mBase");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(DeviceIdUtil.getContext().getApplicationContext());
            Field declaredField2 = obj.getClass().getDeclaredField("mPreferencesDir");
            declaredField2.setAccessible(true);
            declaredField2.set(obj, new File(str));
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static String encodeAuthInfo(String str) {
        StringBuffer stringBuffer = new StringBuffer(license_version);
        stringBuffer.append(str);
        return stringToHexString(stringBuffer.toString());
    }

    public static String encodeAuthInfoMd5(String str) {
        StringBuffer stringBuffer = new StringBuffer(license_version);
        stringBuffer.append(getEnMD5String(str)).append(str);
        return stringToHexString(stringBuffer.toString());
    }

    private static String findNativeLibraryPath(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            return null;
        }
        return ((PathClassLoader) context.getClassLoader()).findLibrary(str);
    }

    public static String getEnMD5String(String str) throws NoSuchAlgorithmException {
        try {
            byte[] bytes = str.getBytes();
            MessageDigest messageDigest = MessageDigest.getInstance("md5");
            messageDigest.reset();
            messageDigest.update(bytes);
            byte[] bArrDigest = messageDigest.digest();
            StringBuffer stringBuffer = new StringBuffer();
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & 255);
                if (hexString.length() == 1) {
                    hexString = "0" + hexString;
                }
                stringBuffer.append(hexString);
            }
            return stringBuffer.toString();
        } catch (NoSuchAlgorithmException e) {
            e.printStackTrace();
            return null;
        }
    }

    private static String getExtValueFromStr(String str, String str2) {
        String strDecodeAuthInfo = decodeAuthInfo(str);
        if (strDecodeAuthInfo.isEmpty()) {
            return "";
        }
        try {
            return new JSONObject(strDecodeAuthInfo).getString(str2);
        } catch (JSONException unused) {
            return "";
        }
    }

    public static String getKey(String str, String str2, String str3) throws IllegalAccessException, JSONException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!str2.equals(license_dir)) {
            doReflex(str2);
        }
        if (DeviceIdUtil.getContext() == null) {
            return "";
        }
        String strReplace = str.replace(IOUtils.DIR_SEPARATOR_UNIX, FilenameUtils.EXTENSION_SEPARATOR);
        authFormatFilt(strReplace);
        SharedPreferences sharedPreferences = DeviceIdUtil.getContext().getSharedPreferences(strReplace, 0);
        return isExtensionKey(str3) ? getExtValueFromStr(sharedPreferences.getString(license_extension, ""), str3) : sharedPreferences.getString(str3, "");
    }

    public static String gp(String str) {
        if (str.startsWith(NativeSymbolGenerator.LIB_PREFIX)) {
            str = str.substring(3);
        }
        if (str.endsWith(".so")) {
            str = str.substring(0, str.length() - 3);
        }
        return findNativeLibraryPath(Auth.c().a().getApplicationContext(), str);
    }

    private static byte[] hexStrToBytes(String str) {
        if (TextUtils.isEmpty(str) || str.length() == 0) {
            return null;
        }
        if (str.length() % 2 == 1) {
            str = "0" + str;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        char[] charArray = str.toCharArray();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            bArr[i] = (byte) ((charToByte(charArray[i]) << 4) | charToByte(charArray[i2]));
            i = i2;
        }
        return bArr;
    }

    public static byte[] hexStringToByteArray(String str) {
        int length = str.length();
        byte[] bArr = new byte[length / 2];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) ((Character.digit(str.charAt(i), 16) << 4) + Character.digit(str.charAt(i + 1), 16));
        }
        return bArr;
    }

    public static String hexStringToString(String str) {
        if (str == null || str.equals("")) {
            return null;
        }
        String strReplace = str.replace(HelpFormatter.DEFAULT_LONG_OPT_SEPARATOR, "");
        int length = strReplace.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            try {
                bArr[i] = (byte) (Integer.parseInt(strReplace.substring(i2, i2 + 2), 16) & 255);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        try {
            return new String(bArr, "gbk");
        } catch (Exception e2) {
            e2.printStackTrace();
            return strReplace;
        }
    }

    public static boolean isExtensionKey(String str) {
        return (str.isEmpty() || str.equals("device") || str.equals("license")) ? false : true;
    }

    public static void onError(String str, int i, int i2, int i3, String str2) {
        AiResponseListener listener = AiHelper.getInst().getListener();
        if (listener != null) {
            listener.onError(str, i, i3, str2, AiHelper.getInst().getUsrContext(i2));
        }
    }

    public static boolean onEvent(String str, int i, int i2, int i3, byte[] bArr) {
        AiResponseListener listener = AiHelper.getInst().getListener();
        if (listener == null) {
            return false;
        }
        listener.onEvent(str, i, i3, collectData(bArr, true), AiHelper.getInst().getUsrContext(i2));
        return true;
    }

    public static boolean onResult(String str, int i, int i2, byte[] bArr) {
        AiResponseListener listener = AiHelper.getInst().getListener();
        if (listener == null) {
            Log.w("AEELog", "onResult：listener == null");
            return false;
        }
        List<AiResponse> listCollectData = collectData(bArr, false);
        if (listCollectData.isEmpty()) {
            Log.e("AEELog", "outputs null in jni!");
            return true;
        }
        listener.onResult(str, i, listCollectData, AiHelper.getInst().getUsrContext(i2));
        return true;
    }

    public static void sdkStateChange(int i, int i2) {
        Auth.c().a(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private static java.lang.String setExtValueToStr(java.lang.String r1, java.lang.String r2, java.lang.String r3) throws org.json.JSONException {
        /*
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L1a
            java.lang.String r1 = decodeAuthInfo(r1)
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L1a
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L16
            r0.<init>(r1)     // Catch: org.json.JSONException -> L16
            goto L1b
        L16:
            r1 = move-exception
            r1.printStackTrace()
        L1a:
            r0 = 0
        L1b:
            if (r0 != 0) goto L22
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
        L22:
            r0.put(r2, r3)     // Catch: org.json.JSONException -> L26
            goto L2a
        L26:
            r1 = move-exception
            r1.printStackTrace()
        L2a:
            java.lang.String r1 = r0.toString()
            java.lang.String r1 = encodeAuthInfo(r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.iflytek.sparkchain.core.JniCallback.setExtValueToStr(java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }

    public static void setKey(String str, String str2, String str3, String str4) throws IllegalAccessException, JSONException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        SharedPreferences.Editor editorEdit;
        if (!str2.equals(license_dir)) {
            doReflex(str2);
        }
        if (DeviceIdUtil.getContext() == null) {
            return;
        }
        SharedPreferences sharedPreferences = DeviceIdUtil.getContext().getSharedPreferences(str, 0);
        if (isExtensionKey(str3)) {
            String extValueToStr = setExtValueToStr(sharedPreferences.getString(license_extension, ""), str3, str4);
            editorEdit = sharedPreferences.edit();
            editorEdit.putString(license_extension, extValueToStr);
        } else {
            editorEdit = sharedPreferences.edit();
            editorEdit.putString(str3, str4);
        }
        editorEdit.apply();
    }

    public static String stringToHexString(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i = 0; i < str.length(); i++) {
            stringBuffer.append(Integer.toHexString(str.charAt(i)));
        }
        return stringBuffer.toString();
    }
}
