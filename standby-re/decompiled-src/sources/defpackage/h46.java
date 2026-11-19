package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h46 implements jw6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ i46 e;
    public final /* synthetic */ n46 f;
    public final /* synthetic */ zh4 g;

    public h46(int i, int i2, Map map, zh4 zh4Var, i46 i46Var, n46 n46Var, zh4 zh4Var2) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = zh4Var;
        this.e = i46Var;
        this.f = n46Var;
        this.g = zh4Var2;
    }

    @Override // defpackage.jw6
    public final int a() {
        return this.b;
    }

    @Override // defpackage.jw6
    public final Map b() {
        return this.c;
    }

    @Override // defpackage.jw6
    public final void c() {
        md5 md5Var;
        a46 a46Var = this.f.a;
        boolean zM0 = this.e.m0();
        zh4 zh4Var = this.g;
        if (!zM0 || (md5Var = a46Var.h0.c.G0) == null) {
            zh4Var.invoke(a46Var.h0.c.Q);
        } else {
            zh4Var.invoke(md5Var.Q);
        }
    }

    @Override // defpackage.jw6
    public final zh4 f() {
        return this.d;
    }

    @Override // defpackage.jw6
    public final int getWidth() {
        return this.a;
    }
}
