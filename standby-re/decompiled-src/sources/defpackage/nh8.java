package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nh8 extends rdb implements ni4 {
    public sc7 a;
    public ph8 b;
    public byte c;
    public final /* synthetic */ ph8 d;
    public final /* synthetic */ ni4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nh8(ph8 ph8Var, ni4 ni4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = ph8Var;
        this.e = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new nh8(this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((nh8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a A[RETURN] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        ph8 ph8Var;
        sc7 sc7Var;
        sc7 sc7Var2;
        TextClassifier textClassifierF;
        Object objM;
        byte b = this.c;
        hl3 hl3Var = hl3.MILLISECONDS;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        try {
            if (b == 0) {
                cdc.y0(obj);
                ph8Var = this.d;
                sc7Var = ph8Var.e;
                this.a = sc7Var;
                this.b = ph8Var;
                this.c = (byte) 1;
                if (sc7Var.f(this) != ie2Var) {
                }
                return ie2Var;
            }
            if (b != 1) {
                if (b != 2) {
                    if (b == 3) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = this.a;
                try {
                    cdc.y0(obj);
                    textClassifierF = jh8.f(obj);
                    sc7Var = sc7Var2;
                    sc7Var.h(null);
                    c47 c47Var = dl3.b;
                    long jS = wl7.S(200L, hl3Var);
                    mh8 mh8Var = new mh8(textClassifierF, this.e, null);
                    this.a = null;
                    this.b = null;
                    this.c = (byte) 3;
                    objM = bvh.m(jS, mh8Var, this);
                    if (objM == ie2Var) {
                        return ie2Var;
                    }
                    return objM;
                } catch (Throwable th) {
                    th = th;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            ph8Var = this.b;
            sc7 sc7Var3 = this.a;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            textClassifierF = ph8Var.f;
            if (textClassifierF == null || textClassifierF.isDestroyed()) {
                c47 c47Var2 = dl3.b;
                long jS2 = wl7.S(300L, hl3Var);
                um umVar = new um(ph8Var, xc2Var, (byte) 15);
                this.a = sc7Var;
                this.b = null;
                this.c = (byte) 2;
                Object objM2 = bvh.m(jS2, umVar, this);
                if (objM2 != ie2Var) {
                    sc7Var2 = sc7Var;
                    obj = objM2;
                    textClassifierF = jh8.f(obj);
                    sc7Var = sc7Var2;
                    sc7Var.h(null);
                    c47 c47Var3 = dl3.b;
                    long jS3 = wl7.S(200L, hl3Var);
                    mh8 mh8Var2 = new mh8(textClassifierF, this.e, null);
                    this.a = null;
                    this.b = null;
                    this.c = (byte) 3;
                    objM = bvh.m(jS3, mh8Var2, this);
                    if (objM == ie2Var) {
                        return objM;
                    }
                }
            } else {
                sc7Var.h(null);
                c47 c47Var4 = dl3.b;
                long jS4 = wl7.S(200L, hl3Var);
                mh8 mh8Var3 = new mh8(textClassifierF, this.e, null);
                this.a = null;
                this.b = null;
                this.c = (byte) 3;
                objM = bvh.m(jS4, mh8Var3, this);
                if (objM == ie2Var) {
                    return objM;
                }
            }
            return ie2Var;
        } catch (Throwable th2) {
            th = th2;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }
}
