package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eg0 {
    public static final eg0 a = new eg0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(nf9 nf9Var, e85 e85Var, yc2 yc2Var) {
        dg0 dg0Var;
        if (yc2Var instanceof dg0) {
            dg0Var = (dg0) yc2Var;
            int i = dg0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                dg0Var.d = i - Integer.MIN_VALUE;
            } else {
                dg0Var = new dg0(this, yc2Var);
            }
        } else {
            dg0Var = new dg0(this, yc2Var);
        }
        Object objB = dg0Var.b;
        int i2 = dg0Var.d;
        if (i2 == 0) {
            cdc.y0(objB);
            dg0Var.a = e85Var;
            dg0Var.d = 1;
            objB = nf9Var.b(e85Var, dg0Var);
            Object obj = ie2.a;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e85Var = dg0Var.a;
            cdc.y0(objB);
        }
        i85 i85Var = (i85) objB;
        if (i85Var instanceof qcb) {
            qcb qcbVar = (qcb) i85Var;
            return new ag0(qzg.e(qcbVar.a, e85Var.a, 1), qcbVar);
        }
        if (!(i85Var instanceof xr3)) {
            fh2.d();
            return null;
        }
        xr3 xr3Var = (xr3) i85Var;
        l75 l75Var = xr3Var.a;
        return new yf0(l75Var != null ? qzg.e(l75Var, e85Var.a, 1) : null, xr3Var);
    }
}
