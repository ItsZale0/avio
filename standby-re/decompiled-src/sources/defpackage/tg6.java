package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tg6 implements mea {
    public final mea a;

    public tg6(mea meaVar) {
        this.a = meaVar;
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        Integer numQ0 = bab.q0(str);
        if (numQ0 == null) {
            return -3;
        }
        if (numQ0.intValue() < 0) {
            numQ0 = null;
        }
        if (numQ0 != null) {
            return numQ0.intValue();
        }
        return -3;
    }

    @Override // defpackage.mea
    public final int e() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg6)) {
            return false;
        }
        tg6 tg6Var = (tg6) obj;
        return qk5.e(this.a, tg6Var.a) && qk5.e(a(), tg6Var.a());
    }

    @Override // defpackage.mea
    public final String f(int i) {
        s1h.d(i, a());
        return String.valueOf(i);
    }

    @Override // defpackage.mea
    public final List g(int i) {
        s1h.d(i, a());
        return ko3.a;
    }

    @Override // defpackage.mea
    public final mea h(int i) {
        s1h.d(i, a());
        return this.a;
    }

    public final int hashCode() {
        return a().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        s1h.d(i, a());
        return false;
    }

    @Override // defpackage.mea
    public final jwe k() {
        return gab.o;
    }

    public final String toString() {
        return a() + '(' + this.a + ')';
    }
}
