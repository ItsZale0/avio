package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k46 extends x36 {
    public final /* synthetic */ n46 b;
    public final /* synthetic */ ni4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k46(n46 n46Var, ni4 ni4Var, String str) {
        super(str);
        this.b = n46Var;
        this.c = ni4Var;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        n46 n46Var = this.b;
        i46 i46Var = n46Var.I;
        i46Var.a = kw6Var.getLayoutDirection();
        i46Var.b = kw6Var.a();
        i46Var.c = kw6Var.k0();
        boolean zM0 = kw6Var.m0();
        ni4 ni4Var = this.c;
        if (zM0 || n46Var.a.J == null) {
            n46Var.d = 0;
            jw6 jw6Var = (jw6) ni4Var.invoke(i46Var, new ua2(j));
            return new j46(jw6Var, n46Var, n46Var.d, jw6Var, (byte) 1);
        }
        n46Var.e = 0;
        jw6 jw6Var2 = (jw6) ni4Var.invoke(n46Var.J, new ua2(j));
        return new j46(jw6Var2, n46Var, n46Var.e, jw6Var2, (byte) 0);
    }
}
