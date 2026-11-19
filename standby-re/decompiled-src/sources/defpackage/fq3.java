package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fq3 implements zt4 {
    public final /* synthetic */ t1c a;
    public final /* synthetic */ bna b;
    public final /* synthetic */ t1c c;
    public final /* synthetic */ f2c d;
    public final /* synthetic */ sq3 e;
    public final /* synthetic */ hu3 f;
    public final /* synthetic */ t1c g;

    public /* synthetic */ fq3(t1c t1cVar, bna bnaVar, t1c t1cVar2, f2c f2cVar, sq3 sq3Var, hu3 hu3Var, t1c t1cVar3) {
        this.a = t1cVar;
        this.b = bnaVar;
        this.c = t1cVar2;
        this.d = f2cVar;
        this.e = sq3Var;
        this.f = hu3Var;
        this.g = t1cVar3;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    public final m4 a() {
        s1c s1cVarA;
        s1c s1cVarA2;
        i1c i1cVar;
        bna bnaVar;
        t1c t1cVar = this.a;
        bna bnaVar2 = this.b;
        sq3 sq3Var = this.e;
        hu3 hu3Var = this.f;
        s1c s1cVarA3 = null;
        if (t1cVar != null) {
            s1cVarA = t1cVar.a(new hq3(sq3Var, hu3Var, (byte) 0), bnaVar2.h() ? Float.valueOf(bnaVar2.g) : null, null, new iq3(sq3Var, hu3Var, bnaVar2, (byte) 0));
        } else {
            s1cVarA = null;
        }
        t1c t1cVar2 = this.c;
        if (t1cVar2 != null) {
            s1cVarA2 = t1cVar2.a(new hq3(sq3Var, hu3Var, (byte) 1), bnaVar2.h() ? Float.valueOf(bnaVar2.h) : null, bnaVar2.b(), new iq3(sq3Var, hu3Var, bnaVar2, (byte) 1));
        } else {
            s1cVarA2 = null;
        }
        if (this.d.c() == dq3.a) {
            u2a u2aVar = sq3Var.a.d;
            if (u2aVar != null) {
                i1cVar = new i1c(u2aVar.b);
            } else {
                u2a u2aVar2 = hu3Var.a.d;
                if (u2aVar2 != null) {
                    i1cVar = new i1c(u2aVar2.b);
                } else {
                    i1cVar = null;
                }
            }
        } else {
            u2a u2aVar3 = hu3Var.a.d;
            if (u2aVar3 != null) {
                i1cVar = new i1c(u2aVar3.b);
            } else {
                u2a u2aVar4 = sq3Var.a.d;
                if (u2aVar4 != null) {
                    i1cVar = new i1c(u2aVar4.b);
                } else {
                    i1cVar = null;
                }
            }
        }
        t1c t1cVar3 = this.g;
        if (t1cVar3 != null) {
            bnaVar = bnaVar2;
            s1cVarA3 = t1cVar3.a(tw.U, bnaVar2.h() ? new i1c(bnaVar2.i) : null, null, new m4(i1cVar, sq3Var, hu3Var, bnaVar, (byte) 4));
        } else {
            bnaVar = bnaVar2;
        }
        return new m4(bnaVar, s1cVarA, s1cVarA2, s1cVarA3, (byte) 3);
    }
}
