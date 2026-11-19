package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qt2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iu2 b;

    public /* synthetic */ qt2(iu2 iu2Var, byte b) {
        this.a = b;
        this.b = iu2Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        iu2 iu2Var = this.b;
        switch (b) {
            case 0:
                j81 j81Var = iu2Var.c;
                r93 r93Var = (r93) obj;
                int i = r93Var.a;
                Long lB = iu2Var.b();
                if (lB != null) {
                    m81 m81VarF = j81Var.f(j81Var.f(lB.longValue()).e);
                    if (iu2Var.a.f(m81VarF.a)) {
                        iu2Var.e.setValue(m81VarF);
                    }
                }
                iu2Var.g.setValue(r93Var);
                break;
            case 1:
                Long l = (Long) obj;
                w58 w58Var = iu2Var.f;
                if (l == null) {
                    w58Var.setValue(null);
                } else {
                    w71 w71VarB = iu2Var.c.b(l.longValue());
                    w58Var.setValue(iu2Var.a.f(w71VarB.a) ? w71VarB : null);
                }
                break;
            default:
                m81 m81VarF2 = iu2Var.c.f(((Long) obj).longValue());
                if (iu2Var.a.f(m81VarF2.a)) {
                    iu2Var.e.setValue(m81VarF2);
                }
                break;
        }
        return u8cVar;
    }
}
