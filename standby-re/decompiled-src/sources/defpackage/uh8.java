package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uh8 {
    public static final jl3 a = new jl3(new tt7((byte) 26), (byte) 1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(wb6 wb6Var, wd wdVar, yc2 yc2Var) {
        sh8 sh8Var;
        if (yc2Var instanceof sh8) {
            sh8Var = (sh8) yc2Var;
            int i = sh8Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                sh8Var.b = i - Integer.MIN_VALUE;
            } else {
                sh8Var = new sh8(yc2Var);
            }
        } else {
            sh8Var = new sh8(yc2Var);
        }
        Object obj = sh8Var.a;
        int i2 = sh8Var.b;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                cdc.y0(obj);
                js.r();
                return;
            }
        }
        cdc.y0(obj);
        if (!wb6Var.a.O) {
            fw7.y("establishTextInputSession called from an unattached node");
            return;
        }
        jz7 jz7VarV = ig2.V(wb6Var);
        m98 m98Var = (m98) ig2.U(wb6Var).d0;
        m98Var.getClass();
        if (cdc.n0(m98Var, a) != null) {
            ka5.l();
        } else {
            sh8Var.b = 1;
            b(jz7VarV, wdVar, sh8Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(jz7 jz7Var, wd wdVar, yc2 yc2Var) {
        th8 th8Var;
        if (yc2Var instanceof th8) {
            th8Var = (th8) yc2Var;
            int i = th8Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                th8Var.b = i - Integer.MIN_VALUE;
            } else {
                th8Var = new th8(yc2Var);
            }
        } else {
            th8Var = new th8(yc2Var);
        }
        Object obj = th8Var.a;
        int i2 = th8Var.b;
        if (i2 == 0) {
            cdc.y0(obj);
            th8Var.b = 1;
            ((bq) jz7Var).L(wdVar, th8Var);
        } else if (i2 == 1) {
            cdc.y0(obj);
            js.r();
        } else if (i2 != 2) {
            js.o("call to 'resume' before 'invoke' with coroutine");
        } else {
            cdc.y0(obj);
            js.r();
        }
    }
}
