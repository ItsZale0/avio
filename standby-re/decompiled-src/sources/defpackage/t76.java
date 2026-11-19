package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t76 {
    public final m1a a;
    public final l26 b;
    public final rb7 c;

    public t76(m1a m1aVar, l26 l26Var) {
        this.a = m1aVar;
        this.b = l26Var;
        long[] jArr = z2a.a;
        this.c = new rb7();
    }

    public final ni4 a(int i, Object obj, Object obj2) {
        rb7 rb7Var = this.c;
        s76 s76Var = (s76) rb7Var.g(obj);
        if (s76Var != null && s76Var.c() == i && qk5.e(s76Var.b(), obj2)) {
            return s76Var.a();
        }
        s76 s76Var2 = new s76(this, i, obj, obj2);
        rb7Var.m(obj, s76Var2);
        return s76Var2.a();
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        s76 s76Var = (s76) this.c.g(obj);
        if (s76Var != null) {
            return s76Var.b();
        }
        u76 u76Var = (u76) this.b.invoke();
        int iE = u76Var.e(obj);
        if (iE != -1) {
            return u76Var.d(iE);
        }
        return null;
    }
}
