package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xx3 {
    public static final /* synthetic */ int c = 0;
    public final qua a = new qua();
    public boolean b;

    static {
        new xx3(0);
    }

    public xx3(int i) {
        a();
        a();
    }

    public static void b(xy xyVar, gwc gwcVar, int i, Object obj) {
        if (gwcVar == gwc.e) {
            xyVar.V0(i, 3);
            ((pl4) ((p2) obj)).x(xyVar);
            xyVar.V0(i, 4);
        }
        xyVar.V0(i, gwcVar.b);
        switch (gwcVar.ordinal()) {
            case 0:
                xyVar.O0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                xyVar.M0(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                xyVar.Z0(((Long) obj).longValue());
                break;
            case 3:
                xyVar.Z0(((Long) obj).longValue());
                break;
            case 4:
                xyVar.Q0(((Integer) obj).intValue());
                break;
            case 5:
                xyVar.O0(((Long) obj).longValue());
                break;
            case 6:
                xyVar.M0(((Integer) obj).intValue());
                break;
            case 7:
                xyVar.G0(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof f51)) {
                    xyVar.U0((String) obj);
                } else {
                    xyVar.K0((f51) obj);
                }
                break;
            case 9:
                ((pl4) ((p2) obj)).x(xyVar);
                break;
            case 10:
                xyVar.S0((p2) obj);
                break;
            case 11:
                if (!(obj instanceof f51)) {
                    byte[] bArr = (byte[]) obj;
                    xyVar.I0(bArr, bArr.length);
                } else {
                    xyVar.K0((f51) obj);
                }
                break;
            case 12:
                xyVar.X0(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof ei5)) {
                    xyVar.Q0(((Integer) obj).intValue());
                } else {
                    xyVar.Q0(((ei5) obj).a());
                }
                break;
            case 14:
                xyVar.M0(((Integer) obj).intValue());
                break;
            case 15:
                xyVar.O0(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                xyVar.X0((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                xyVar.Z0((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        qua quaVar = this.a;
        quaVar.d();
        if (quaVar.b > 0) {
            quaVar.e();
            throw null;
        }
        if (!quaVar.c) {
            quaVar.d();
            Object[] objArr = quaVar.a;
            if (objArr != null && quaVar.b > 0) {
                throw k36.i(objArr[0]);
            }
            quaVar.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        xx3 xx3Var = new xx3();
        qua quaVar = this.a;
        quaVar.d();
        if (quaVar.b <= 0) {
            return xx3Var;
        }
        quaVar.e();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xx3)) {
            return false;
        }
        qua quaVar = ((xx3) obj).a;
        qua quaVar2 = this.a;
        quaVar2.d();
        int i = quaVar2.b;
        quaVar.d();
        if (i != quaVar.b || !quaVar2.keySet().equals(quaVar.keySet())) {
            return false;
        }
        o51 o51Var = (o51) ((vf6) quaVar2.entrySet()).iterator();
        if (!o51Var.hasNext()) {
            return true;
        }
        o51Var.next();
        throw null;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public xx3() {
    }
}
