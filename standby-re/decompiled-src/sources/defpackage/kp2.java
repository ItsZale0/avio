package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kp2 extends orh {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Serializable f;

    public kp2(hi9 hi9Var, zh4 zh4Var) {
        this.d = (byte) 1;
        this.f = hi9Var;
        this.e = zh4Var;
    }

    @Override // defpackage.orh
    public final void d(Object obj) {
        switch (this.d) {
            case 1:
                la1 la1Var = (la1) obj;
                la1Var.getClass();
                hi9 hi9Var = (hi9) this.f;
                if (hi9Var.a == null && ((Boolean) ((zh4) this.e).invoke(la1Var)).booleanValue()) {
                    hi9Var.a = la1Var;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.orh
    public final boolean f(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj3;
                if (((Boolean) ((zh4) obj2).invoke(obj)).booleanValue()) {
                    zArr[0] = true;
                }
                return !zArr[0];
            case 1:
                ((la1) obj).getClass();
                return ((hi9) obj3).a == null;
            default:
                u47 u47Var = (u47) obj;
                hi9 hi9Var = (hi9) obj3;
                u47Var.getClass();
                String strH = k1i.h(u47Var, (String) obj2);
                if (zr5.b.contains(strH)) {
                    hi9Var.a = sr5.a;
                } else if (zr5.d.contains(strH)) {
                    hi9Var.a = sr5.b;
                } else if (zr5.c.contains(strH)) {
                    hi9Var.a = sr5.c;
                } else if (zr5.a.contains(strH)) {
                    hi9Var.a = sr5.e;
                }
                return hi9Var.a == null;
        }
    }

    @Override // defpackage.orh
    public final Object k() {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                return Boolean.valueOf(((boolean[]) obj)[0]);
            case 1:
                return (la1) ((hi9) obj).a;
            default:
                sr5 sr5Var = (sr5) ((hi9) obj).a;
                return sr5Var == null ? sr5.d : sr5Var;
        }
    }

    public /* synthetic */ kp2(Object obj, Serializable serializable, byte b) {
        this.d = b;
        this.e = obj;
        this.f = serializable;
    }
}
