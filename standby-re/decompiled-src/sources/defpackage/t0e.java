package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0e {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ byte b;

    public t0e(byte b) {
        this.b = b;
    }

    public static wsd c(s9g s9gVar, ArrayList arrayList) {
        kfe kfeVar = kfe.ADD;
        ptg.b(2, "FN", arrayList);
        fud fudVarJ = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
        fud fudVarJ2 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
        if (!(fudVarJ2 instanceof yed)) {
            fw7.y(wn7.y("FN requires an ArrayValue of parameter names found ", fudVarJ2.getClass().getCanonicalName()));
            return null;
        }
        List listL = ((yed) fudVarJ2).l();
        List arrayList2 = new ArrayList();
        if (arrayList.size() > 2) {
            arrayList2 = arrayList.subList(2, arrayList.size());
        }
        return new wsd(fudVarJ.zzc(), (ArrayList) listL, arrayList2, s9gVar);
    }

    public static boolean d(fud fudVar, fud fudVar2) {
        if (fudVar instanceof vod) {
            fudVar = new gzd(fudVar.zzc());
        }
        if (fudVar2 instanceof vod) {
            fudVar2 = new gzd(fudVar2.zzc());
        }
        if ((fudVar instanceof gzd) && (fudVar2 instanceof gzd)) {
            return ((gzd) fudVar).a.compareTo(((gzd) fudVar2).a) < 0;
        }
        double dDoubleValue = fudVar.zzd().doubleValue();
        double dDoubleValue2 = fudVar2.zzd().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static fud e(l9e l9eVar, fud fudVar, fud fudVar2) {
        if (fudVar instanceof Iterable) {
            return g(l9eVar, ((Iterable) fudVar).iterator(), fudVar2);
        }
        fw7.y("Non-iterable type in for...of loop.");
        return null;
    }

    public static boolean f(fud fudVar, fud fudVar2) {
        if (fudVar.getClass().equals(fudVar2.getClass())) {
            if ((fudVar instanceof zzd) || (fudVar instanceof srd)) {
                return true;
            }
            if (fudVar instanceof tjd) {
                return (Double.isNaN(fudVar.zzd().doubleValue()) || Double.isNaN(fudVar2.zzd().doubleValue()) || fudVar.zzd().doubleValue() != fudVar2.zzd().doubleValue()) ? false : true;
            }
            if (fudVar instanceof gzd) {
                return fudVar.zzc().equals(fudVar2.zzc());
            }
            if (fudVar instanceof jgd) {
                return fudVar.zze().equals(fudVar2.zze());
            }
            return fudVar == fudVar2;
        }
        if (((fudVar instanceof zzd) || (fudVar instanceof srd)) && ((fudVar2 instanceof zzd) || (fudVar2 instanceof srd))) {
            return true;
        }
        boolean z = fudVar instanceof tjd;
        if (z && (fudVar2 instanceof gzd)) {
            return f(fudVar, new tjd(fudVar2.zzd()));
        }
        boolean z2 = fudVar instanceof gzd;
        if (z2 && (fudVar2 instanceof tjd)) {
            return f(new tjd(fudVar.zzd()), fudVar2);
        }
        if (fudVar instanceof jgd) {
            return f(new tjd(fudVar.zzd()), fudVar2);
        }
        if (fudVar2 instanceof jgd) {
            return f(fudVar, new tjd(fudVar2.zzd()));
        }
        if ((z2 || z) && (fudVar2 instanceof vod)) {
            return f(fudVar, new gzd(fudVar2.zzc()));
        }
        if ((fudVar instanceof vod) && ((fudVar2 instanceof gzd) || (fudVar2 instanceof tjd))) {
            return f(new gzd(fudVar.zzc()), fudVar2);
        }
        return false;
    }

    public static fud g(l9e l9eVar, Iterator it, fud fudVar) {
        if (it != null) {
            while (it.hasNext()) {
                fud fudVarF = l9eVar.i((fud) it.next()).f((yed) fudVar);
                if (fudVarF instanceof vhd) {
                    vhd vhdVar = (vhd) fudVarF;
                    String str = vhdVar.b;
                    if ("break".equals(str)) {
                        return fud.w;
                    }
                    if ("return".equals(str)) {
                        return vhdVar;
                    }
                }
            }
        }
        return fud.w;
    }

    public static boolean h(fud fudVar, fud fudVar2) {
        if (fudVar instanceof vod) {
            fudVar = new gzd(fudVar.zzc());
        }
        if (fudVar2 instanceof vod) {
            fudVar2 = new gzd(fudVar2.zzc());
        }
        return (((fudVar instanceof gzd) && (fudVar2 instanceof gzd)) || !(Double.isNaN(fudVar.zzd().doubleValue()) || Double.isNaN(fudVar2.zzd().doubleValue()))) && !d(fudVar2, fudVar);
    }

    /* JADX WARN: Code duplicated, block: B:394:0x0bb2  */
    /* JADX WARN: Code duplicated, block: B:558:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v315 */
    /* JADX WARN: Type inference failed for: r11v320 */
    /* JADX WARN: Type inference failed for: r11v340, types: [yed] */
    /* JADX WARN: Type inference failed for: r11v347, types: [tqd] */
    /* JADX WARN: Type inference failed for: r11v382 */
    /* JADX WARN: Type inference failed for: r11v383 */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, s9g] */
    /* JADX WARN: Type inference failed for: r8v50, types: [fud] */
    public final fud a(String str, s9g s9gVar, ArrayList arrayList) {
        boolean zF;
        boolean zF2;
        fud fudVar;
        fud fudVarF;
        zzd zzdVar;
        vhd vhdVar;
        fud gzdVar;
        ?? yedVar;
        String str2;
        int i = 0;
        switch (this.b) {
            case 0:
                kfe kfeVar = kfe.ADD;
                switch (ptg.e(str).ordinal()) {
                    case 4:
                        ptg.a(2, "BITWISE_AND", arrayList);
                        return new tjd(Double.valueOf(ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()) & ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())));
                    case 5:
                        ptg.a(2, "BITWISE_LEFT_SHIFT", arrayList);
                        return new tjd(Double.valueOf(ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()) << ((int) (((long) ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())) & 31))));
                    case 6:
                        ptg.a(1, "BITWISE_NOT", arrayList);
                        return new tjd(Double.valueOf(~ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue())));
                    case 7:
                        ptg.a(2, "BITWISE_OR", arrayList);
                        return new tjd(Double.valueOf(ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()) | ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())));
                    case 8:
                        ptg.a(2, "BITWISE_RIGHT_SHIFT", arrayList);
                        return new tjd(Double.valueOf(ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()) >> ((int) (((long) ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())) & 31))));
                    case 9:
                        ptg.a(2, "BITWISE_UNSIGNED_RIGHT_SHIFT", arrayList);
                        return new tjd(Double.valueOf((((long) ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue())) & 4294967295L) >>> ((int) (((long) ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())) & 31))));
                    case 10:
                        ptg.a(2, "BITWISE_XOR", arrayList);
                        return new tjd(Double.valueOf(ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()) ^ ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())));
                    default:
                        b(str);
                        throw null;
                }
            case 1:
                ptg.a(2, ptg.e(str).name(), arrayList);
                fud fudVarJ = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                fud fudVarJ2 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                int iOrdinal = ptg.e(str).ordinal();
                if (iOrdinal != 23) {
                    if (iOrdinal == 48) {
                        zF2 = f(fudVarJ, fudVarJ2);
                    } else if (iOrdinal == 42) {
                        zF = d(fudVarJ, fudVarJ2);
                    } else if (iOrdinal != 43) {
                        switch (iOrdinal) {
                            case 37:
                                zF = d(fudVarJ2, fudVarJ);
                                break;
                            case 38:
                                zF = h(fudVarJ2, fudVarJ);
                                break;
                            case 39:
                                zF = ptg.f(fudVarJ, fudVarJ2);
                                break;
                            case 40:
                                zF2 = ptg.f(fudVarJ, fudVarJ2);
                                break;
                            default:
                                b(str);
                                throw null;
                        }
                    } else {
                        zF = h(fudVarJ, fudVarJ2);
                    }
                    zF = !zF2;
                } else {
                    zF = f(fudVarJ, fudVarJ2);
                }
                return zF ? fud.B : fud.C;
            case 2:
                kfe kfeVar2 = kfe.ADD;
                int iOrdinal2 = ptg.e(str).ordinal();
                if (iOrdinal2 == 2) {
                    ptg.a(3, "APPLY", arrayList);
                    fud fudVar2 = (fud) arrayList.get(0);
                    vse vseVar = (vse) s9gVar.c;
                    vse vseVar2 = (vse) s9gVar.c;
                    fud fudVarJ3 = vseVar.J(s9gVar, fudVar2);
                    String strZzc = vseVar2.J(s9gVar, (fud) arrayList.get(1)).zzc();
                    fud fudVarJ4 = vseVar2.J(s9gVar, (fud) arrayList.get(2));
                    if (!(fudVarJ4 instanceof yed)) {
                        fw7.y(wn7.y("Function arguments for Apply are not a list found ", fudVarJ4.getClass().getCanonicalName()));
                        return null;
                    }
                    if (!strZzc.isEmpty()) {
                        return fudVarJ3.f(strZzc, s9gVar, (ArrayList) ((yed) fudVarJ4).l());
                    }
                    fw7.y("Function name for apply is undefined");
                    return null;
                }
                if (iOrdinal2 == 15) {
                    ptg.a(0, "BREAK", arrayList);
                    return fud.y;
                }
                if (iOrdinal2 == 25) {
                    return c(s9gVar, arrayList);
                }
                if (iOrdinal2 == 41) {
                    ptg.b(2, "IF", arrayList);
                    fud fudVar3 = (fud) arrayList.get(0);
                    vse vseVar3 = (vse) s9gVar.c;
                    vse vseVar4 = (vse) s9gVar.c;
                    fud fudVarJ5 = vseVar3.J(s9gVar, fudVar3);
                    fud fudVarJ6 = vseVar4.J(s9gVar, (fud) arrayList.get(1));
                    fud fudVarJ7 = arrayList.size() > 2 ? vseVar4.J(s9gVar, (fud) arrayList.get(2)) : null;
                    zzd zzdVar2 = fud.w;
                    if (!fudVarJ5.zze().booleanValue()) {
                        if (fudVarJ7 != null) {
                            fudVarF = s9gVar.f((yed) fudVarJ7);
                        } else {
                            fudVar = zzdVar2;
                        }
                        if (true != (fudVar instanceof vhd)) {
                            return zzdVar2;
                        }
                        return fudVar;
                    }
                    fudVarF = s9gVar.f((yed) fudVarJ6);
                    fudVar = fudVarF;
                    if (true != (fudVar instanceof vhd)) {
                        return zzdVar2;
                    }
                    return fudVar;
                }
                if (iOrdinal2 == 54) {
                    return new yed(arrayList);
                }
                if (iOrdinal2 == 57) {
                    if (arrayList.isEmpty()) {
                        return fud.A;
                    }
                    ptg.a(1, "RETURN", arrayList);
                    return new vhd("return", ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)));
                }
                if (iOrdinal2 != 19) {
                    if (iOrdinal2 == 20) {
                        ptg.b(2, "DEFINE_FUNCTION", arrayList);
                        wsd wsdVarC = c(s9gVar, arrayList);
                        String str3 = wsdVarC.a;
                        if (str3 == null) {
                            s9gVar.x("", wsdVarC);
                            return wsdVarC;
                        }
                        s9gVar.x(str3, wsdVarC);
                        return wsdVarC;
                    }
                    if (iOrdinal2 == 60) {
                        ptg.a(3, "SWITCH", arrayList);
                        fud fudVar4 = (fud) arrayList.get(0);
                        vse vseVar5 = (vse) s9gVar.c;
                        vse vseVar6 = (vse) s9gVar.c;
                        fud fudVarJ8 = vseVar5.J(s9gVar, fudVar4);
                        fud fudVarJ9 = vseVar6.J(s9gVar, (fud) arrayList.get(1));
                        fud fudVarJ10 = vseVar6.J(s9gVar, (fud) arrayList.get(2));
                        if (!(fudVarJ9 instanceof yed)) {
                            fw7.y("Malformed SWITCH statement, cases are not a list");
                            return null;
                        }
                        if (!(fudVarJ10 instanceof yed)) {
                            fw7.y("Malformed SWITCH statement, case statements are not a list");
                            return null;
                        }
                        yed yedVar2 = (yed) fudVarJ9;
                        yed yedVar3 = (yed) fudVarJ10;
                        boolean z = false;
                        for (int i2 = 0; i2 < yedVar2.s(); i2++) {
                            if (z || fudVarJ8.equals(vseVar6.J(s9gVar, yedVar2.t(i2)))) {
                                fud fudVarJ11 = vseVar6.J(s9gVar, yedVar3.t(i2));
                                if (fudVarJ11 instanceof vhd) {
                                    return ((vhd) fudVarJ11).b.equals("break") ? fud.w : fudVarJ11;
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (yedVar2.s() + 1 == yedVar3.s()) {
                            fud fudVarJ12 = vseVar6.J(s9gVar, yedVar3.t(yedVar2.s()));
                            if (fudVarJ12 instanceof vhd) {
                                String str4 = ((vhd) fudVarJ12).b;
                                if (str4.equals("return") || str4.equals("continue")) {
                                    return fudVarJ12;
                                }
                            }
                        }
                        return fud.w;
                    }
                    if (iOrdinal2 == 61) {
                        ptg.a(3, "TERNARY", arrayList);
                        fud fudVar5 = (fud) arrayList.get(0);
                        vse vseVar7 = (vse) s9gVar.c;
                        vse vseVar8 = (vse) s9gVar.c;
                        return vseVar7.J(s9gVar, fudVar5).zze().booleanValue() ? vseVar8.J(s9gVar, (fud) arrayList.get(1)) : vseVar8.J(s9gVar, (fud) arrayList.get(2));
                    }
                    switch (iOrdinal2) {
                        case 11:
                            return s9gVar.j().f(new yed(arrayList));
                        case 12:
                            ptg.a(0, "BREAK", arrayList);
                            return fud.z;
                        case 13:
                            break;
                        default:
                            b(str);
                            throw null;
                    }
                }
                if (arrayList.isEmpty()) {
                    return fud.w;
                }
                fud fudVarJ13 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                return fudVarJ13 instanceof yed ? s9gVar.f((yed) fudVarJ13) : fud.w;
            case 3:
                kfe kfeVar3 = kfe.ADD;
                int iOrdinal3 = ptg.e(str).ordinal();
                if (iOrdinal3 == 1) {
                    ptg.a(2, "AND", arrayList);
                    fud fudVarJ14 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                    if (fudVarJ14.zze().booleanValue()) {
                        return ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                    }
                    return fudVarJ14;
                }
                if (iOrdinal3 == 47) {
                    ptg.a(1, "NOT", arrayList);
                    return new jgd(Boolean.valueOf(!((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zze().booleanValue()));
                }
                if (iOrdinal3 != 50) {
                    b(str);
                    throw null;
                }
                ptg.a(2, "OR", arrayList);
                fud fudVarJ15 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                if (fudVarJ15.zze().booleanValue()) {
                    return fudVarJ15;
                }
                return ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
            case 4:
                kfe kfeVar4 = kfe.ADD;
                int iOrdinal4 = ptg.e(str).ordinal();
                if (iOrdinal4 == 65) {
                    ptg.a(4, "WHILE", arrayList);
                    fud fudVar6 = (fud) arrayList.get(0);
                    fud fudVar7 = (fud) arrayList.get(1);
                    fud fudVar8 = (fud) arrayList.get(2);
                    fud fudVar9 = (fud) arrayList.get(3);
                    vse vseVar9 = (vse) s9gVar.c;
                    vse vseVar10 = (vse) s9gVar.c;
                    fud fudVarJ16 = vseVar9.J(s9gVar, fudVar9);
                    if (vseVar10.J(s9gVar, fudVar8).zze().booleanValue()) {
                        fud fudVarF2 = s9gVar.f((yed) fudVarJ16);
                        if (fudVarF2 instanceof vhd) {
                            vhd vhdVar2 = (vhd) fudVarF2;
                            String str5 = vhdVar2.b;
                            if ("break".equals(str5)) {
                                return fud.w;
                            }
                            if ("return".equals(str5)) {
                                return vhdVar2;
                            }
                        }
                    }
                    while (vseVar10.J(s9gVar, fudVar6).zze().booleanValue()) {
                        fud fudVarF3 = s9gVar.f((yed) fudVarJ16);
                        if (fudVarF3 instanceof vhd) {
                            vhd vhdVar3 = (vhd) fudVarF3;
                            String str6 = vhdVar3.b;
                            if ("break".equals(str6)) {
                                return fud.w;
                            }
                            if ("return".equals(str6)) {
                                return vhdVar3;
                            }
                        }
                        s9gVar.a(fudVar7);
                    }
                    return fud.w;
                }
                switch (iOrdinal4) {
                    case 26:
                        ptg.a(3, "FOR_IN", arrayList);
                        if (!(arrayList.get(0) instanceof gzd)) {
                            fw7.y("Variable name in FOR_IN must be a string");
                            return null;
                        }
                        String strZzc2 = ((fud) arrayList.get(0)).zzc();
                        fud fudVarJ17 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                        fud fudVarJ18 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(2));
                        Iterator itZzf = fudVarJ17.zzf();
                        if (itZzf != null) {
                            while (itZzf.hasNext()) {
                                s9gVar.z(strZzc2, (fud) itZzf.next());
                                fud fudVarF4 = s9gVar.f((yed) fudVarJ18);
                                if (fudVarF4 instanceof vhd) {
                                    vhdVar = (vhd) fudVarF4;
                                    String str7 = vhdVar.b;
                                    if ("break".equals(str7)) {
                                        zzdVar = fud.w;
                                    } else if ("return".equals(str7)) {
                                        return vhdVar;
                                    }
                                }
                            }
                            zzdVar = fud.w;
                        } else {
                            zzdVar = fud.w;
                        }
                        return zzdVar;
                    case 27:
                        ptg.a(3, "FOR_IN_CONST", arrayList);
                        if (arrayList.get(0) instanceof gzd) {
                            return g(new egf((Object) s9gVar, ((fud) arrayList.get(0)).zzc(), (byte) 26), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzf(), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(2)));
                        }
                        fw7.y("Variable name in FOR_IN_CONST must be a string");
                        return null;
                    case 28:
                        ptg.a(3, "FOR_IN_LET", arrayList);
                        if (!(arrayList.get(0) instanceof gzd)) {
                            fw7.y("Variable name in FOR_IN_LET must be a string");
                            return null;
                        }
                        String strZzc3 = ((fud) arrayList.get(0)).zzc();
                        fud fudVarJ19 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                        fud fudVarJ20 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(2));
                        Iterator itZzf2 = fudVarJ19.zzf();
                        if (itZzf2 != null) {
                            while (itZzf2.hasNext()) {
                                fud fudVar10 = (fud) itZzf2.next();
                                s9g s9gVarJ = s9gVar.j();
                                s9gVarJ.z(strZzc3, fudVar10);
                                fud fudVarF5 = s9gVarJ.f((yed) fudVarJ20);
                                if (fudVarF5 instanceof vhd) {
                                    vhdVar = (vhd) fudVarF5;
                                    String str8 = vhdVar.b;
                                    if ("break".equals(str8)) {
                                        zzdVar = fud.w;
                                    } else if ("return".equals(str8)) {
                                        return vhdVar;
                                    }
                                }
                            }
                            zzdVar = fud.w;
                        } else {
                            zzdVar = fud.w;
                        }
                        return zzdVar;
                    case 29:
                        ptg.a(4, "FOR_LET", arrayList);
                        fud fudVar11 = (fud) arrayList.get(0);
                        vse vseVar11 = (vse) s9gVar.c;
                        vse vseVar12 = (vse) s9gVar.c;
                        fud fudVarJ21 = vseVar11.J(s9gVar, fudVar11);
                        if (!(fudVarJ21 instanceof yed)) {
                            fw7.y("Initializer variables in FOR_LET must be an ArrayList");
                            return null;
                        }
                        yed yedVar4 = (yed) fudVarJ21;
                        fud fudVar12 = (fud) arrayList.get(1);
                        fud fudVar13 = (fud) arrayList.get(2);
                        fud fudVarJ22 = vseVar12.J(s9gVar, (fud) arrayList.get(3));
                        s9g s9gVarJ2 = s9gVar.j();
                        for (int i3 = 0; i3 < yedVar4.s(); i3++) {
                            String strZzc4 = yedVar4.t(i3).zzc();
                            s9gVarJ2.x(strZzc4, s9gVar.A(strZzc4));
                        }
                        while (vseVar12.J(s9gVar, fudVar12).zze().booleanValue()) {
                            fud fudVarF6 = s9gVar.f((yed) fudVarJ22);
                            if (fudVarF6 instanceof vhd) {
                                vhd vhdVar4 = (vhd) fudVarF6;
                                String str9 = vhdVar4.b;
                                if ("break".equals(str9)) {
                                    return fud.w;
                                }
                                if ("return".equals(str9)) {
                                    return vhdVar4;
                                }
                            }
                            s9g s9gVarJ3 = s9gVar.j();
                            for (int i4 = 0; i4 < yedVar4.s(); i4++) {
                                String strZzc5 = yedVar4.t(i4).zzc();
                                s9gVarJ3.x(strZzc5, s9gVarJ2.A(strZzc5));
                            }
                            s9gVarJ3.a(fudVar13);
                            s9gVarJ2 = s9gVarJ3;
                        }
                        return fud.w;
                    case 30:
                        ptg.a(3, "FOR_OF", arrayList);
                        if (arrayList.get(0) instanceof gzd) {
                            return e(new vse((Object) s9gVar, ((fud) arrayList.get(0)).zzc(), (byte) 26), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(2)));
                        }
                        fw7.y("Variable name in FOR_OF must be a string");
                        return null;
                    case 31:
                        ptg.a(3, "FOR_OF_CONST", arrayList);
                        if (arrayList.get(0) instanceof gzd) {
                            return e(new egf((Object) s9gVar, ((fud) arrayList.get(0)).zzc(), (byte) 26), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(2)));
                        }
                        fw7.y("Variable name in FOR_OF_CONST must be a string");
                        return null;
                    case 32:
                        ptg.a(3, "FOR_OF_LET", arrayList);
                        if (arrayList.get(0) instanceof gzd) {
                            return e(new sv7((Object) s9gVar, ((fud) arrayList.get(0)).zzc(), (byte) 23), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)), ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(2)));
                        }
                        fw7.y("Variable name in FOR_OF_LET must be a string");
                        return null;
                    default:
                        b(str);
                        throw null;
                }
            case 5:
                kfe kfeVar5 = kfe.ADD;
                int iOrdinal5 = ptg.e(str).ordinal();
                if (iOrdinal5 == 0) {
                    ptg.a(2, "ADD", arrayList);
                    fud fudVarJ23 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                    fud fudVarJ24 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                    gzdVar = ((fudVarJ23 instanceof vod) || (fudVarJ23 instanceof gzd) || (fudVarJ24 instanceof vod) || (fudVarJ24 instanceof gzd)) ? new gzd(String.valueOf(fudVarJ23.zzc()).concat(String.valueOf(fudVarJ24.zzc()))) : new tjd(Double.valueOf(fudVarJ24.zzd().doubleValue() + fudVarJ23.zzd().doubleValue()));
                } else if (iOrdinal5 == 21) {
                    ptg.a(2, "DIVIDE", arrayList);
                    gzdVar = new tjd(Double.valueOf(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue() / ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue()));
                } else {
                    if (iOrdinal5 == 59) {
                        ptg.a(2, "SUBTRACT", arrayList);
                        return new tjd(Double.valueOf(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue() + (-((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())));
                    }
                    if (iOrdinal5 == 52 || iOrdinal5 == 53) {
                        ptg.a(2, str, arrayList);
                        fud fudVarJ25 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                        s9gVar.a((fud) arrayList.get(1));
                        return fudVarJ25;
                    }
                    if (iOrdinal5 == 55 || iOrdinal5 == 56) {
                        ptg.a(1, str, arrayList);
                        return ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                    }
                    switch (iOrdinal5) {
                        case 44:
                            ptg.a(2, "MODULUS", arrayList);
                            gzdVar = new tjd(Double.valueOf(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue() % ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue()));
                            break;
                        case 45:
                            ptg.a(2, "MULTIPLY", arrayList);
                            return new tjd(Double.valueOf(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue() * ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()));
                        case 46:
                            ptg.a(1, "NEGATE", arrayList);
                            return new tjd(Double.valueOf(-((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()));
                        default:
                            b(str);
                            throw null;
                    }
                }
                return gzdVar;
            case 6:
                if (str == null || str.isEmpty() || !s9gVar.o(str)) {
                    fw7.y(wn7.y("Command not found: ", str));
                    return null;
                }
                fud fudVarA = s9gVar.A(str);
                if (fudVarA instanceof eld) {
                    return ((eld) fudVarA).b(s9gVar, arrayList);
                }
                fw7.y(k36.p("Function ", str, " is not defined"));
                return null;
            default:
                kfe kfeVar6 = kfe.ADD;
                int iOrdinal6 = ptg.e(str).ordinal();
                if (iOrdinal6 == 3) {
                    ptg.a(2, "ASSIGN", arrayList);
                    fud fudVarJ26 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                    if (!(fudVarJ26 instanceof gzd)) {
                        fw7.y(wn7.y("Expected string for assign var. got ", fudVarJ26.getClass().getCanonicalName()));
                        return null;
                    }
                    String str10 = ((gzd) fudVarJ26).a;
                    if (!s9gVar.o(str10)) {
                        fw7.y(wn7.y("Attempting to assign undefined value ", str10));
                        return null;
                    }
                    fud fudVarJ27 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                    s9gVar.x(str10, fudVarJ27);
                    return fudVarJ27;
                }
                if (iOrdinal6 == 14) {
                    ptg.b(2, "CONST", arrayList);
                    if (arrayList.size() % 2 != 0) {
                        fw7.y(k36.o("CONST requires an even number of arguments, found ", arrayList.size()));
                        return null;
                    }
                    while (i < arrayList.size() - 1) {
                        fud fudVarJ28 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(i));
                        if (!(fudVarJ28 instanceof gzd)) {
                            fw7.y(wn7.y("Expected string for const name. got ", fudVarJ28.getClass().getCanonicalName()));
                            return null;
                        }
                        String str11 = ((gzd) fudVarJ28).a;
                        s9gVar.z(str11, ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(i + 1)));
                        ((HashMap) s9gVar.e).put(str11, Boolean.TRUE);
                        i += 2;
                    }
                    return fud.w;
                }
                if (iOrdinal6 == 24) {
                    ptg.b(1, "EXPRESSION_LIST", arrayList);
                    yedVar = fud.w;
                    while (i < arrayList.size()) {
                        fud fudVarJ29 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(i));
                        if (fudVarJ29 instanceof vhd) {
                            js.o("ControlValue cannot be in an expression list");
                            return null;
                        }
                        i++;
                        yedVar = fudVarJ29;
                    }
                } else {
                    if (iOrdinal6 == 33) {
                        ptg.a(1, "GET", arrayList);
                        fud fudVarJ30 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                        if (fudVarJ30 instanceof gzd) {
                            return s9gVar.A(((gzd) fudVarJ30).a);
                        }
                        fw7.y(wn7.y("Expected string for get var. got ", fudVarJ30.getClass().getCanonicalName()));
                        return null;
                    }
                    if (iOrdinal6 == 49) {
                        ptg.a(0, "NULL", arrayList);
                        return fud.x;
                    }
                    if (iOrdinal6 == 58) {
                        ptg.a(3, "SET_PROPERTY", arrayList);
                        fud fudVar14 = (fud) arrayList.get(0);
                        vse vseVar13 = (vse) s9gVar.c;
                        vse vseVar14 = (vse) s9gVar.c;
                        fud fudVarJ31 = vseVar13.J(s9gVar, fudVar14);
                        fud fudVarJ32 = vseVar14.J(s9gVar, (fud) arrayList.get(1));
                        fud fudVarJ33 = vseVar14.J(s9gVar, (fud) arrayList.get(2));
                        if (fudVarJ31 == fud.w || fudVarJ31 == fud.x) {
                            js.o(dh2.m("Can't set property ", fudVarJ32.zzc(), " of ", fudVarJ31.zzc()));
                            return null;
                        }
                        if ((fudVarJ31 instanceof yed) && (fudVarJ32 instanceof tjd)) {
                            ((yed) fudVarJ31).u(((tjd) fudVarJ32).a.intValue(), fudVarJ33);
                        } else if (fudVarJ31 instanceof vod) {
                            ((vod) fudVarJ31).e(fudVarJ32.zzc(), fudVarJ33);
                        }
                        return fudVarJ33;
                    }
                    if (iOrdinal6 != 17) {
                        if (iOrdinal6 != 18) {
                            if (iOrdinal6 == 35 || iOrdinal6 == 36) {
                                ptg.a(2, "GET_PROPERTY", arrayList);
                                fud fudVarJ34 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                                fud fudVarJ35 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                                if ((fudVarJ34 instanceof yed) && ptg.d(fudVarJ35)) {
                                    return ((yed) fudVarJ34).t(fudVarJ35.zzd().intValue());
                                }
                                if (fudVarJ34 instanceof vod) {
                                    return ((vod) fudVarJ34).a(fudVarJ35.zzc());
                                }
                                if (fudVarJ34 instanceof gzd) {
                                    if ("length".equals(fudVarJ35.zzc())) {
                                        return new tjd(Double.valueOf(((gzd) fudVarJ34).a.length()));
                                    }
                                    if (ptg.d(fudVarJ35)) {
                                        double dDoubleValue = fudVarJ35.zzd().doubleValue();
                                        String str12 = ((gzd) fudVarJ34).a;
                                        if (dDoubleValue < str12.length()) {
                                            return new gzd(String.valueOf(str12.charAt(fudVarJ35.zzd().intValue())));
                                        }
                                    }
                                }
                                return fud.w;
                            }
                            switch (iOrdinal6) {
                                case 62:
                                    ptg.a(1, "TYPEOF", arrayList);
                                    fud fudVarJ36 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                                    if (fudVarJ36 instanceof zzd) {
                                        str2 = "undefined";
                                    } else if (fudVarJ36 instanceof jgd) {
                                        str2 = "boolean";
                                    } else if (fudVarJ36 instanceof tjd) {
                                        str2 = "number";
                                    } else if (fudVarJ36 instanceof gzd) {
                                        str2 = "string";
                                    } else if (fudVarJ36 instanceof wsd) {
                                        str2 = "function";
                                    } else {
                                        if ((fudVarJ36 instanceof tvd) || (fudVarJ36 instanceof vhd)) {
                                            ka5.j("Unsupported value type %s in typeof", new Object[]{fudVarJ36});
                                            return null;
                                        }
                                        str2 = "object";
                                    }
                                    return new gzd(str2);
                                case 63:
                                    ptg.a(0, "UNDEFINED", arrayList);
                                    return fud.w;
                                case 64:
                                    ptg.b(1, "VAR", arrayList);
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        fud fudVarJ37 = ((vse) s9gVar.c).J(s9gVar, (fud) it.next());
                                        if (!(fudVarJ37 instanceof gzd)) {
                                            fw7.y(wn7.y("Expected string for var name. got ", fudVarJ37.getClass().getCanonicalName()));
                                            return null;
                                        }
                                        s9gVar.z(((gzd) fudVarJ37).a, fud.w);
                                    }
                                    return fud.w;
                                default:
                                    b(str);
                                    throw null;
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return new tqd();
                        }
                        if (arrayList.size() % 2 != 0) {
                            fw7.y(k36.o("CREATE_OBJECT requires an even number of arguments, found ", arrayList.size()));
                            return null;
                        }
                        yedVar = new tqd();
                        while (i < arrayList.size() - 1) {
                            fud fudVarJ38 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(i));
                            fud fudVarJ39 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(i + 1));
                            if ((fudVarJ38 instanceof vhd) || (fudVarJ39 instanceof vhd)) {
                                js.o("Failed to evaluate map entry");
                                return null;
                            }
                            yedVar.e(fudVarJ38.zzc(), fudVarJ39);
                            i += 2;
                        }
                    } else {
                        if (arrayList.isEmpty()) {
                            return new yed();
                        }
                        yedVar = new yed();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            fud fudVarJ40 = ((vse) s9gVar.c).J(s9gVar, (fud) it2.next());
                            if (fudVarJ40 instanceof vhd) {
                                js.o("Failed to evaluate array element");
                                return null;
                            }
                            yedVar.u(i, fudVarJ40);
                            i++;
                        }
                    }
                }
                return yedVar;
        }
    }

    public final void b(String str) {
        if (!this.a.contains(ptg.e(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }
}
