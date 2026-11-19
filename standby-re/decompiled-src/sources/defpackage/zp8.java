package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zp8 extends rdb implements ni4 {
    public final /* synthetic */ long a;
    public final /* synthetic */ xp8 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp8(long j, xp8 xp8Var, boolean z, boolean z2, boolean z3, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = j;
        this.b = xp8Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zp8(this.a, this.b, this.c, this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        zp8 zp8Var = (zp8) create((he2) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        zp8Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        long jF = (dl3.f(this.a) + 999) / 1000;
        yb7 yb7Var = this.f;
        xp8 xp8Var = this.b;
        if (xp8Var != null && this.c && this.d && this.e && jF < ((Number) yb7Var.getValue()).longValue() && jF > 0) {
            xp8Var.b();
            lf2 lf2Var = osb.a;
            StringBuilder sbR = wn7.r(((Number) yb7Var.getValue()).longValue(), "Tick played for second change: ", " -> ");
            sbR.append(jF);
            lf2Var.a(sbR.toString(), new Object[0]);
        }
        yb7Var.setValue(Long.valueOf(jF));
        return u8c.a;
    }
}
