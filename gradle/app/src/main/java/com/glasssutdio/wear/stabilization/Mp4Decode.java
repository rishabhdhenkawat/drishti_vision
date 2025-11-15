package com.glasssutdio.wear.stabilization;

import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import com.glasssutdio.wear.GlassApplication;
import com.glasssutdio.wear.all.pref.UserConfig;
import com.glasssutdio.wear.all.utils.GFileUtilKt;
import com.glasssutdio.wear.stabilization.AwEisCommonJni;
import com.glasssutdio.wear.stabilization.AwEisGyroJni;
import com.glasssutdio.wear.stabilization.AwEisImgJni;
import com.google.firebase.crashlytics.buildtools.ndk.internal.elf.EMachine;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* compiled from: Mp4Decode.kt */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001,B\u0005¢\u0006\u0002\u0010\u0002J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0006\u0010\u001f\u001a\u00020 J \u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020&H\u0007J\u0010\u0010'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006H\u0002J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\fX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.¢\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u0011\u0010\nR\u001a\u0010\u0012\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\b\"\u0004\b\u0014\u0010\nR\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.¢\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\b\"\u0004\b\u0019\u0010\nR\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lcom/glasssutdio/wear/stabilization/Mp4Decode;", "", "()V", "eisContext", "", "height", "", "getHeight", "()I", "setHeight", "(I)V", "mediaCodec", "Landroid/media/MediaCodec;", "mediaExtractor", "Landroid/media/MediaExtractor;", "outHeight", "getOutHeight", "setOutHeight", "outWidth", "getOutWidth", "setOutWidth", "outputArray", "", "width", "getWidth", "setWidth", "yuvToMp4Encoder", "Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;", "convertImageToYuv420ByteArray", "image", "Landroid/media/Image;", "eisInit", "", "eisYuv2Mp4", "inputFile", "Ljava/io/File;", "outputMp4", "callback", "Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;", "findAudioTrack", "extractor", "mapColorFormat", "colorFormat", "selectVideoTrack", "Mp4DecodeCallback", "app_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes.dex */
public final class Mp4Decode {
    private long eisContext;
    private MediaCodec mediaCodec;
    private MediaExtractor mediaExtractor;
    private byte[] outputArray;
    private YuvToMp4Encoder yuvToMp4Encoder;
    private int width = 1920;
    private int height = 1080;
    private int outWidth = 1536;
    private int outHeight = 864;

