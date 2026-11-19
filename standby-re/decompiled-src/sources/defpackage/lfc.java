package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lfc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mfc b;

    public /* synthetic */ lfc(mfc mfcVar, byte b) {
        this.a = b;
        this.b = mfcVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        mfc mfcVar = this.b;
        switch (b) {
            case 0:
                mfcVar.d = true;
                mfcVar.f.invoke();
                return u8cVar;
            default:
                gf3 gf3Var = (gf3) obj;
                wu4 wu4Var = mfcVar.b;
                float f = mfcVar.k;
                float f2 = mfcVar.l;
                lxh lxhVarU0 = gf3Var.u0();
                long jF = lxhVarU0.F();
                lxhVarU0.t().h();
                try {
                    ((lr4) lxhVarU0.b).F(f, f2, 0L);
                    wu4Var.a(gf3Var);
                    return u8cVar;
                } finally {
                    k36.D(lxhVarU0, jF);
                }
        }
    }
}
