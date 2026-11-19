package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n16 extends o16 {
    @Override // defpackage.m16
    public final boolean f() {
        return true;
    }

    @Override // defpackage.o16
    public final o16 k(Object obj, Object obj2, m16 m16Var, m16 m16Var2) {
        if (obj == null) {
            obj = this.a;
        }
        if (obj2 == null) {
            obj2 = this.b;
        }
        if (m16Var == null) {
            m16Var = this.c;
        }
        if (m16Var2 == null) {
            m16Var2 = this.d;
        }
        return new n16(obj, obj2, m16Var, m16Var2);
    }

    @Override // defpackage.o16
    public final int m() {
        return 1;
    }

    @Override // defpackage.m16
    public final int size() {
        return this.d.size() + this.c.size() + 1;
    }
}
