package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d16 implements wy, h16 {
    public int a;

    public List A() {
        return ko3.a;
    }

    public zx6 J() {
        return es3.a(zr3.CAPTURED_TYPE_SCOPE, true, new String[0]);
    }

    public o4c K() {
        o4c.b.getClass();
        return o4c.c;
    }

    public abstract t4c O();

    public abstract boolean S();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d16)) {
            return false;
        }
        d16 d16Var = (d16) obj;
        return S() == d16Var.S() && ydh.d(l0(), d16Var.l0());
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        return e00.a(K());
    }

    public final int hashCode() {
        int iHashCode;
        int i = this.a;
        if (i != 0) {
            return i;
        }
        if (lv2.R(this)) {
            iHashCode = super.hashCode();
        } else {
            iHashCode = (S() ? 1 : 0) + ((A().hashCode() + (O().hashCode() * 31)) * 31);
        }
        this.a = iHashCode;
        return iHashCode;
    }

    public abstract aac l0();

    public d16 e0(j16 j16Var) {
        return this;
    }
}
