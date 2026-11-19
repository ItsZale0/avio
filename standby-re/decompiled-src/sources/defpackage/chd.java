package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class chd {
    public final mkd a = new mkd();
    public boolean b;

    static {
        new chd(0);
    }

    public chd(int i) {
        a();
        a();
    }

    public static void b(vgd vgdVar, tld tldVar, int i, Object obj) {
        if (tldVar == tld.d) {
            vgdVar.f1(i, 3);
            ((nhd) ((efd) obj)).g(vgdVar);
            vgdVar.f1(i, 4);
            return;
        }
        vgdVar.f1(i, tldVar.b);
        vld vldVar = vld.a;
        switch (tldVar.ordinal()) {
            case 0:
                vgdVar.z1(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                vgdVar.v1(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                vgdVar.y1(((Long) obj).longValue());
                break;
            case 3:
                vgdVar.y1(((Long) obj).longValue());
                break;
            case 4:
                vgdVar.s1(((Integer) obj).intValue());
                break;
            case 5:
                vgdVar.z1(((Long) obj).longValue());
                break;
            case 6:
                vgdVar.v1(((Integer) obj).intValue());
                break;
            case 7:
                vgdVar.r1(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof agd)) {
                    vgdVar.A1((String) obj);
                } else {
                    vgdVar.o1((agd) obj);
                }
                break;
            case 9:
                ((nhd) ((efd) obj)).g(vgdVar);
                break;
            case 10:
                vgdVar.q1((efd) obj);
                break;
            case 11:
                if (!(obj instanceof agd)) {
                    byte[] bArr = (byte[]) obj;
                    vgdVar.p1(bArr, bArr.length);
                } else {
                    vgdVar.o1((agd) obj);
                }
                break;
            case 12:
                vgdVar.u1(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof shd)) {
                    vgdVar.s1(((Integer) obj).intValue());
                } else {
                    vgdVar.s1(((shd) obj).zza());
                }
                break;
            case 14:
                vgdVar.v1(((Integer) obj).intValue());
                break;
            case 15:
                vgdVar.z1(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                vgdVar.u1((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                vgdVar.y1((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public static int c(tld tldVar, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iF;
        int iB;
        int iE;
        int iE2 = k36.e(i << 3, 9, 352) >>> 6;
        if (tldVar == tld.d) {
            iE2 <<= 1;
        }
        vld vldVar = vld.a;
        Object obj2 = null;
        int iC = 1;
        switch (tldVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iC = 8;
                return iC + iE2;
            case 1:
                ((Float) obj).getClass();
                iC = 4;
                return iC + iE2;
            case 2:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iC = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iC + iE2;
            case 3:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iC = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iC + iE2;
            case 4:
                iF = k36.f(9, 640, ((Integer) obj).intValue());
                iC = iF >>> 6;
                return iC + iE2;
            case 5:
                ((Long) obj).getClass();
                iC = 8;
                return iC + iE2;
            case 6:
                ((Integer) obj).getClass();
                iC = 4;
                return iC + iE2;
            case 7:
                ((Boolean) obj).getClass();
                return iC + iE2;
            case 8:
                if (obj instanceof agd) {
                    iB = ((agd) obj).e();
                    iE = k36.e(iB, 9, 352);
                } else {
                    iB = rld.b((String) obj);
                    iE = k36.e(iB, 9, 352);
                }
                iC = (iE >>> 6) + iB;
                return iC + iE2;
            case 9:
                iC = ((nhd) ((efd) obj)).c(null);
                return iC + iE2;
            case 10:
                if (obj instanceof rid) {
                    obj2.getClass();
                    throw null;
                }
                iB = ((nhd) ((efd) obj)).c(null);
                iE = k36.e(iB, 9, 352);
                iC = (iE >>> 6) + iB;
                return iC + iE2;
            case 11:
                if (obj instanceof agd) {
                    iB = ((agd) obj).e();
                    iE = k36.e(iB, 9, 352);
                } else {
                    iB = ((byte[]) obj).length;
                    iE = k36.e(iB, 9, 352);
                }
                iC = (iE >>> 6) + iB;
                return iC + iE2;
            case 12:
                iC = (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
                return iC + iE2;
            case 13:
                iF = obj instanceof shd ? k36.f(9, 640, ((shd) obj).zza()) : k36.f(9, 640, ((Integer) obj).intValue());
                iC = iF >>> 6;
                return iC + iE2;
            case 14:
                ((Integer) obj).getClass();
                iC = 4;
                return iC + iE2;
            case 15:
                ((Long) obj).getClass();
                iC = 8;
                return iC + iE2;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iF = k36.e((iIntValue << 1) ^ (iIntValue >> 31), 9, 352);
                iC = iF >>> 6;
                return iC + iE2;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iF = k36.f(9, 640, (jLongValue << 1) ^ (jLongValue >> 63));
                iC = iF >>> 6;
                return iC + iE2;
            default:
                fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        mkd mkdVar = this.a;
        mkdVar.c();
        int i = mkdVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            mkdVar.a(i2).getClass();
        }
        if (!mkdVar.c) {
            mkdVar.c();
            Object[] objArr = mkdVar.a;
            if (objArr != null && mkdVar.b > 0) {
                ((kkd) objArr[0]).getClass();
                throw null;
            }
            mkdVar.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        chd chdVar = new chd();
        mkd mkdVar = this.a;
        mkdVar.c();
        if (mkdVar.b <= 0) {
            return chdVar;
        }
        mkdVar.a(0).getClass();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof chd)) {
            return false;
        }
        mkd mkdVar = ((chd) obj).a;
        mkd mkdVar2 = this.a;
        mkdVar2.c();
        int i = mkdVar2.b;
        mkdVar.c();
        if (i != mkdVar.b || !mkdVar2.keySet().equals(mkdVar.keySet())) {
            return false;
        }
        for (Map.Entry entry : (ge0) mkdVar2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            mkdVar.get(key);
            if (value != null) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public chd() {
    }
}
