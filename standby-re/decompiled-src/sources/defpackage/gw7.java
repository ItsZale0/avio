package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gw7 implements yw5 {
    public final d61 b = new d61(0);

    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            d61 d61Var = this.b;
            if (i >= d61Var.c) {
                return;
            }
            ((xv7) d61Var.f(i)).c(d61Var.k(i), messageDigest);
            i++;
        }
    }

    public final Object c(xv7 xv7Var) {
        d61 d61Var = this.b;
        return d61Var.containsKey(xv7Var) ? d61Var.get(xv7Var) : xv7Var.a();
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        if (obj instanceof gw7) {
            return this.b.equals(((gw7) obj).b);
        }
        return false;
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.b + '}';
    }
}
