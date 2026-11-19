package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ds6 {
    public final lxh a;
    public final Object b;

    public ds6(uvc uvcVar, gwc gwcVar, Object obj) {
        this.a = new lxh((Object) uvcVar, (Object) gwcVar, obj, (byte) 13);
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x011d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0126  */
    /* JADX WARN: Code duplicated, block: B:49:0x012a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0136  */
    /* JADX WARN: Code duplicated, block: B:51:0x0142  */
    /* JADX WARN: Code duplicated, block: B:53:0x014a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0152  */
    /* JADX WARN: Code duplicated, block: B:57:0x0156  */
    /* JADX WARN: Code duplicated, block: B:58:0x0163  */
    /* JADX WARN: Code duplicated, block: B:59:0x0170  */
    /* JADX WARN: Code duplicated, block: B:60:0x017c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0180  */
    /* JADX WARN: Code duplicated, block: B:64:0x018e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0196  */
    /* JADX WARN: Code duplicated, block: B:67:0x019a  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01af  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01da  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:80:0x020a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0211  */
    public static int a(lxh lxhVar, Object obj, Object obj2) {
        int iW0;
        int iQ;
        int iV0;
        int i;
        gwc gwcVar;
        int iU0;
        int iQ2;
        int iV1;
        uvc uvcVar = (uvc) lxhVar.b;
        int i2 = xx3.c;
        int iW1 = 1;
        int iU1 = xy.u0(1);
        xvc xvcVar = gwc.e;
        if (uvcVar == xvcVar) {
            iU1 <<= 1;
        }
        switch (uvcVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iW0 = 8;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                iW0 = 4;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                iW0 = xy.w0(((Long) obj).longValue());
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                iW0 = xy.w0(((Long) obj).longValue());
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                iW0 = xy.w0(((Integer) obj).intValue());
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                iW0 = 8;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                iW0 = 4;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                iW0 = 1;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof f51) {
                    iQ = ((f51) obj).size();
                    iV0 = xy.v0(iQ);
                } else {
                    iQ = wcc.a.q((String) obj);
                    iV0 = xy.v0(iQ);
                }
                iW0 = iQ + iV0;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                iW0 = ((pl4) ((p2) obj)).a(null);
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                if (obj instanceof xi5) {
                    iW0 = ((xi5) obj).a();
                } else {
                    iQ = ((pl4) ((p2) obj)).a(null);
                    iV0 = xy.v0(iQ);
                    iW0 = iQ + iV0;
                }
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof f51) {
                    iQ = ((f51) obj).size();
                    iV0 = xy.v0(iQ);
                } else {
                    iQ = ((byte[]) obj).length;
                    iV0 = xy.v0(iQ);
                }
                iW0 = iQ + iV0;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 12:
                iW0 = xy.v0(((Integer) obj).intValue());
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 13:
                iW0 = obj instanceof ei5 ? xy.w0(((ei5) obj).a()) : xy.w0(((Integer) obj).intValue());
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 14:
                ((Integer) obj).getClass();
                iW0 = 4;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                iW0 = 8;
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 16:
                iW0 = xy.s0(((Integer) obj).intValue());
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                iW0 = xy.t0(((Long) obj).longValue());
                i = iW0 + iU1;
                gwcVar = (gwc) lxhVar.c;
                iU0 = xy.u0(2);
                if (gwcVar == xvcVar) {
                    iU0 <<= 1;
                }
                switch (gwcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 2:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 3:
                        iW1 = xy.w0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    case 4:
                        iW1 = xy.w0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iW1 + iU0 + i;
                    case 8:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = wcc.a.q((String) obj2);
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 9:
                        iW1 = ((pl4) ((p2) obj2)).a(null);
                        return iW1 + iU0 + i;
                    case 10:
                        if (obj2 instanceof xi5) {
                            iW1 = ((xi5) obj2).a();
                        } else {
                            iQ2 = ((pl4) ((p2) obj2)).a(null);
                            iV1 = xy.v0(iQ2);
                            iW1 = iV1 + iQ2;
                        }
                        return iW1 + iU0 + i;
                    case 11:
                        if (obj2 instanceof f51) {
                            iQ2 = ((f51) obj2).size();
                            iV1 = xy.v0(iQ2);
                        } else {
                            iQ2 = ((byte[]) obj2).length;
                            iV1 = xy.v0(iQ2);
                        }
                        iW1 = iV1 + iQ2;
                        return iW1 + iU0 + i;
                    case 12:
                        iW1 = xy.v0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 13:
                        if (obj2 instanceof ei5) {
                            iW1 = xy.w0(((ei5) obj2).a());
                        } else {
                            iW1 = xy.w0(((Integer) obj2).intValue());
                        }
                        return iW1 + iU0 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iW1 = 4;
                        return iW1 + iU0 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iW1 = 8;
                        return iW1 + iU0 + i;
                    case 16:
                        iW1 = xy.s0(((Integer) obj2).intValue());
                        return iW1 + iU0 + i;
                    case 17:
                        iW1 = xy.t0(((Long) obj2).longValue());
                        return iW1 + iU0 + i;
                    default:
                        fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            default:
                fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public static void b(xy xyVar, lxh lxhVar, Object obj, Object obj2) {
        xx3.b(xyVar, (uvc) lxhVar.b, 1, obj);
        xx3.b(xyVar, (gwc) lxhVar.c, 2, obj2);
    }
}
