package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ad0 implements jw6 {
    public final int a;
    public final int b;
    public final Map c;
    public final zh4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ bd0 f;

    public ad0(int i, int i2, Map map, zh4 zh4Var, zh4 zh4Var2, bd0 bd0Var) {
        this.e = zh4Var2;
        this.f = bd0Var;
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = zh4Var;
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
        this.e.invoke(this.f.a.Q);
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
