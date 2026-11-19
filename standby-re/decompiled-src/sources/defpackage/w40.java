package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w40 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public w40(List list) {
        this.a = (byte) 4;
        js3 js3Var = gs3.a;
        this.b = list;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        List<nec> listJ;
        List<nec> listJ2;
        List<nec> listJ3;
        List<nec> listJ4;
        int iIntValue;
        int iIntValue2;
        byte b = this.a;
        nec necVar = null;
        List list = this.b;
        switch (b) {
            case 0:
                list.get(((Number) obj).intValue());
                return null;
            case 1:
                list.get(((Number) obj).intValue());
                return null;
            case 2:
                la7 la7Var = (la7) obj;
                la7Var.getClass();
                gs3 gs3Var = (gs3) ((zh4) list.get(0)).invoke(la7Var);
                if (gs3Var.b()) {
                    return hs3.d;
                }
                nec necVarA = gs3Var.a();
                gs3 gs3Var2 = (gs3) ((zh4) list.get(1)).invoke(la7Var);
                if (gs3Var2.b()) {
                    return hs3.d;
                }
                nec necVarA2 = gs3Var2.a();
                int iL = necVarA != null ? necVarA.L() : 0;
                int i = iL == 0 ? -1 : udc.a[k36.E(iL)];
                if (i == -1 || i == 1) {
                    listJ = null;
                } else {
                    if (i != 2) {
                        return hs3.d;
                    }
                    listJ = necVarA.y().j();
                }
                iL = necVarA2 != null ? necVarA2.L() : 0;
                int i2 = iL == 0 ? -1 : udc.a[k36.E(iL)];
                if (i2 == -1 || i2 == 1) {
                    listJ2 = null;
                } else {
                    if (i2 != 2) {
                        return hs3.d;
                    }
                    listJ2 = necVarA2.y().j();
                }
                if (listJ == null || listJ2 == null) {
                    return gs3.c;
                }
                for (nec necVar2 : listJ) {
                    for (nec necVar3 : listJ2) {
                        nf nfVar = cfc.a;
                        boolean zR = ffc.r(necVar2, necVar3);
                        if (zR) {
                            return gs3.a;
                        }
                        if (zR) {
                            fh2.d();
                            return null;
                        }
                    }
                }
                return gs3.b;
            case 3:
                la7 la7Var2 = (la7) obj;
                la7Var2.getClass();
                gs3 gs3Var3 = (gs3) ((zh4) list.get(0)).invoke(la7Var2);
                if (gs3Var3.b()) {
                    return hs3.d;
                }
                nec necVarA3 = gs3Var3.a();
                gs3 gs3Var4 = (gs3) ((zh4) list.get(1)).invoke(la7Var2);
                if (gs3Var4.b()) {
                    return hs3.d;
                }
                nec necVarA4 = gs3Var4.a();
                int iL2 = necVarA3 != null ? necVarA3.L() : 0;
                int i3 = iL2 == 0 ? -1 : udc.a[k36.E(iL2)];
                if (i3 == -1 || i3 == 1) {
                    listJ3 = null;
                } else {
                    if (i3 != 2) {
                        return hs3.d;
                    }
                    listJ3 = necVarA3.y().j();
                }
                iL = necVarA4 != null ? necVarA4.L() : 0;
                int i4 = iL == 0 ? -1 : udc.a[k36.E(iL)];
                if (i4 == -1 || i4 == 1) {
                    listJ4 = null;
                } else {
                    if (i4 != 2) {
                        return hs3.d;
                    }
                    listJ4 = necVarA4.y().j();
                }
                if (listJ3 == null || listJ4 == null) {
                    return gs3.c;
                }
                for (nec necVar4 : listJ4) {
                    for (nec necVar5 : listJ3) {
                        nf nfVar2 = cfc.a;
                        boolean zR2 = ffc.r(necVar5, necVar4);
                        if (!zR2) {
                            if (zR2) {
                                fh2.d();
                                return null;
                            }
                        }
                    }
                    return gs3.b;
                }
                return gs3.a;
            case 4:
                la7 la7Var3 = (la7) obj;
                la7Var3.getClass();
                List list2 = list;
                ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add((gs3) ((zh4) it.next()).invoke(la7Var3));
                }
                try {
                    ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        nec necVarA5 = ((gs3) it2.next()).a();
                        if (necVarA5 == null) {
                            return hs3.d;
                        }
                        arrayList2.add(necVarA5);
                    }
                    js3 js3Var = gs3.a;
                    return oo1.p(arrayList2);
                } catch (Exception unused) {
                    return hs3.d;
                }
            case 5:
                list.get(((Number) obj).intValue());
                return null;
            case 6:
                list.get(((Number) obj).intValue());
                return null;
            case 7:
                list.get(((Number) obj).intValue());
                return null;
            case 8:
                list.get(((Number) obj).intValue());
                return null;
            case 9:
                list.get(((Number) obj).intValue());
                return null;
            case 10:
                list.get(((Number) obj).intValue());
                return null;
            case 11:
                list.get(((Number) obj).intValue());
                return null;
            case 12:
                list.get(((Number) obj).intValue());
                return null;
            case 13:
                list.get(((Number) obj).intValue());
                return null;
            case 14:
                list.get(((Number) obj).intValue());
                return null;
            case 15:
                list.get(((Number) obj).intValue());
                return null;
            case 16:
                list.get(((Number) obj).intValue());
                return null;
            case 17:
                list.get(((Number) obj).intValue());
                return null;
            case 18:
                list.get(((Number) obj).intValue());
                return null;
            case 19:
                list.get(((Number) obj).intValue());
                return null;
            case 20:
                list.get(((Number) obj).intValue());
                return null;
            case 21:
                list.get(((Number) obj).intValue());
                return null;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                list.get(((Number) obj).intValue());
                return null;
            case 23:
                la7 la7Var4 = (la7) obj;
                la7Var4.getClass();
                int size = list.size();
                boolean[] zArr = new boolean[size];
                boolean z = false;
                int i5 = 0;
                for (Object obj2 : list) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    gs3 gs3Var5 = (gs3) ((zh4) obj2).invoke(la7Var4);
                    if (gs3Var5.b()) {
                        return hs3.d;
                    }
                    nec necVarA6 = gs3Var5.a();
                    int iL3 = necVarA6 != null ? necVarA6.L() : 0;
                    int i7 = iL3 == 0 ? -1 : zdc.a[k36.E(iL3)];
                    if (i7 == -1 || i7 == 1) {
                        z = true;
                    } else {
                        if (i7 != 2) {
                            return hs3.d;
                        }
                        zArr[i5] = necVarA6.z();
                    }
                    i5 = i6;
                }
                if (z) {
                    return gs3.c;
                }
                try {
                    js3 js3Var2 = gs3.a;
                    Boolean boolValueOf = Boolean.FALSE;
                    for (int iL4 = 0; iL4 < size; iL4++) {
                        boolValueOf = Boolean.valueOf(boolValueOf.booleanValue() ^ zArr[iL4]);
                    }
                    return oo1.k(boolValueOf.booleanValue());
                } catch (Exception unused2) {
                    return hs3.d;
                }
            case 24:
                la7 la7Var5 = (la7) obj;
                la7Var5.getClass();
                List list3 = list;
                ArrayList<gs3> arrayList3 = new ArrayList(fs1.y0(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add((gs3) ((zh4) it3.next()).invoke(la7Var5));
                }
                try {
                    if (arrayList3.size() < 2) {
                        return hs3.d;
                    }
                    for (gs3 gs3Var6 : arrayList3) {
                        if (gs3Var6.b()) {
                            return hs3.d;
                        }
                        nec necVarA7 = gs3Var6.a();
                        int iL5 = necVarA7 != null ? necVarA7.L() : 0;
                        int i8 = iL5 == 0 ? -1 : kl6.a[k36.E(iL5)];
                        if (i8 != -1 && i8 != 1) {
                            necVarA7.getClass();
                            if (necVar == null || ((iIntValue = ((Number) cfc.a.invoke(necVar, necVarA7)).intValue()) != 0 && iIntValue <= 0)) {
                                necVar = necVarA7;
                            }
                        }
                    }
                    if (necVar == null) {
                        return gs3.c;
                    }
                    js3 js3Var3 = gs3.a;
                    return new js3(necVar);
                } catch (Exception unused3) {
                    return hs3.d;
                }
            case 25:
                la7 la7Var6 = (la7) obj;
                la7Var6.getClass();
                List list4 = list;
                ArrayList<gs3> arrayList4 = new ArrayList(fs1.y0(list4, 10));
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    arrayList4.add((gs3) ((zh4) it4.next()).invoke(la7Var6));
                }
                try {
                    if (arrayList4.size() < 2) {
                        return hs3.d;
                    }
                    for (gs3 gs3Var7 : arrayList4) {
                        if (gs3Var7.b()) {
                            return hs3.d;
                        }
                        nec necVarA8 = gs3Var7.a();
                        int iL6 = necVarA8 != null ? necVarA8.L() : 0;
                        int i9 = iL6 == 0 ? -1 : kl6.a[k36.E(iL6)];
                        if (i9 != -1 && i9 != 1) {
                            necVarA8.getClass();
                            if (necVar == null || ((iIntValue2 = ((Number) cfc.a.invoke(necVar, necVarA8)).intValue()) != 0 && iIntValue2 > 0)) {
                                necVar = necVarA8;
                            }
                        }
                    }
                    if (necVar == null) {
                        return gs3.c;
                    }
                    js3 js3Var4 = gs3.a;
                    return new js3(necVar);
                } catch (Exception unused4) {
                    return hs3.d;
                }
            case 26:
                int iIntValue3 = ((Number) obj).intValue();
                Integer numValueOf = Integer.valueOf(iIntValue3);
                ((jo6) list.get(iIntValue3)).getClass();
                return numValueOf;
            case 27:
                list.get(((Number) obj).intValue());
                return null;
            case 28:
                list.get(((Number) obj).intValue());
                return null;
            default:
                cjb cjbVar = (cjb) list.get(((Number) obj).intValue());
                cjbVar.getClass();
                return cjbVar.a;
        }
    }

    public /* synthetic */ w40(ni4 ni4Var, List list, byte b) {
        this.a = b;
        this.b = list;
    }

    public /* synthetic */ w40(List list, byte b) {
        this.a = b;
        this.b = list;
    }
}
