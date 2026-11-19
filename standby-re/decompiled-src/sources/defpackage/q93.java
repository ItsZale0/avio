package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q93 {
    public final DisplayCutout a;

    public q93(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final yd5 a() {
        return Build.VERSION.SDK_INT >= 30 ? yd5.d(m21.e(this.a)) : yd5.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q93.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((q93) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
