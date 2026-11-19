package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hd2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lc6 b;

    public /* synthetic */ hd2(lc6 lc6Var, byte b) {
        this.a = b;
        this.b = lc6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        lc6 lc6Var = this.b;
        switch (b) {
            case 0:
                c36 c36Var = (c36) obj;
                gpb gpbVarD = lc6Var.d();
                if (gpbVarD != null) {
                    gpbVarD.c = c36Var;
                }
                return u8cVar;
            case 1:
                w58 w58Var = lc6Var.t;
                oob oobVar = (oob) obj;
                String str = oobVar.a.b;
                cz czVar = lc6Var.j;
                if (!qk5.e(str, czVar != null ? czVar.b : null)) {
                    lc6Var.k.setValue(zv4.a);
                    if (((Boolean) w58Var.getValue()).booleanValue()) {
                        w58Var.setValue(Boolean.FALSE);
                    } else {
                        lc6Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = ppb.b;
                lc6Var.f(j);
                lc6Var.e(j);
                lc6Var.u.invoke(oobVar);
                fg9 fg9Var = lc6Var.b;
                gg9 gg9Var = fg9Var.a;
                if (gg9Var != null) {
                    gg9Var.c(fg9Var, null);
                }
                return u8cVar;
            case 2:
                lc6Var.r.c(((q85) obj).a);
                return u8cVar;
            case 3:
                return Boolean.valueOf(lc6Var.r.c(((q85) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                lc6Var.q.setValue(bool);
                return u8cVar;
        }
    }
}