    /* compiled from: Mp4Decode.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\bf\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H&J(\u0010\b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u0005H&¨\u0006\r"}, d2 = {"Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;", "", "eisEnd", "", "fileName", "", "sourceFilePath", "eisFilePath", "eisError", "sourcePath", "errorInfo", "eisStart", "filePath", "app_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public interface Mp4DecodeCallback {
        void eisEnd(String fileName, String sourceFilePath, String eisFilePath);

        void eisError(String fileName, String sourcePath, String eisFilePath, String errorInfo);

        void eisStart(String fileName, String filePath);
    }

    private final int mapColorFormat(int colorFormat) {
        if (colorFormat != 19) {
            return colorFormat != 21 ? -1 : 2;
        }
        return 0;
    }

    public final int getWidth() {
        return this.width;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public final int getHeight() {
        return this.height;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final int getOutWidth() {
        return this.outWidth;
    }

    public final void setOutWidth(int i) {
        this.outWidth = i;
    }

    public final int getOutHeight() {
        return this.outHeight;
    }

    public final void setOutHeight(int i) {
        this.outHeight = i;
    }

    public final void eisInit() throws IOException {
        AssetsUtils assetsUtils = new AssetsUtils(GlassApplication.INSTANCE.getCONTEXT());
        AwEisCommonJni.Companion companion = AwEisCommonJni.INSTANCE;
        String absolutePath = GFileUtilKt.getDCIMFile().getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
        companion.nativeInit(absolutePath);
        if (UserConfig.INSTANCE.getInstance().getCamera8Mp()) {
            this.width = 1600;
            this.height = 1200;
            this.outWidth = 1280;
            this.outHeight = 960;
        }
        if (UserConfig.INSTANCE.getInstance().getUseGyro()) {
            File fileUseAssets = assetsUtils.useAssets("gyro/gyro.cfg");
            File fileUseAssets2 = assetsUtils.useAssets("gyro/EISGyroData_run2.txt");
            File fileUseAssets3 = assetsUtils.useAssets("gyro/EISVideoPts_run2.txt");
            AwEisGyroJni.Companion companion2 = AwEisGyroJni.INSTANCE;
            int i = this.width;
            int i2 = this.height;
            int i3 = this.outWidth;
            int i4 = this.outHeight;
            String absolutePath2 = fileUseAssets.getAbsolutePath();
            Intrinsics.checkNotNullExpressionValue(absolutePath2, "getAbsolutePath(...)");
            String absolutePath3 = fileUseAssets2.getAbsolutePath();
            Intrinsics.checkNotNullExpressionValue(absolutePath3, "getAbsolutePath(...)");
            String absolutePath4 = fileUseAssets3.getAbsolutePath();
            Intrinsics.checkNotNullExpressionValue(absolutePath4, "getAbsolutePath(...)");
            this.eisContext = companion2.nativeInit(i, i2, i3, i4, absolutePath2, absolutePath3, absolutePath4);
            return;
        }
        File fileUseAssets4 = assetsUtils.useAssets("image/eis_img_license_20250611.lic");
        AwEisImgJni.Companion companion3 = AwEisImgJni.INSTANCE;
        int i5 = this.width;
        int i6 = this.height;
        String absolutePath5 = fileUseAssets4.getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath5, "getAbsolutePath(...)");
        this.eisContext = companion3.nativeInit(EMachine.EM_M32C, 0.1d, i5, i6, absolutePath5);
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x03a8 A[Catch: Exception -> 0x04e9, TryCatch #1 {Exception -> 0x04e9, blocks: (B:77:0x0294, B:83:0x02a1, B:88:0x02ad, B:92:0x02b5, B:94:0x02bb, B:96:0x02c5, B:100:0x02e6, B:152:0x0419, B:154:0x041d, B:156:0x0426, B:157:0x042f, B:159:0x0433, B:160:0x0437, B:162:0x043e, B:164:0x0442, B:165:0x0446, B:167:0x0450, B:168:0x0454, B:170:0x0463, B:171:0x0467, B:173:0x0471, B:174:0x0475, B:175:0x0479, B:177:0x047d, B:178:0x0481, B:180:0x0488, B:181:0x048c, B:183:0x0493, B:184:0x0497, B:186:0x04a6, B:189:0x04b7, B:187:0x04ae, B:126:0x037f, B:130:0x0387, B:135:0x0392, B:139:0x03a4, B:141:0x03a8, B:142:0x03ac, B:144:0x03ce, B:113:0x0336, B:118:0x034a, B:122:0x0352, B:143:0x03b1, B:145:0x03d1, B:146:0x03db, B:148:0x03e6, B:149:0x03ea), top: B:212:0x0294 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void eisYuv2Mp4(java.io.File r29, java.io.File r30, com.glasssutdio.wear.stabilization.Mp4Decode.Mp4DecodeCallback r31) throws android.media.MediaCodec.CryptoException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 1324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.glasssutdio.wear.stabilization.Mp4Decode.eisYuv2Mp4(java.io.File, java.io.File, com.glasssutdio.wear.stabilization.Mp4Decode$Mp4DecodeCallback):void");
    }

    private final int findAudioTrack(MediaExtractor extractor) {
        int trackCount = extractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            MediaFormat trackFormat = extractor.getTrackFormat(i);
            Intrinsics.checkNotNullExpressionValue(trackFormat, "getTrackFormat(...)");
            String string = trackFormat.getString("mime");
            if (string != null && StringsKt.startsWith$default(string, "audio/", false, 2, (Object) null)) {
                return i;
            }
        }
        return -1;
    }

    private final int selectVideoTrack(MediaExtractor extractor) {
        int trackCount = extractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            MediaFormat trackFormat = extractor.getTrackFormat(i);
            Intrinsics.checkNotNullExpressionValue(trackFormat, "getTrackFormat(...)");
            String string = trackFormat.getString("mime");
            if (string != null && StringsKt.startsWith$default(string, "video/", false, 2, (Object) null)) {
                extractor.selectTrack(i);
                return i;
            }
        }
        return -1;
    }

    private final byte[] convertImageToYuv420ByteArray(Image image) {
        Image.Plane[] planes = image.getPlanes();
        ByteBuffer buffer = planes[0].getBuffer();
        ByteBuffer buffer2 = planes[1].getBuffer();
        ByteBuffer buffer3 = planes[2].getBuffer();
        int i = this.width * this.height;
        byte[] bArr = new byte[(i / 2) + i];
        int pixelStride = planes[1].getPixelStride();
        if (pixelStride == 1) {
            int i2 = this.width;
            int i3 = this.height;
            int i4 = ((i2 / 2) * i3) / 2;
            buffer.get(bArr, 0, i);
            buffer2.get(bArr, i, i4);
            buffer3.get(bArr, i + i4, ((i2 / 2) * i3) / 2);
        } else if (pixelStride == 2) {
            int i5 = (((this.width / 2) * this.height) / 2) * 2;
            buffer.get(bArr, 0, i);
            buffer2.get(bArr, i, i5);
        }
        return bArr;
    }
}
