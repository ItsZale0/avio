package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class itc implements etc {
    public final wq2 a;
    public final ps8 b;
    public final ps8 c;
    public final ps8 d;
    public final ps8 e;
    public final d64 f;

    public itc(wq2 wq2Var) {
        wq2Var.getClass();
        this.a = wq2Var;
        this.b = new ps8("widgetTrialScreen");
        this.c = new ps8("widgetTrialStartedAtMillis");
        this.d = new ps8("widgetTrialEndsAtMillis");
        this.e = new ps8("widgetTrialTriedScreens");
        byte b = 1;
        this.f = jwe.F(new n64(new q74(wq2Var.getData(), this, (byte) 5), new mha(3, null, b), b));
    }

    public final d64 a() {
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(dtc dtcVar, yc2 yc2Var) {
        htc htcVar;
        if (yc2Var instanceof htc) {
            htcVar = (htc) yc2Var;
            int i = htcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                htcVar.c = i - Integer.MIN_VALUE;
            } else {
                htcVar = new htc(this, yc2Var);
            }
        } else {
            htcVar = new htc(this, yc2Var);
        }
        Object obj = htcVar.a;
        int i2 = htcVar.c;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            cg cgVar = new cg((Object) this, (Object) dtcVar, xc2Var, (byte) 26);
            htcVar.c = 1;
            Object objI = d6e.i(this.a, cgVar, htcVar);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
