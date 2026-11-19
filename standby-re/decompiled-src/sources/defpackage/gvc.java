package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gvc {
    public final oz0 a;
    public final float b;

    public gvc(Rect rect, float f) {
        this.a = new oz0(rect);
        this.b = f;
    }

    public final Rect a() {
        oz0 oz0Var = this.a;
        oz0Var.getClass();
        return new Rect(oz0Var.a, oz0Var.b, oz0Var.c, oz0Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!gvc.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        gvc gvcVar = (gvc) obj;
        return qk5.e(this.a, gvcVar.a) && this.b == gvcVar.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public gvc(oz0 oz0Var, float f) {
        this.a = oz0Var;
        this.b = f;
    }
}
