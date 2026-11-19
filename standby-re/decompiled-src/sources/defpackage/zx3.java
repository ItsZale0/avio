package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zx3 {
    public static final /* synthetic */ int c = 0;
    public final rua a = new rua();
    public boolean b;

    static {
        new zx3(0);
    }

    public zx3(int i) {
        a();
        a();
    }

    public static void b(tr1 tr1Var, iwc iwcVar, int i, Object obj) throws IOException {
        if (iwcVar == iwc.d) {
            tr1Var.A(i, 3);
            ((rl4) ((r2) obj)).k(tr1Var);
            tr1Var.A(i, 4);
        }
        tr1Var.A(i, iwcVar.b);
        switch (iwcVar.ordinal()) {
            case 0:
                tr1Var.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                tr1Var.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                tr1Var.E(((Long) obj).longValue());
                break;
            case 3:
                tr1Var.E(((Long) obj).longValue());
                break;
            case 4:
                tr1Var.w(((Integer) obj).intValue());
                break;
            case 5:
                tr1Var.u(((Long) obj).longValue());
                break;
            case 6:
                tr1Var.s(((Integer) obj).intValue());
                break;
            case 7:
                tr1Var.m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof z41)) {
                    tr1Var.z((String) obj);
                } else {
                    tr1Var.q((z41) obj);
                }
                break;
            case 9:
                ((rl4) ((r2) obj)).k(tr1Var);
                break;
            case 10:
                r2 r2Var = (r2) obj;
                tr1Var.C(((rl4) r2Var).a(null));
                ((rl4) r2Var).k(tr1Var);
                break;
            case 11:
                if (!(obj instanceof z41)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    tr1Var.C(length);
                    tr1Var.n(bArr, 0, length);
                } else {
                    tr1Var.q((z41) obj);
                }
                break;
            case 12:
                tr1Var.C(((Integer) obj).intValue());
                break;
            case 13:
                tr1Var.w(((Integer) obj).intValue());
                break;
            case 14:
                tr1Var.s(((Integer) obj).intValue());
                break;
            case 15:
                tr1Var.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                tr1Var.C((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                tr1Var.E((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        rua ruaVar = this.a;
        ruaVar.d();
        if (ruaVar.b > 0) {
            ruaVar.e();
            throw null;
        }
        if (!ruaVar.c) {
            ruaVar.d();
            Object[] objArr = ruaVar.a;
            if (objArr != null && ruaVar.b > 0) {
                throw k36.i(objArr[0]);
            }
            ruaVar.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        zx3 zx3Var = new zx3();
        rua ruaVar = this.a;
        ruaVar.d();
        if (ruaVar.b <= 0) {
            return zx3Var;
        }
        ruaVar.e();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zx3)) {
            return false;
        }
        rua ruaVar = ((zx3) obj).a;
        rua ruaVar2 = this.a;
        ruaVar2.d();
        int i = ruaVar2.b;
        ruaVar.d();
        if (i != ruaVar.b || !ruaVar2.keySet().equals(ruaVar.keySet())) {
            return false;
        }
        o51 o51Var = (o51) ((vf6) ruaVar2.entrySet()).iterator();
        if (!o51Var.hasNext()) {
            return true;
        }
        o51Var.next();
        throw null;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public zx3() {
    }
}
