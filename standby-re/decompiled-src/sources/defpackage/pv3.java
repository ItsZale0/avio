package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pv3 {
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof pv3) || !ve1.z(1, 1) || !ve1.z(1, 1) || !ve1.z(1, 1)) {
                return false;
            }
            Boolean bool = Boolean.FALSE;
            if (!ve1.z(bool, bool) || !ve1.z(1, 1) || !ve1.z(null, null)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{1036831949, 1, 1, 1, Boolean.FALSE, 1, null});
    }

    public final String toString() {
        x0h x0hVar = new x0h("FaceDetectorOptions");
        x0hVar.m(1, "landmarkMode");
        x0hVar.m(1, "contourMode");
        x0hVar.m(1, "classificationMode");
        x0hVar.m(1, "performanceMode");
        String strValueOf = String.valueOf(false);
        qii qiiVar = new qii((byte) 20, (byte) 0);
        ((x0h) x0hVar.d).d = qiiVar;
        x0hVar.d = qiiVar;
        qiiVar.c = strValueOf;
        qiiVar.b = "trackingEnabled";
        x0hVar.h("minFaceSize", 0.1f);
        return x0hVar.toString();
    }
}
