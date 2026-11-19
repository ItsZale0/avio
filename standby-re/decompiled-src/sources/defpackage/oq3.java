package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oq3 extends r16 implements zh4 {
    public final /* synthetic */ m4 H;
    public final /* synthetic */ rq3 a;
    public final /* synthetic */ s1c b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ fg8 e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq3(rq3 rq3Var, s1c s1cVar, long j, long j2, long j3, fg8 fg8Var, long j4, m4 m4Var) {
        super(1);
        this.a = rq3Var;
        this.b = s1cVar;
        this.c = j2;
        this.d = j3;
        this.e = fg8Var;
        this.f = j4;
        this.H = m4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        eg8 eg8Var = (eg8) obj;
        rq3 rq3Var = this.a;
        bna bnaVar = rq3Var.V;
        long jA = 0;
        s1c s1cVar = this.b;
        long j = s1cVar != null ? ((jh5) s1cVar.getValue()).a : 0L;
        bnaVar.i();
        bnaVar.i();
        long jD = jh5.d(j, 0L);
        if (bnaVar.i()) {
            bnaVar.j = jD;
        }
        ug ugVar = rq3Var.Z;
        if (ugVar != null) {
            jA = ugVar.a(this.c, this.d, d36.a);
        }
        long jD2 = jh5.d(jA, jD);
        long j2 = this.f;
        eg8Var.x(this.e, ((int) (jD2 >> 32)) + ((int) (j2 >> 32)), ((int) (jD2 & 4294967295L)) + ((int) (j2 & 4294967295L)), 0.0f, this.H);
        return u8c.a;
    }
}
