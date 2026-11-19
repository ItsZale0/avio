package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qsa extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ nsa c;
    public final /* synthetic */ yb7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qsa(nsa nsaVar, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = nsaVar;
        this.d = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        yb7 yb7Var = this.d;
        nsa nsaVar = this.c;
        switch (b) {
            case 0:
                return new qsa(nsaVar, yb7Var, xc2Var, (byte) 0);
            default:
                return new qsa(nsaVar, yb7Var, xc2Var, (byte) 1);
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
                break;
        }
        return ((qsa) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ssa ssaVar = ssa.b;
        yb7 yb7Var = this.d;
        hl3 hl3Var = hl3.SECONDS;
        ie2 ie2Var = ie2.a;
        nsa nsaVar = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    osb.a.a(dh2.k("Still idle after sensor wake - restarting sleep timer (", nsaVar.b, "s)"), new Object[0]);
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(nsaVar.b, hl3Var);
                    this.b = true;
                    if (ve1.x(jR, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                if (((ssa) yb7Var.getValue()) != ssa.a) {
                    return u8cVar;
                }
                osb.a.a("Going back to ABOUT_TO_SLEEP after sensor wake", new Object[0]);
                yb7Var.setValue(ssaVar);
                return u8cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    osb.a.a(dh2.k("Idle detected - starting sleep timer (", nsaVar.b, "s)"), new Object[0]);
                    c47 c47Var2 = dl3.b;
                    long jR2 = wl7.R(nsaVar.b, hl3Var);
                    this.b = true;
                    if (ve1.x(jR2, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                yb7Var.setValue(ssaVar);
                return u8cVar;
        }
    }
}
