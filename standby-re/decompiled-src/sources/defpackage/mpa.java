package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mpa {
    public final rh0 a;

    public mpa(rh0 rh0Var) {
        rh0Var.getClass();
        this.a = rh0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, yc2 yc2Var) {
        lpa lpaVar;
        if (yc2Var instanceof lpa) {
            lpaVar = (lpa) yc2Var;
            int i = lpaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lpaVar.c = i - Integer.MIN_VALUE;
            } else {
                lpaVar = new lpa(this, yc2Var);
            }
        } else {
            lpaVar = new lpa(this, yc2Var);
        }
        Object obj = lpaVar.a;
        int i2 = lpaVar.c;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return ((br9) obj).a;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        lpaVar.c = 1;
        Object objE = ((zh0) this.a).e(str, lpaVar);
        ie2 ie2Var = ie2.a;
        return objE == ie2Var ? ie2Var : objE;
    }
}
