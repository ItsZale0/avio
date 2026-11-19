package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class om6 implements jw6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ pm6 f;

    public om6(int i, int i2, Map map, zh4 zh4Var, zh4 zh4Var2, pm6 pm6Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.f = pm6Var;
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
        this.e.invoke(this.f.Q);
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
