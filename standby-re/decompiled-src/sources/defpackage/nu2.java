package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nu2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nu2(yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                return new nu2(yb7Var, xc2Var, (byte) 0);
            case 1:
                return new nu2(yb7Var, xc2Var, (byte) 1);
            case 2:
                return new nu2(yb7Var, xc2Var, (byte) 2);
            case 3:
                return new nu2(yb7Var, xc2Var, (byte) 3);
            case 4:
                return new nu2(yb7Var, xc2Var, (byte) 4);
            case 5:
                return new nu2(yb7Var, xc2Var, (byte) 5);
            case 6:
                return new nu2(yb7Var, xc2Var, (byte) 6);
            case 7:
                return new nu2(yb7Var, xc2Var, (byte) 7);
            default:
                return new nu2(yb7Var, xc2Var, (byte) 8);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 2:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 3:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 4:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 5:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 6:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 7:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((nu2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                yb7Var.setValue(ssh.d());
                break;
            case 1:
                cdc.y0(obj);
                yb7Var.setValue(ssh.e());
                break;
            case 2:
                cdc.y0(obj);
                yb7Var.setValue(ssh.f());
                break;
            case 3:
                cdc.y0(obj);
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 4:
                cdc.y0(obj);
                vse vseVar = v5a.a;
                q40 q40Var = (q40) yb7Var.getValue();
                String strName = q40Var != null ? q40Var.name() : null;
                if (v5a.c != null) {
                    if (strName == null) {
                        strName = "unknown";
                    }
                    v5a.f = strName;
                    v5a.a();
                }
                break;
            case 5:
                cdc.y0(obj);
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 6:
                cdc.y0(obj);
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 7:
                cdc.y0(obj);
                int i = av8.c;
                yb7Var.setValue(Boolean.TRUE);
                break;
            default:
                cdc.y0(obj);
                yb7Var.setValue(Boolean.TRUE);
                break;
        }
        return u8cVar;
    }
}
