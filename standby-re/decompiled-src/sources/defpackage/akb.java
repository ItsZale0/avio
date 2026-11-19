package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class akb implements iy {
    public final uy H;
    public long I;
    public uy J;
    public final ufc a;
    public final k4c b;
    public final Object c;
    public final Object d;
    public final uy e;
    public final uy f;

    public akb(oy oyVar, k4c k4cVar, Object obj, Object obj2, uy uyVar) {
        this.a = oyVar.a(k4cVar);
        this.b = k4cVar;
        this.c = obj2;
        this.d = obj;
        this.e = (uy) k4cVar.a.invoke(obj);
        zh4 zh4Var = k4cVar.a;
        this.f = (uy) zh4Var.invoke(obj2);
        this.H = uyVar != null ? cdc.Q(uyVar) : ((uy) zh4Var.invoke(obj)).c();
        this.I = -1L;
    }

    @Override // defpackage.iy
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.iy
    public final long b() {
        long j = this.I;
        if (j >= 0) {
            return j;
        }
        long jB = this.a.b(this.e, this.f, this.H);
        this.I = jB;
        return jB;
    }

    @Override // defpackage.iy
    public final k4c f() {
        return this.b;
    }

    @Override // defpackage.iy
    public final uy g(long j) {
        if (!h(j)) {
            return this.a.e(j, this.e, this.f, this.H);
        }
        uy uyVar = this.J;
        if (uyVar != null) {
            return uyVar;
        }
        uy uyVarN = this.a.n(this.e, this.f, this.H);
        this.J = uyVarN;
        return uyVarN;
    }

    @Override // defpackage.iy
    public final Object i(long j) {
        if (h(j)) {
            return this.c;
        }
        uy uyVarM = this.a.m(j, this.e, this.f, this.H);
        int iB = uyVarM.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(uyVarM.a(i))) {
                xr8.b("AnimationVector cannot contain a NaN. " + uyVarM + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(uyVarM);
    }

    @Override // defpackage.iy
    public final Object j() {
        return this.c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.H + ", duration: " + (b() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
