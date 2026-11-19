package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class es6 {
    public final f6g a;

    public es6(wvc wvcVar, cwc cwcVar, ys8 ys8Var) {
        this.a = new f6g(wvcVar, cwcVar, ys8Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x011c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0125  */
    /* JADX WARN: Code duplicated, block: B:46:0x0129  */
    /* JADX WARN: Code duplicated, block: B:47:0x013a  */
    /* JADX WARN: Code duplicated, block: B:48:0x014c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0155  */
    /* JADX WARN: Code duplicated, block: B:52:0x015e  */
    /* JADX WARN: Code duplicated, block: B:53:0x016c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0179  */
    /* JADX WARN: Code duplicated, block: B:56:0x017d  */
    /* JADX WARN: Code duplicated, block: B:58:0x018c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0195  */
    /* JADX WARN: Code duplicated, block: B:61:0x0199  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x01be  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:69:0x01df  */
    /* JADX WARN: Code duplicated, block: B:70:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:72:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:73:0x0208  */
    /* JADX WARN: Code duplicated, block: B:74:0x0214  */
    /* JADX WARN: Code duplicated, block: B:75:0x021c  */
    public static int a(f6g f6gVar, Object obj, Object obj2) {
        int i;
        int iX;
        int iH;
        int i2;
        cwc cwcVar;
        int iG;
        int iX2;
        int iH2;
        wvc wvcVar = (wvc) f6gVar.a;
        int i3 = zx3.c;
        int i4 = 1;
        int iG2 = tr1.g(1);
        zvc zvcVar = iwc.d;
        if (wvcVar == zvcVar) {
            iG2 <<= 1;
        }
        switch (wvcVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                i = 8;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue << 1) ^ (iIntValue >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue << 1) ^ (jLongValue >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                i = 4;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue2 << 1) ^ (iIntValue2 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue2 << 1) ^ (jLongValue2 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                i = tr1.i(((Long) obj).longValue());
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                i = tr1.i(((Long) obj).longValue());
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue4 << 1) ^ (iIntValue4 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue4 << 1) ^ (jLongValue4 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                i = tr1.i(((Integer) obj).intValue());
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue5 << 1) ^ (iIntValue5 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue5 << 1) ^ (jLongValue5 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                i = 8;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue6 << 1) ^ (iIntValue6 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue6 << 1) ^ (jLongValue6 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                i = 4;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue7 << 1) ^ (iIntValue7 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue7 << 1) ^ (jLongValue7 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                i = 1;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue8 << 1) ^ (iIntValue8 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue8 << 1) ^ (jLongValue8 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof z41) {
                    iX = ((z41) obj).size();
                    iH = tr1.h(iX);
                } else {
                    iX = xcc.a.x((String) obj);
                    iH = tr1.h(iX);
                }
                i = iX + iH;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue9 << 1) ^ (iIntValue9 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue9 << 1) ^ (jLongValue9 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                i = ((rl4) ((r2) obj)).a(null);
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue10 << 1) ^ (iIntValue10 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue10 << 1) ^ (jLongValue10 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                if (obj instanceof yi5) {
                    i = ((yi5) obj).a();
                } else {
                    iX = ((rl4) ((r2) obj)).a(null);
                    iH = tr1.h(iX);
                    i = iX + iH;
                }
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue11 << 1) ^ (iIntValue11 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue11 << 1) ^ (jLongValue11 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof z41) {
                    iX = ((z41) obj).size();
                    iH = tr1.h(iX);
                } else {
                    iX = ((byte[]) obj).length;
                    iH = tr1.h(iX);
                }
                i = iX + iH;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue12 << 1) ^ (iIntValue12 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue12 << 1) ^ (jLongValue12 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 12:
                i = tr1.h(((Integer) obj).intValue());
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue13 << 1) ^ (iIntValue13 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue13 << 1) ^ (jLongValue13 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 13:
                i = tr1.i(((Integer) obj).intValue());
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue14 << 1) ^ (iIntValue14 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue14 << 1) ^ (jLongValue14 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 14:
                ((Integer) obj).getClass();
                i = 4;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue15 << 1) ^ (iIntValue15 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue15 << 1) ^ (jLongValue15 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                i = 8;
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue16 << 1) ^ (iIntValue16 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue16 << 1) ^ (jLongValue16 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 16:
                int iIntValue17 = ((Integer) obj).intValue();
                i = tr1.h((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue18 << 1) ^ (iIntValue18 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue17 << 1) ^ (jLongValue17 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                i = tr1.i((jLongValue18 << 1) ^ (jLongValue18 >> 63));
                i2 = i + iG2;
                cwcVar = (cwc) f6gVar.b;
                iG = tr1.g(2);
                if (cwcVar == zvcVar) {
                    iG <<= 1;
                }
                switch (cwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 2:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 3:
                        i4 = tr1.i(((Long) obj2).longValue());
                        return i4 + iG + i2;
                    case 4:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return i4 + iG + i2;
                    case 8:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = xcc.a.x((String) obj2);
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 9:
                        i4 = ((rl4) ((r2) obj2)).a(null);
                        return i4 + iG + i2;
                    case 10:
                        if (obj2 instanceof yi5) {
                            i4 = ((yi5) obj2).a();
                        } else {
                            iX2 = ((rl4) ((r2) obj2)).a(null);
                            iH2 = tr1.h(iX2);
                            i4 = iH2 + iX2;
                        }
                        return i4 + iG + i2;
                    case 11:
                        if (obj2 instanceof z41) {
                            iX2 = ((z41) obj2).size();
                            iH2 = tr1.h(iX2);
                        } else {
                            iX2 = ((byte[]) obj2).length;
                            iH2 = tr1.h(iX2);
                        }
                        i4 = iH2 + iX2;
                        return i4 + iG + i2;
                    case 12:
                        i4 = tr1.h(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 13:
                        i4 = tr1.i(((Integer) obj2).intValue());
                        return i4 + iG + i2;
                    case 14:
                        ((Integer) obj2).getClass();
                        i4 = 4;
                        return i4 + iG + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        i4 = 8;
                        return i4 + iG + i2;
                    case 16:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        i4 = tr1.h((iIntValue19 << 1) ^ (iIntValue19 >> 31));
                        return i4 + iG + i2;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        i4 = tr1.i((jLongValue19 << 1) ^ (jLongValue19 >> 63));
                        return i4 + iG + i2;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            default:
                fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }
}
