package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mu4 implements nu4 {
    public final int a;

    public mu4(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        gd5.a("Provided count should be larger than zero");
    }

    @Override // defpackage.nu4
    public final ArrayList a(a23 a23Var, int i, int i2) {
        return ssh.c(i, this.a, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mu4) {
            return this.a == ((mu4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
