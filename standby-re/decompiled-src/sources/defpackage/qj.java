package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qj implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ qj(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x031a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0556  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        nec necVarA;
        af0 af0VarY;
        nec necVarA2;
        af0 af0VarY2;
        js3 js3Var;
        nec necVarA3;
        af0 af0VarY3;
        js3 js3Var2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = -1;
        int i2 = 0;
        int i3 = 1;
        List list = this.b;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.K0(gf3Var, ((ls1) es1.O0(list)).a, 0.0f, 0L, 0.0f, null, 0, 126);
                if (list.size() > 1) {
                    gf3.E(gf3Var, ((ls1) list.get(1)).a, -45.0f, 180.0f, true, 0L, 0L, null, 1008);
                }
                return u8cVar;
            case 1:
                la7 la7Var = (la7) obj;
                la7Var.getClass();
                if (list.size() != 2) {
                    v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var = (gs3) ((zh4) list.get(0)).invoke(la7Var);
                nec necVarA4 = gs3Var.a();
                List listJ = (necVarA4 == null || !necVarA4.M() || (necVarA = gs3Var.a()) == null || (af0VarY = necVarA.y()) == null) ? null : af0VarY.j();
                gs3 gs3Var2 = (gs3) ((zh4) list.get(1)).invoke(la7Var);
                nec necVarA5 = gs3Var2.a();
                if (necVarA5 == null || !necVarA5.O()) {
                    return hs3.d;
                }
                nec necVarA6 = gs3Var2.a();
                Long lValueOf = necVarA6 != null ? Long.valueOf(necVarA6.G()) : null;
                if (listJ == null) {
                    return is3.d;
                }
                lValueOf.getClass();
                long jLongValue = lValueOf.longValue();
                if (jLongValue >= listJ.size() || jLongValue < (-listJ.size())) {
                    return is3.d;
                }
                if (jLongValue < 0) {
                    jLongValue += (long) listJ.size();
                }
                js3 js3Var3 = gs3.a;
                Object obj2 = listJ.get((int) jLongValue);
                obj2.getClass();
                return new js3((nec) obj2);
            case 2:
                la7 la7Var2 = (la7) obj;
                la7Var2.getClass();
                if (list.size() != 1) {
                    v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var3 = (gs3) ((zh4) list.get(0)).invoke(la7Var2);
                if (gs3Var3.b()) {
                    return hs3.d;
                }
                if (gs3Var3.c()) {
                    return gs3.c;
                }
                nec necVarA7 = gs3Var3.a();
                necVarA7.getClass();
                if (necVarA7.Q()) {
                    return gs3.c;
                }
                if (!necVarA7.M()) {
                    return hs3.d;
                }
                List listJ2 = necVarA7.y().j();
                if (listJ2.isEmpty()) {
                    return is3.d;
                }
                js3 js3Var4 = gs3.a;
                Object objO0 = es1.O0(listJ2);
                objO0.getClass();
                return new js3((nec) objO0);
            case 3:
                la7 la7Var3 = (la7) obj;
                la7Var3.getClass();
                if (list.size() != 1) {
                    v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var4 = (gs3) ((zh4) list.get(0)).invoke(la7Var3);
                if (gs3Var4.b()) {
                    return hs3.d;
                }
                if (gs3Var4.c()) {
                    return gs3.c;
                }
                nec necVarA8 = gs3Var4.a();
                necVarA8.getClass();
                if (necVarA8.Q()) {
                    return gs3.c;
                }
                if (!necVarA8.M()) {
                    return hs3.d;
                }
                List listJ3 = necVarA8.y().j();
                if (listJ3.isEmpty()) {
                    return gs3.c;
                }
                nec necVar = (nec) listJ3.get(0);
                int size = listJ3.size();
                while (i3 < size) {
                    nf nfVar = cfc.a;
                    if (cfc.a((nec) listJ3.get(i3), necVar) == bfc.a) {
                        necVar = (nec) listJ3.get(i3);
                    }
                    i3++;
                }
                js3 js3Var5 = gs3.a;
                necVar.getClass();
                return new js3(necVar);
            case 4:
                la7 la7Var4 = (la7) obj;
                la7Var4.getClass();
                if (list.size() != 2) {
                    v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var5 = (gs3) ((zh4) list.get(0)).invoke(la7Var4);
                nec necVarA9 = gs3Var5.a();
                List listJ4 = (necVarA9 == null || !necVarA9.M() || (necVarA2 = gs3Var5.a()) == null || (af0VarY2 = necVarA2.y()) == null) ? null : af0VarY2.j();
                gs3 gs3Var6 = (gs3) ((zh4) list.get(1)).invoke(la7Var4);
                nec necVarA10 = gs3Var6.a();
                if (necVarA10 == null || !necVarA10.O()) {
                    return hs3.d;
                }
                nec necVarA11 = gs3Var6.a();
                Integer numValueOf = necVarA11 != null ? Integer.valueOf((int) necVarA11.G()) : null;
                if (listJ4 == null) {
                    return is3.d;
                }
                numValueOf.getClass();
                if (numValueOf.intValue() < 0) {
                    return hs3.d;
                }
                List listR1 = es1.r1(listJ4, new be0(new oc((byte) 16), (byte) 1));
                int iIntValue = numValueOf.intValue();
                int size2 = listR1.size();
                if (iIntValue > size2) {
                    iIntValue = size2;
                }
                js3 js3Var6 = gs3.a;
                return oo1.p(listR1.subList(0, iIntValue));
            case 5:
                la7 la7Var5 = (la7) obj;
                la7Var5.getClass();
                if (list.size() != 1) {
                    v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var7 = (gs3) ((zh4) list.get(0)).invoke(la7Var5);
                if (gs3Var7.b()) {
                    return hs3.d;
                }
                if (gs3Var7.c()) {
                    return gs3.c;
                }
                nec necVarA12 = gs3Var7.a();
                necVarA12.getClass();
                if (necVarA12.Q()) {
                    return gs3.c;
                }
                if (!necVarA12.M()) {
                    return hs3.d;
                }
                List listJ5 = necVarA12.y().j();
                if (listJ5.isEmpty()) {
                    return gs3.c;
                }
                nec necVar2 = (nec) listJ5.get(0);
                int size3 = listJ5.size();
                while (i3 < size3) {
                    nf nfVar2 = cfc.a;
                    if (cfc.a((nec) listJ5.get(i3), necVar2) == bfc.c) {
                        necVar2 = (nec) listJ5.get(i3);
                    }
                    i3++;
                }
                js3 js3Var7 = gs3.a;
                necVar2.getClass();
                return new js3(necVar2);
            case 6:
                la7 la7Var6 = (la7) obj;
                la7Var6.getClass();
                if (list.size() != 2) {
                    v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var8 = (gs3) ((zh4) list.get(0)).invoke(la7Var6);
                if (gs3Var8.b()) {
                    return hs3.d;
                }
                if (gs3Var8.c()) {
                    return gs3.c;
                }
                nec necVarA13 = gs3Var8.a();
                necVarA13.getClass();
                if (necVarA13.Q()) {
                    return gs3.c;
                }
                if (!necVarA13.M()) {
                    return hs3.d;
                }
                List listJ6 = necVarA13.y().j();
                gs3 gs3Var9 = (gs3) ((zh4) list.get(1)).invoke(la7Var6);
                if (gs3Var9.b()) {
                    return hs3.d;
                }
                nec necVarA14 = gs3Var9.a();
                if (necVarA14 == null || !necVarA14.O()) {
                    return hs3.d;
                }
                int iG = (int) necVarA14.G();
                if (iG < 0) {
                    return hs3.d;
                }
                int size4 = listJ6.size();
                if (iG > size4) {
                    iG = size4;
                }
                js3 js3Var8 = gs3.a;
                return oo1.p(listJ6.subList(listJ6.size() - iG, listJ6.size()));
            case 7:
                la7 la7Var7 = (la7) obj;
                la7Var7.getClass();
                if (list.size() != 3) {
                    v0i.c("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var10 = (gs3) ((zh4) list.get(0)).invoke(la7Var7);
                gs3 gs3Var11 = (gs3) ((zh4) list.get(1)).invoke(la7Var7);
                gs3 gs3Var12 = (gs3) ((zh4) list.get(2)).invoke(la7Var7);
                if (gs3Var10.b() || gs3Var11.b() || gs3Var12.b()) {
                    return hs3.d;
                }
                nec necVarA15 = gs3Var12.a();
                if (necVarA15 == null || !necVarA15.S()) {
                    return hs3.d;
                }
                nec necVarA16 = gs3Var12.a();
                String strJ = necVarA16 != null ? necVarA16.J() : null;
                nec necVarA17 = gs3Var10.a();
                if (necVarA17 != null) {
                    ffc ffcVar = ffc.a;
                    if (necVarA17.Q()) {
                        js3 js3Var9 = gs3.a;
                        nec necVar3 = ffc.c;
                        necVar3.getClass();
                        js3Var = new js3(necVar3);
                    } else {
                        if (!necVarA17.M()) {
                            return hs3.d;
                        }
                        nec necVarA18 = gs3Var11.a();
                        if (necVarA18 == null) {
                            js3 js3Var10 = gs3.a;
                            nec necVar4 = ffc.c;
                            necVar4.getClass();
                            js3Var = new js3(necVar4);
                        } else {
                            List listJ7 = necVarA17.y().j();
                            if (qk5.e(strJ, "last")) {
                                int size5 = listJ7.size() - 1;
                                if (size5 >= 0) {
                                    while (true) {
                                        int i4 = size5 - 1;
                                        nf nfVar3 = cfc.a;
                                        if (ffc.r((nec) listJ7.get(size5), necVarA18)) {
                                            i = size5;
                                        } else if (i4 >= 0) {
                                            size5 = i4;
                                        }
                                    }
                                }
                            } else {
                                if (!qk5.e(strJ, "first")) {
                                    return hs3.d;
                                }
                                int size6 = listJ7.size();
                                for (int i5 = 0; i5 < size6; i5++) {
                                    nf nfVar4 = cfc.a;
                                    if (ffc.r((nec) listJ7.get(i5), necVarA18)) {
                                        i = i5;
                                    }
                                }
                            }
                            js3 js3Var11 = gs3.a;
                            js3Var = new js3(ffc.k(i));
                        }
                    }
                } else {
                    js3 js3Var12 = gs3.a;
                    nec necVar5 = ffc.c;
                    necVar5.getClass();
                    js3Var = new js3(necVar5);
                }
                return js3Var;
            case 8:
                la7 la7Var8 = (la7) obj;
                la7Var8.getClass();
                if (list.size() != 1) {
                    v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var13 = (gs3) ((zh4) list.get(0)).invoke(la7Var8);
                if (gs3Var13.b()) {
                    return hs3.d;
                }
                if (gs3Var13.c()) {
                    return gs3.c;
                }
                nec necVarA19 = gs3Var13.a();
                necVarA19.getClass();
                if (necVarA19.Q()) {
                    return gs3.c;
                }
                if (!necVarA19.M()) {
                    return hs3.d;
                }
                List listJ8 = necVarA19.y().j();
                if (listJ8.isEmpty()) {
                    return is3.d;
                }
                js3 js3Var13 = gs3.a;
                Object objW0 = es1.W0(listJ8);
                objW0.getClass();
                return new js3((nec) objW0);
            case 9:
                la7 la7Var9 = (la7) obj;
                la7Var9.getClass();
                if (list.size() != 2) {
                    v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var14 = (gs3) ((zh4) list.get(0)).invoke(la7Var9);
                nec necVarA20 = gs3Var14.a();
                List listJ9 = (necVarA20 == null || !necVarA20.M() || (necVarA3 = gs3Var14.a()) == null || (af0VarY3 = necVarA3.y()) == null) ? null : af0VarY3.j();
                gs3 gs3Var15 = (gs3) ((zh4) list.get(1)).invoke(la7Var9);
                nec necVarA21 = gs3Var15.a();
                if (necVarA21 == null || !necVarA21.O()) {
                    return hs3.d;
                }
                nec necVarA22 = gs3Var15.a();
                Integer numValueOf2 = necVarA22 != null ? Integer.valueOf((int) necVarA22.G()) : null;
                if (listJ9 == null) {
                    return is3.d;
                }
                numValueOf2.getClass();
                if (numValueOf2.intValue() < 0) {
                    return hs3.d;
                }
                List listR2 = es1.r1(listJ9, new be0(new oc((byte) 15), (byte) 0));
                int iIntValue2 = numValueOf2.intValue();
                int size7 = listR2.size();
                if (iIntValue2 > size7) {
                    iIntValue2 = size7;
                }
                js3 js3Var14 = gs3.a;
                return oo1.p(listR2.subList(0, iIntValue2));
            case 10:
                la7 la7Var10 = (la7) obj;
                la7Var10.getClass();
                if (list.size() != 2) {
                    v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var16 = (gs3) ((zh4) list.get(0)).invoke(la7Var10);
                gs3 gs3Var17 = (gs3) ((zh4) list.get(1)).invoke(la7Var10);
                if (gs3Var16.b() || gs3Var17.b()) {
                    return hs3.d;
                }
                nec necVarA23 = gs3Var16.a();
                if (necVarA23 != null) {
                    ffc ffcVar2 = ffc.a;
                    if (necVarA23.Q()) {
                        js3 js3Var15 = gs3.a;
                        nec necVar6 = ffc.c;
                        necVar6.getClass();
                        js3Var2 = new js3(necVar6);
                    } else {
                        if (!necVarA23.M()) {
                            return hs3.d;
                        }
                        nec necVarA24 = gs3Var17.a();
                        if (necVarA24 != null) {
                            List listJ10 = necVarA23.y().j();
                            ArrayList arrayList = new ArrayList();
                            int size8 = listJ10.size();
                            for (int i6 = 0; i6 < size8; i6++) {
                                nf nfVar5 = cfc.a;
                                if (ffc.r((nec) listJ10.get(i6), necVarA24)) {
                                    arrayList.add(ffc.k(i6));
                                }
                            }
                            js3 js3Var16 = gs3.a;
                            return oo1.p(arrayList);
                        }
                        js3 js3Var17 = gs3.a;
                        nec necVar7 = ffc.c;
                        necVar7.getClass();
                        js3Var2 = new js3(necVar7);
                    }
                } else {
                    js3 js3Var18 = gs3.a;
                    nec necVar8 = ffc.c;
                    necVar8.getClass();
                    js3Var2 = new js3(necVar8);
                }
                return js3Var2;
            case 11:
                la7 la7Var11 = (la7) obj;
                la7Var11.getClass();
                if (list.size() != 2) {
                    v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                    throw null;
                }
                gs3 gs3Var18 = (gs3) ((zh4) list.get(0)).invoke(la7Var11);
                if (gs3Var18.b()) {
                    return hs3.d;
                }
                if (gs3Var18.c()) {
                    return gs3.c;
                }
                nec necVarA25 = gs3Var18.a();
                necVarA25.getClass();
                if (necVarA25.Q()) {
                    return gs3.c;
                }
                if (!necVarA25.M()) {
                    return hs3.d;
                }
                List listJ11 = necVarA25.y().j();
                gs3 gs3Var19 = (gs3) ((zh4) list.get(1)).invoke(la7Var11);
                if (gs3Var19.b()) {
                    return hs3.d;
                }
                nec necVarA26 = gs3Var19.a();
                if (necVarA26 == null || !necVarA26.O()) {
                    return hs3.d;
                }
                int iG2 = (int) necVarA26.G();
                if (iG2 < 0) {
                    return hs3.d;
                }
                int size9 = listJ11.size();
                if (iG2 > size9) {
                    iG2 = size9;
                }
                js3 js3Var19 = gs3.a;
                return oo1.p(listJ11.subList(0, iG2));
            case 12:
                return list.get(((Integer) obj).intValue());
            case 13:
                int i7 = 0;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                char c = ' ';
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) / 5.0f;
                float f = fIntBitsToFloat / 2.0f;
                for (Object obj3 : list) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * ((Number) obj3).floatValue();
                    long j = z54.d;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) - fIntBitsToFloat2;
                    char c2 = c;
                    gf3Var2 = gf3Var2;
                    gf3.A(gf3Var2, j, (((long) Float.floatToRawIntBits((fIntBitsToFloat + f) * i7)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << c2) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), null, 0.0f, 240);
                    c = c2;
                    i7 = i8;
                }
                return u8cVar;
            case 14:
                la7 la7Var12 = (la7) obj;
                Iterator it = list.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    gs3 gs3Var20 = (gs3) ((zh4) it.next()).invoke(la7Var12);
                    if (gs3Var20.b()) {
                        return hs3.d;
                    }
                    nec necVarA27 = gs3Var20.a();
                    int iL = necVarA27 != null ? necVarA27.L() : 0;
                    int i9 = iL == 0 ? -1 : kl6.a[k36.E(iL)];
                    if (i9 == -1 || i9 == 1) {
                        z = true;
                    } else {
                        if (i9 != 2) {
                            return hs3.d;
                        }
                        if (!necVarA27.z()) {
                            return gs3.b;
                        }
                    }
                }
                return z ? gs3.c : gs3.a;
            case 15:
                la7 la7Var13 = (la7) obj;
                Iterator it2 = list.iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    gs3 gs3Var21 = (gs3) ((zh4) it2.next()).invoke(la7Var13);
                    if (gs3Var21.b()) {
                        return hs3.d;
                    }
                    nec necVarA28 = gs3Var21.a();
                    int iL2 = necVarA28 != null ? necVarA28.L() : 0;
                    int i10 = iL2 == 0 ? -1 : kl6.a[k36.E(iL2)];
                    if (i10 == -1 || i10 == 1) {
                        z2 = true;
                    } else {
                        if (i10 != 2) {
                            return hs3.d;
                        }
                        if (necVarA28.z()) {
                            return gs3.a;
                        }
                    }
                }
                return z2 ? gs3.c : gs3.b;
            default:
                la7 la7Var14 = (la7) obj;
                la7Var14.getClass();
                HashMap map = new HashMap(list.size() / 2);
                int iB = qq.B(0, list.size() - 1, 2);
                if (iB >= 0) {
                    while (true) {
                        nec necVarA29 = ((gs3) ((zh4) list.get(i2)).invoke(la7Var14)).a();
                        if (necVarA29 == null) {
                            return hs3.d;
                        }
                        if (!necVarA29.S()) {
                            return hs3.d;
                        }
                        nec necVarA30 = ((gs3) ((zh4) list.get(i2 + 1)).invoke(la7Var14)).a();
                        if (necVarA30 == null) {
                            return hs3.d;
                        }
                        String strJ2 = necVarA29.J();
                        strJ2.getClass();
                        if (map.put(strJ2, necVarA30) != null) {
                            return hs3.d;
                        }
                        if (i2 != iB) {
                            i2 += 2;
                        }
                    }
                }
                return new js3(ffc.p(map));
        }
    }
}
