package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oq4 implements mq4 {
    public final vp4 a;
    public final pl9 b;

    public oq4(vp4 vp4Var, pl9 pl9Var) {
        vp4Var.getClass();
        pl9Var.getClass();
        this.a = vp4Var;
        this.b = pl9Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Serializable a(int i, yc2 yc2Var, String str) {
        nq4 nq4Var;
        if (yc2Var instanceof nq4) {
            nq4Var = (nq4) yc2Var;
            int i2 = nq4Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nq4Var.c = i2 - Integer.MIN_VALUE;
            } else {
                nq4Var = new nq4(this, yc2Var);
            }
        } else {
            nq4Var = new nq4(this, yc2Var);
        }
        nq4 nq4Var2 = nq4Var;
        Object objA = nq4Var2.a;
        int i3 = nq4Var2.c;
        try {
            if (i3 == 0) {
                cdc.y0(objA);
                vp4 vp4Var = this.a;
                String str2 = ((rl9) this.b).b().l;
                String strE = fbe.e();
                nq4Var2.c = 1;
                objA = vp4Var.a(str2, str, i, 0, "g", strE, nq4Var2);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objA);
            }
            return sbe.d((rq4) objA);
        } catch (Exception e) {
            osb.a.f(e, wn7.y("Error searching Giphy: ", e.getMessage()), new Object[0]);
            return ko3.a;
        }
    }
}
