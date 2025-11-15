package androidx.core.animation;

import android.graphics.Path;
import java.util.List;

/* loaded from: classes.dex */
class PathUtils {
    private static final float EPSILON = 1.0E-4f;
    private static final int MAX_NUM_POINTS = 100;
    private static final int NUM_COMPONENTS = 3;

    private PathUtils() {
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x018d A[LOOP:1: B:10:0x005f->B:38:0x018d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019a A[EDGE_INSN: B:48:0x019a->B:40:0x019a BREAK  A[LOOP:1: B:10:0x005f->B:38:0x018d], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    static float[] createKeyFrameData(android.graphics.Path r26, float r27) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.core.animation.PathUtils.createKeyFrameData(android.graphics.Path, float):float[]");
    }

    private static boolean twoPointsOnTheSameLinePath(float[] fArr, float[] fArr2, float f, float f2, float f3, float f4) {
        return Math.abs(fArr[0] - fArr2[0]) <= 1.0E-4f && Math.abs(fArr[1] - fArr2[1]) <= 1.0E-4f && Math.abs(((f - f3) * fArr[1]) - ((f2 - f4) * fArr[0])) < 1.0E-4f;
    }

    private static void addDataEntry(List<Float> list, float f, float f2, float f3) {
        list.add(Float.valueOf(f));
        list.add(Float.valueOf(f2));
        list.add(Float.valueOf(f3));
    }

    static class Api26Impl {
        private Api26Impl() {
        }

        static float[] approximate(Path path, float f) {
            return path.approximate(f);
        }
    }
}
