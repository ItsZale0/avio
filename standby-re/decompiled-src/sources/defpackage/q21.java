package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q21 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q21)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return qk5.e(str, str);
    }

    public final int hashCode() {
        return Build.MANUFACTURER.hashCode() + 38347;
    }

    public final String toString() {
        return k36.p("BuildEnvironment(isDebug=false, manufacturer=", Build.MANUFACTURER, ")");
    }
}
