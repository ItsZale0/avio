package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fv implements wd2 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public fv(fv fvVar) {
        this.a = (byte) 2;
        this.b = fvVar;
        this.c = new c24((byte) 2);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final Object a(zh4 zh4Var, xc2 xc2Var) {
        p78 p78Var;
        boolean z;
        Object objR;
        byte b = 0;
        byte b2 = 1;
        switch (this.a) {
            case 0:
                cv cvVar = (cv) this.c;
                qc1 qc1Var = new qc1(1, c87.C(xc2Var));
                qc1Var.t();
                ev evVar = new ev(qc1Var, this, zh4Var);
                if (qk5.e(cvVar.c, (Choreographer) this.b)) {
                    synchronized (cvVar.e) {
                        cvVar.H.add(evVar);
                        if (!cvVar.K) {
                            cvVar.K = true;
                            cvVar.c.postFrameCallback(cvVar.L);
                        }
                        break;
                    }
                    qc1Var.v(new dv(cvVar, evVar, b));
                } else {
                    ((Choreographer) this.b).postFrameCallback(evVar);
                    qc1Var.v(new yc(this, evVar, (byte) 4));
                }
                return qc1Var.r();
            case 1:
                qc1 qc1Var2 = new qc1(1, c87.C(xc2Var));
                qc1Var2.t();
                ip0 ip0Var = (ip0) this.c;
                n11 n11Var = new n11();
                n11Var.a = qc1Var2;
                n11Var.b = zh4Var;
                qc1Var2.v(new t(ip0Var.a(n11Var, (hg9) this.b), b2));
                return qc1Var2.r();
            default:
                if (xc2Var instanceof p78) {
                    p78Var = (p78) xc2Var;
                    int i = p78Var.d;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        p78Var.d = i - Integer.MIN_VALUE;
                    } else {
                        p78Var = new p78(this, xc2Var);
                    }
                } else {
                    p78Var = new p78(this, xc2Var);
                }
                Object obj = p78Var.b;
                ie2 ie2Var = ie2.a;
                int i2 = p78Var.d;
                if (i2 == 0) {
                    cdc.y0(obj);
                    c24 c24Var = (c24) this.c;
                    p78Var.a = zh4Var;
                    p78Var.d = 1;
                    synchronized (c24Var.c) {
                        z = c24Var.b;
                    }
                    if (z) {
                        objR = u8c.a;
                    } else {
                        qc1 qc1Var3 = new qc1(1, c87.C(p78Var));
                        qc1Var3.t();
                        synchronized (c24Var.c) {
                            ((ArrayList) c24Var.d).add(qc1Var3);
                        }
                        qc1Var3.v(new y16(c24Var, qc1Var3, b));
                        objR = qc1Var3.r();
                        if (objR != ie2Var) {
                            objR = u8c.a;
                        }
                    }
                    if (objR != ie2Var) {
                    }
                    return ie2Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zh4Var = p78Var.a;
                cdc.y0(obj);
                fv fvVar = (fv) this.b;
                p78Var.a = null;
                p78Var.d = 2;
                Object objA = fvVar.a(zh4Var, p78Var);
                if (objA != ie2Var) {
                    return objA;
                }
                return ie2Var;
        }
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.wd2
    public final xd2 getKey() {
        return rib.f;
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return qk5.V(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return qk5.Y(this, yd2Var);
    }

    public fv(Choreographer choreographer, cv cvVar) {
        this.a = (byte) 0;
        this.b = choreographer;
        this.c = cvVar;
    }

    public fv(hg9 hg9Var) {
        this.a = (byte) 1;
        this.b = hg9Var;
        this.c = new ip0();
    }
}
