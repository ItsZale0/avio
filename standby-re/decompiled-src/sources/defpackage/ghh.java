package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ghh {
    public final djh a = new djh();
    public boolean b;

    static {
        new ghh(0);
    }

    public ghh(int i) {
        a();
        a();
    }

    public static void b(dhh dhhVar, mjh mjhVar, int i, Object obj) {
        if (mjhVar == mjh.d) {
            dhhVar.k(i, 3);
            ((qhh) ((kgh) obj)).A(dhhVar);
            dhhVar.k(i, 4);
            return;
        }
        dhhVar.k(i, mjhVar.b);
        njh njhVar = njh.a;
        switch (mjhVar.ordinal()) {
            case 0:
                dhhVar.e0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                dhhVar.Z(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                dhhVar.c0(((Long) obj).longValue());
                break;
            case 3:
                dhhVar.c0(((Long) obj).longValue());
                break;
            case 4:
                dhhVar.V(((Integer) obj).intValue());
                break;
            case 5:
                dhhVar.e0(((Long) obj).longValue());
                break;
            case 6:
                dhhVar.Z(((Integer) obj).intValue());
                break;
            case 7:
                dhhVar.S(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof tgh)) {
                    dhhVar.g0((String) obj);
                } else {
                    dhhVar.K((tgh) obj);
                }
                break;
            case 9:
                ((qhh) ((kgh) obj)).A(dhhVar);
                break;
            case 10:
                dhhVar.R((kgh) obj);
                break;
            case 11:
                if (!(obj instanceof tgh)) {
                    byte[] bArr = (byte[]) obj;
                    dhhVar.O(bArr, bArr.length);
                } else {
                    dhhVar.K((tgh) obj);
                }
                break;
            case 12:
                dhhVar.W(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof shh)) {
                    dhhVar.V(((Integer) obj).intValue());
                } else {
                    dhhVar.V(((shh) obj).zza());
                }
                break;
            case 14:
                dhhVar.Z(((Integer) obj).intValue());
                break;
            case 15:
                dhhVar.e0(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                dhhVar.W((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                dhhVar.c0((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public static int c(mjh mjhVar, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iF;
        int iA;
        int iE;
        int iE2 = k36.e(i << 3, 9, 352) >>> 6;
        if (mjhVar == mjh.d) {
            iE2 <<= 1;
        }
        njh njhVar = njh.a;
        Object obj2 = null;
        int iD = 1;
        switch (mjhVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iD = 8;
                return iD + iE2;
            case 1:
                ((Float) obj).getClass();
                iD = 4;
                return iD + iE2;
            case 2:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iD = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iD + iE2;
            case 3:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iD = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iD + iE2;
            case 4:
                iF = k36.f(9, 640, ((Integer) obj).intValue());
                iD = iF >>> 6;
                return iD + iE2;
            case 5:
                ((Long) obj).getClass();
                iD = 8;
                return iD + iE2;
            case 6:
                ((Integer) obj).getClass();
                iD = 4;
                return iD + iE2;
            case 7:
                ((Boolean) obj).getClass();
                return iD + iE2;
            case 8:
                if (obj instanceof tgh) {
                    iA = ((tgh) obj).k();
                    iE = k36.e(iA, 9, 352);
                } else {
                    iA = ljh.a((String) obj);
                    iE = k36.e(iA, 9, 352);
                }
                iD = (iE >>> 6) + iA;
                return iD + iE2;
            case 9:
                iD = ((qhh) ((kgh) obj)).d(null);
                return iD + iE2;
            case 10:
                if (obj instanceof zhh) {
                    obj2.getClass();
                    throw null;
                }
                iA = ((qhh) ((kgh) obj)).d(null);
                iE = k36.e(iA, 9, 352);
                iD = (iE >>> 6) + iA;
                return iD + iE2;
            case 11:
                if (obj instanceof tgh) {
                    iA = ((tgh) obj).k();
                    iE = k36.e(iA, 9, 352);
                } else {
                    iA = ((byte[]) obj).length;
                    iE = k36.e(iA, 9, 352);
                }
                iD = (iE >>> 6) + iA;
                return iD + iE2;
            case 12:
                iD = (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
                return iD + iE2;
            case 13:
                iF = obj instanceof shh ? k36.f(9, 640, ((shh) obj).zza()) : k36.f(9, 640, ((Integer) obj).intValue());
                iD = iF >>> 6;
                return iD + iE2;
            case 14:
                ((Integer) obj).getClass();
                iD = 4;
                return iD + iE2;
            case 15:
                ((Long) obj).getClass();
                iD = 8;
                return iD + iE2;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iF = k36.e((iIntValue << 1) ^ (iIntValue >> 31), 9, 352);
                iD = iF >>> 6;
                return iD + iE2;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iF = k36.f(9, 640, (jLongValue << 1) ^ (jLongValue >> 63));
                iD = iF >>> 6;
                return iD + iE2;
            default:
                fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        djh djhVar = this.a;
        djhVar.c();
        if (djhVar.b > 0) {
            djhVar.a();
            throw null;
        }
        if (!djhVar.c) {
            djhVar.c();
            Object[] objArr = djhVar.a;
            if (objArr != null && djhVar.b > 0) {
                throw k36.i(objArr[0]);
            }
            djhVar.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        ghh ghhVar = new ghh();
        djh djhVar = this.a;
        djhVar.c();
        if (djhVar.b <= 0) {
            return ghhVar;
        }
        djhVar.a();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ghh)) {
            return false;
        }
        djh djhVar = ((ghh) obj).a;
        djh djhVar2 = this.a;
        djhVar2.c();
        int i = djhVar2.b;
        djhVar.c();
        if (i != djhVar.b || !djhVar2.keySet().equals(djhVar.keySet())) {
            return false;
        }
        for (Map.Entry entry : (vf6) djhVar2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            djhVar.get(key);
            if (value != null) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public ghh() {
    }
}
