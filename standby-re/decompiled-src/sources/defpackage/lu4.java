package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lu4 implements nu4 {
    public final float a;

    public lu4(float f) {
        this.a = f;
        if (wc3.a(f, 0.0f) > 0) {
            return;
        }
        gd5.a("Provided min size should be larger than zero.");
    }

    @Override // defpackage.nu4
    public final ArrayList a(a23 a23Var, int i, int i2) {
        return ssh.c(i, Math.max((i + i2) / (a23Var.B0(this.a) + i2), 1), i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lu4) {
            return wc3.b(this.a, ((lu4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
