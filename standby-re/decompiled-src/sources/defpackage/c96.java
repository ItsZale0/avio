package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c96 implements z76 {
    public final /* synthetic */ k96 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ e08 c;
    public final /* synthetic */ qv5 d;
    public final /* synthetic */ sd0 e;
    public final /* synthetic */ pd0 f;
    public final /* synthetic */ he2 g;
    public final /* synthetic */ vt4 h;
    public final /* synthetic */ oo1 i;
    public final /* synthetic */ mv0 j;
    public final /* synthetic */ nv0 k;

    public c96(k96 k96Var, boolean z, e08 e08Var, qv5 qv5Var, sd0 sd0Var, pd0 pd0Var, he2 he2Var, vt4 vt4Var, oo1 oo1Var, mv0 mv0Var, nv0 nv0Var) {
        this.a = k96Var;
        this.b = z;
        this.c = e08Var;
        this.d = qv5Var;
        this.e = sd0Var;
        this.f = pd0Var;
        this.g = he2Var;
        this.h = vt4Var;
        this.i = oo1Var;
        this.j = mv0Var;
        this.k = nv0Var;
    }

    /* JADX WARN: Code duplicated, block: B:296:0x0717  */
    /* JADX WARN: Code duplicated, block: B:297:0x071c  */
    /* JADX WARN: Code duplicated, block: B:300:0x0726  */
    /* JADX WARN: Code duplicated, block: B:301:0x072b  */
    /* JADX WARN: Code duplicated, block: B:304:0x074f  */
    /* JADX WARN: Code duplicated, block: B:306:0x0757  */
    /* JADX WARN: Code duplicated, block: B:307:0x075e  */
    /* JADX WARN: Code duplicated, block: B:309:0x0766  */
    /* JADX WARN: Code duplicated, block: B:310:0x076d  */
    /* JADX WARN: Code duplicated, block: B:312:0x0771  */
    /* JADX WARN: Code duplicated, block: B:314:0x0779  */
    /* JADX WARN: Code duplicated, block: B:315:0x0780  */
    /* JADX WARN: Code duplicated, block: B:317:0x0788  */
    /* JADX WARN: Code duplicated, block: B:322:0x0796  */
    /* JADX WARN: Code duplicated, block: B:325:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:326:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:328:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:329:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:332:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:333:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:336:0x07e4 A[LOOP:13: B:335:0x07e2->B:336:0x07e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x01f6  */
    @Override // defpackage.z76
    public final jw6 a(a86 a86Var, long j) {
        int iB0;
        int iB1;
        float fB;
        long j2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        float f;
        int i8;
        float f2;
        int i9;
        ArrayList arrayList;
        float f3;
        int i10;
        List arrayList2;
        boolean z;
        boolean z2;
        int i11;
        float f4;
        int i12;
        int i13;
        r76 r76Var;
        float f5;
        int i14;
        boolean z3;
        int i15;
        e96 e96Var;
        int i16;
        e96 e96Var2;
        int i17;
        List listF;
        e96 e96Var3;
        Integer numValueOf;
        e96 e96Var4;
        boolean z4;
        int iIntValue;
        int iIntValue2;
        ow7 ow7Var;
        int size;
        int i18;
        int i19;
        d96 d96Var;
        fcb fcbVar;
        e96 e96Var5;
        e96 e96Var6;
        int i20;
        int i21;
        int iG;
        fcb fcbVar2 = a86Var.b;
        k96 k96Var = this.a;
        k96Var.t.getValue();
        boolean z5 = k96Var.b || fcbVar2.m0();
        ow7 ow7Var2 = ow7.b;
        ow7 ow7Var3 = ow7.a;
        boolean z6 = this.b;
        fze.o(j, z6 ? ow7Var3 : ow7Var2);
        e08 e08Var = this.c;
        if (z6) {
            iB0 = fcbVar2.B0(e08Var.b(fcbVar2.getLayoutDirection()));
            iB1 = fcbVar2.B0(e08Var.c(fcbVar2.getLayoutDirection()));
        } else {
            iB0 = fcbVar2.B0(t21.h(e08Var, fcbVar2.getLayoutDirection()));
            iB1 = fcbVar2.B0(t21.g(e08Var, fcbVar2.getLayoutDirection()));
        }
        int iB2 = fcbVar2.B0(e08Var.b);
        int iB3 = fcbVar2.B0(e08Var.d) + iB2;
        int i22 = iB0 + iB1;
        int i23 = z6 ? iB3 : i22;
        int i24 = z6 ? iB2 : z6 ? iB1 : iB0;
        int i25 = i23 - i24;
        long jI = xa2.i(-i22, -iB3, j);
        a96 a96Var = (a96) this.d.invoke();
        b66 b66Var = a96Var.c;
        int iH = ua2.h(jI);
        int iG2 = ua2.g(jI);
        b66Var.a.i(iH);
        b66Var.b.i(iG2);
        pd0 pd0Var = this.f;
        sd0 sd0Var = this.e;
        if (z6) {
            if (sd0Var == null) {
                throw eg5.h("null verticalArrangement when isVertical == true");
            }
            fB = sd0Var.b();
        } else {
            if (pd0Var == null) {
                throw eg5.h("null horizontalAlignment when isVertical == false");
            }
            fB = pd0Var.b();
        }
        int iB4 = fcbVar2.B0(fB);
        int iA = a96Var.a();
        int iG3 = z6 ? ua2.g(j) - iB3 : ua2.h(j) - i22;
        int i26 = i24;
        b96 b96Var = new b96(jI, this.b, a96Var, a86Var, iA, iB4, this.j, this.k, i26, i25, (((long) iB0) << 32) | (((long) iB2) & 4294967295L), this.a);
        a96 a96Var2 = b96Var.b;
        em2 em2Var = a96Var2.d;
        gva gvaVarT = c87.t();
        Integer numValueOf2 = null;
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            l56 l56Var = k96Var.e;
            int iH2 = l56Var.b.h();
            int iE = kuh.e(a96Var, l56Var.e, iH2);
            if (iH2 != iE) {
                l56Var.b.i(iE);
                l56Var.f.a(iH2);
            }
            int iH3 = l56Var.c.h();
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            na7 na7VarD = tth.d(a96Var, k96Var.s, k96Var.p);
            float fFloatValue = (fcbVar2.m0() || !z5) ? k96Var.h : ((Number) ((py) k96Var.x.c).b.getValue()).floatValue();
            r76 r76Var2 = k96Var.o;
            boolean zM0 = fcbVar2.m0();
            yb7 yb7Var = k96Var.w;
            boolean z7 = k96Var.i;
            if (i26 < 0) {
                gd5.a("invalid beforeContentPadding");
            }
            if (i25 < 0) {
                gd5.a("invalid afterContentPadding");
            }
            lo3 lo3Var = lo3.a;
            boolean z8 = this.b;
            int i27 = iH3;
            he2 he2Var = this.g;
            vt4 vt4Var = this.h;
            ko3 ko3Var = ko3.a;
            if (iA <= 0) {
                int iJ = ua2.j(jI);
                int i28 = ua2.i(jI);
                r76Var2.d(0, iJ, i28, new ArrayList(), em2Var, b96Var, z8, zM0, 1, z5, 0, 0, he2Var, vt4Var);
                if (zM0) {
                    iG = iJ;
                } else {
                    long jB = r76Var2.b();
                    if (rh5.b(jB, 0L)) {
                        iG = iJ;
                    } else {
                        iG = xa2.g((int) (jB >> 32), jI);
                        i28 = xa2.f((int) (jB & 4294967295L), jI);
                    }
                }
                fcbVar = fcbVar2;
                d96Var = new d96(null, 0, false, 0.0f, fcbVar2.O(xa2.g(iG + i22, j), xa2.f(i28 + iB3, j), lo3Var, new v56((byte) 1)), 0.0f, false, he2Var, a86Var, b96Var.d, 0, ko3Var, -i26, iG3 + i25, 0, z8 ? ow7Var3 : ow7Var2, i25, iB4);
            } else {
                if (iE >= iA) {
                    iE = iA - 1;
                    i27 = 0;
                }
                int iRound = Math.round(fFloatValue);
                int i29 = i27 - iRound;
                if (iE == 0 && i29 < 0) {
                    iRound += i29;
                    i29 = 0;
                }
                xd0 xd0Var = new xd0();
                int i30 = -i26;
                int i31 = iE;
                int i32 = i30 + (r4 < 0 ? r4 : 0);
                float f6 = fFloatValue;
                int iM = i29 + i32;
                int iMax = 0;
                while (true) {
                    j2 = b96Var.d;
                    if (iM >= 0 || i31 <= 0) {
                        break;
                    }
                    int i33 = i30;
                    int i34 = i31 - 1;
                    e96 e96VarI0 = b96Var.i0(i34, j2);
                    xd0Var.add(0, e96VarI0);
                    iMax = Math.max(iMax, e96VarI0.u);
                    iM += e96VarI0.m();
                    i31 = i34;
                    i30 = i33;
                }
                int i35 = i30;
                if (iM < i32) {
                    iRound -= i32 - iM;
                    iM = i32;
                }
                int i36 = iRound;
                int i37 = iM - i32;
                int i38 = iG3 + i25;
                int i39 = i38 >= 0 ? i38 : 0;
                int i40 = iMax;
                int iM2 = -i37;
                int iM3 = i37;
                int i41 = i31;
                int i42 = 0;
                boolean z9 = false;
                while (i42 < xd0Var.c) {
                    if (iM2 >= i39) {
                        xd0Var.e(i42);
                        z9 = true;
                    } else {
                        i41++;
                        int iM4 = ((e96) xd0Var.get(i42)).m() + iM2;
                        i42++;
                        iM2 = iM4;
                    }
                }
                int iMax2 = i40;
                int i43 = i41;
                int i44 = i31;
                boolean z10 = z9;
                while (i43 < iA && (iM2 < i39 || iM2 <= 0 || xd0Var.isEmpty())) {
                    int i45 = i39;
                    e96 e96VarI1 = b96Var.i0(i43, j2);
                    iM2 = e96VarI1.m() + iM2;
                    if (iM2 <= i32) {
                        i21 = i32;
                        if (i43 != iA - 1) {
                            iM3 -= e96VarI1.m();
                            i44 = i43 + 1;
                            z10 = true;
                        }
                        i43++;
                        i39 = i45;
                        i32 = i21;
                    } else {
                        i21 = i32;
                    }
                    int iMax3 = Math.max(iMax2, e96VarI1.u);
                    xd0Var.addLast(e96VarI1);
                    iMax2 = iMax3;
                    i43++;
                    i39 = i45;
                    i32 = i21;
                }
                if (iM2 < iG3) {
                    int i46 = iG3 - iM2;
                    int i47 = iM2 + i46;
                    int iM5 = iM3 - i46;
                    while (iM5 < i26 && i44 > 0) {
                        int i48 = i46;
                        int i49 = i44 - 1;
                        int i50 = i47;
                        e96 e96VarI2 = b96Var.i0(i49, j2);
                        i44 = i49;
                        xd0Var.add(0, e96VarI2);
                        iMax2 = Math.max(iMax2, e96VarI2.u);
                        iM5 += e96VarI2.m();
                        i46 = i48;
                        i47 = i50;
                    }
                    int i51 = i46;
                    int i52 = i47;
                    i = i36;
                    int i53 = i + i51;
                    if (iM5 < 0) {
                        int i54 = i53 + iM5;
                        int i55 = i52 + iM5;
                        int i56 = i44;
                        i2 = iMax2;
                        i3 = i56;
                        i5 = i55;
                        i4 = i54;
                        i6 = 0;
                    } else {
                        int i57 = i44;
                        i2 = iMax2;
                        i3 = i57;
                        i6 = iM5;
                        i5 = i52;
                        i4 = i53;
                    }
                } else {
                    i = i36;
                    int i58 = i44;
                    i2 = iMax2;
                    i3 = i58;
                    i4 = i;
                    i5 = iM2;
                    i6 = iM3;
                }
                if (Integer.signum(Math.round(f6)) != Integer.signum(i4) || Math.abs(Math.round(f6)) < Math.abs(i4)) {
                    i7 = i4;
                    f = f6;
                } else {
                    i7 = i4;
                    f = i7;
                }
                float f7 = f6 - f;
                float f8 = 0.0f;
                if (zM0 && i7 > i && f7 <= 0.0f) {
                    f8 = (i7 - i) + f7;
                }
                float f9 = f8;
                if (i6 < 0) {
                    gd5.a("negative currentFirstItemScrollOffset");
                }
                int i59 = -i6;
                e96 e96Var7 = (e96) xd0Var.first();
                if (i26 > 0 || r4 < 0) {
                    i8 = i59;
                    int iA2 = xd0Var.a();
                    f2 = f9;
                    int i60 = 0;
                    while (i60 < iA2) {
                        int i61 = iA2;
                        int iM6 = ((e96) xd0Var.get(i60)).m();
                        if (i6 == 0 || iM6 > i6 || i60 == xd0Var.a() - 1) {
                            break;
                        }
                        i6 -= iM6;
                        i60++;
                        e96Var7 = (e96) xd0Var.get(i60);
                        iA2 = i61;
                    }
                } else {
                    i8 = i59;
                    f2 = f9;
                }
                int i62 = i6;
                e96 e96Var8 = e96Var7;
                int iMax4 = Math.max(0, i3);
                int i63 = i3 - 1;
                if (iMax4 <= i63) {
                    ArrayList arrayList3 = null;
                    while (true) {
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        arrayList = arrayList3;
                        i9 = i43;
                        arrayList.add(b96Var.i0(i63, j2));
                        if (i63 == iMax4) {
                            break;
                        }
                        i63--;
                        i43 = i9;
                        arrayList3 = arrayList;
                    }
                } else {
                    i9 = i43;
                    arrayList = null;
                }
                int[] iArr = na7VarD.a;
                int i64 = na7VarD.b - 1;
                ArrayList arrayList4 = arrayList;
                while (-1 < i64) {
                    int i65 = iArr[i64];
                    if (i65 < iMax4) {
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        ArrayList arrayList5 = arrayList4;
                        arrayList5.add(b96Var.i0(i65, j2));
                        arrayList4 = arrayList5;
                    }
                    i64--;
                    iArr = iArr;
                }
                List list = arrayList4 == null ? ko3Var : arrayList4;
                List list2 = list;
                int size2 = list2.size();
                int iMax5 = i2;
                for (int i66 = 0; i66 < size2; i66++) {
                    iMax5 = Math.max(iMax5, ((e96) list.get(i66)).u);
                }
                int iMin = Math.min(((e96) es1.W0(xd0Var)).a, iA - 1);
                int i67 = ((e96) es1.W0(xd0Var)).a + 1;
                if (i67 <= iMin) {
                    List arrayList6 = null;
                    while (true) {
                        if (arrayList6 == null) {
                            arrayList6 = new ArrayList();
                        }
                        i10 = iMax5;
                        arrayList2 = arrayList6;
                        f3 = f;
                        arrayList2.add(b96Var.i0(i67, j2));
                        if (i67 == iMin) {
                            break;
                        }
                        i67++;
                        f = f3;
                        arrayList6 = arrayList2;
                        iMax5 = i10;
                    }
                } else {
                    f3 = f;
                    i10 = iMax5;
                    arrayList2 = null;
                }
                if (arrayList2 != null && ((e96) es1.W0(arrayList2)).a > iMin) {
                    iMin = ((e96) es1.W0(arrayList2)).a;
                }
                int[] iArr2 = na7VarD.a;
                int i68 = na7VarD.b;
                int i69 = 0;
                while (i69 < i68) {
                    int i70 = i68;
                    int i71 = iArr2[i69];
                    if (i71 > iMin) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(b96Var.i0(i71, j2));
                    }
                    i69++;
                    i68 = i70;
                }
                if (arrayList2 == null) {
                    arrayList2 = ko3Var;
                }
                List list3 = arrayList2;
                int size3 = list3.size();
                int iMax6 = i10;
                for (int i72 = 0; i72 < size3; i72++) {
                    iMax6 = Math.max(iMax6, ((e96) arrayList2.get(i72)).u);
                }
                boolean z11 = qk5.e(e96Var8, xd0Var.first()) && list.isEmpty() && arrayList2.isEmpty();
                int iG4 = xa2.g(z8 ? iMax6 : i5, jI);
                if (z8) {
                    iMax6 = i5;
                }
                int iF = xa2.f(iMax6, jI);
                long j3 = jI;
                int i73 = z8 ? iF : iG4;
                boolean z12 = i5 < Math.min(i73, iG3);
                if (z12 && i8 != 0) {
                    gd5.c("non-zero itemsScrollOffset");
                }
                ArrayList arrayList7 = new ArrayList(arrayList2.size() + list.size() + xd0Var.a());
                if (z12) {
                    if (!list.isEmpty() || !arrayList2.isEmpty()) {
                        gd5.a("no extra items");
                    }
                    int iA3 = xd0Var.a();
                    int[] iArr3 = new int[iA3];
                    for (int i74 = 0; i74 < iA3; i74++) {
                        iArr3[i74] = ((e96) xd0Var.get(i74)).p;
                    }
                    int[] iArr4 = new int[iA3];
                    if (z8) {
                        if (sd0Var == null) {
                            throw eg5.h("null verticalArrangement when isVertical == true");
                        }
                        sd0Var.l(a86Var, i73, iArr3, iArr4);
                        i20 = 0;
                    } else {
                        if (pd0Var == null) {
                            throw eg5.h("null horizontalArrangement when isVertical == false");
                        }
                        i20 = 0;
                        pd0Var.u(a86Var, i73, iArr3, d36.a, iArr4);
                    }
                    mh5 mh5VarP0 = cf0.P0(iArr4);
                    int i75 = mh5VarP0.b;
                    int i76 = mh5VarP0.c;
                    if ((i76 > 0 && i75 >= 0) || (i76 < 0 && i75 <= 0)) {
                        int i77 = i20;
                        while (true) {
                            int i78 = iArr4[i77];
                            e96 e96Var9 = (e96) xd0Var.get(i77);
                            e96Var9.o(i78, iG4, iF);
                            arrayList7.add(e96Var9);
                            if (i77 == i75) {
                                break;
                            }
                            i77 += i76;
                        }
                    }
                } else {
                    e96Var8 = e96Var8;
                    j3 = j3;
                    int size4 = list2.size();
                    int iM7 = i8;
                    for (int i79 = 0; i79 < size4; i79++) {
                        e96 e96Var10 = (e96) list.get(i79);
                        iM7 -= e96Var10.m();
                        e96Var10.o(iM7, iG4, iF);
                        arrayList7.add(e96Var10);
                    }
                    int iA4 = xd0Var.a();
                    int iM8 = i8;
                    for (int i80 = 0; i80 < iA4; i80++) {
                        e96 e96Var11 = (e96) xd0Var.get(i80);
                        e96Var11.o(iM8, iG4, iF);
                        arrayList7.add(e96Var11);
                        iM8 += e96Var11.m();
                    }
                    int size5 = list3.size();
                    for (int i81 = 0; i81 < size5; i81++) {
                        e96 e96Var12 = (e96) arrayList2.get(i81);
                        e96Var12.o(iM8, iG4, iF);
                        arrayList7.add(e96Var12);
                        iM8 += e96Var12.m();
                    }
                }
                int iG5 = iG4;
                if (z7) {
                    z = true;
                    z2 = z8;
                    i11 = i62;
                    f4 = f3;
                    i12 = iF;
                    i13 = i5;
                    r76Var = r76Var2;
                } else {
                    f4 = f3;
                    i12 = iF;
                    z = true;
                    int i82 = i5;
                    z2 = z8;
                    i11 = i62;
                    r76Var = r76Var2;
                    r76Var.d((int) f4, iG5, i12, arrayList7, em2Var, b96Var, z2, zM0, 1, z5, i11, i82, he2Var, vt4Var);
                    i13 = i82;
                }
                if (zM0) {
                    f5 = f4;
                    i14 = iG3;
                    z3 = z11;
                } else {
                    z3 = z11;
                    long jB2 = r76Var.b();
                    f5 = f4;
                    i14 = iG3;
                    if (!rh5.b(jB2, 0L)) {
                        int i83 = z2 ? i12 : iG5;
                        int iMax7 = Math.max(iG5, (int) (jB2 >> 32));
                        long j4 = j3;
                        iG5 = xa2.g(iMax7, j4);
                        int iF2 = xa2.f(Math.max(i12, (int) (jB2 & 4294967295L)), j4);
                        int i84 = z2 ? iF2 : iG5;
                        if (i84 != i83) {
                            int size6 = arrayList7.size();
                            for (int i85 = 0; i85 < size6; i85++) {
                                e96 e96Var13 = (e96) arrayList7.get(i85);
                                e96Var13.w = i84;
                                e96Var13.y = e96Var13.h + i84;
                            }
                        }
                        i15 = iF2;
                    }
                    int i86 = iG5;
                    e96Var = (e96) xd0Var.l();
                    if (e96Var != null) {
                        i16 = e96Var.a;
                    } else {
                        i16 = 0;
                    }
                    e96Var2 = (e96) xd0Var.r();
                    if (e96Var2 != null) {
                        i17 = e96Var2.a;
                    } else {
                        i17 = 0;
                    }
                    a96Var2.b.getClass();
                    listF = uuh.f(this.i, i16, i17, arrayList7, dh5.a, i26, i86, i15, z2, new xd3(b96Var, (byte) 18));
                    if (z3) {
                        e96Var6 = (e96) es1.Q0(arrayList7);
                        if (e96Var6 != null) {
                            numValueOf = Integer.valueOf(e96Var6.a);
                        } else {
                            numValueOf = null;
                        }
                    } else {
                        e96Var3 = (e96) xd0Var.l();
                        if (e96Var3 != null) {
                            numValueOf = Integer.valueOf(e96Var3.a);
                        } else {
                            numValueOf = null;
                        }
                    }
                    if (z3) {
                        e96Var5 = (e96) es1.X0(arrayList7);
                        if (e96Var5 != null) {
                            numValueOf2 = Integer.valueOf(e96Var5.a);
                        }
                    } else {
                        e96Var4 = (e96) xd0Var.r();
                        if (e96Var4 != null) {
                            numValueOf2 = Integer.valueOf(e96Var4.a);
                        }
                    }
                    if (i9 >= r48 || i13 > i14) {
                        z4 = z;
                    } else {
                        z4 = false;
                    }
                    jw6 jw6VarO = fcbVar2.O(xa2.g(i86 + i22, j), xa2.f(i15 + iB3, j), lo3Var, new h56(yb7Var, arrayList7, listF, zM0, (byte) 1));
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    } else {
                        iIntValue2 = 0;
                    }
                    List listP = o0i.p(iIntValue, iIntValue2, arrayList7, listF);
                    if (z2) {
                        ow7Var = ow7Var3;
                    } else {
                        ow7Var = ow7Var2;
                    }
                    size = listF.size();
                    i19 = 0;
                    for (i18 = 0; i18 < size; i18++) {
                        i19 += ((e96) listF.get(i18)).p;
                    }
                    fcbVar = fcbVar2;
                    d96Var = new d96(e96Var8, i11, z4, f5, jw6VarO, f2, z10, he2Var, a86Var, b96Var.d, i19, listP, i35, i38, iA, ow7Var, i25, r4);
                }
                i15 = i12;
                int i87 = iG5;
                e96Var = (e96) xd0Var.l();
                if (e96Var != null) {
                    i16 = e96Var.a;
                } else {
                    i16 = 0;
                }
                e96Var2 = (e96) xd0Var.r();
                if (e96Var2 != null) {
                    i17 = e96Var2.a;
                } else {
                    i17 = 0;
                }
                a96Var2.b.getClass();
                listF = uuh.f(this.i, i16, i17, arrayList7, dh5.a, i26, i87, i15, z2, new xd3(b96Var, (byte) 18));
                if (z3) {
                    e96Var6 = (e96) es1.Q0(arrayList7);
                    if (e96Var6 != null) {
                        numValueOf = Integer.valueOf(e96Var6.a);
                    } else {
                        numValueOf = null;
                    }
                } else {
                    e96Var3 = (e96) xd0Var.l();
                    if (e96Var3 != null) {
                        numValueOf = Integer.valueOf(e96Var3.a);
                    } else {
                        numValueOf = null;
                    }
                }
                if (z3) {
                    e96Var5 = (e96) es1.X0(arrayList7);
                    if (e96Var5 != null) {
                        numValueOf2 = Integer.valueOf(e96Var5.a);
                    }
                } else {
                    e96Var4 = (e96) xd0Var.r();
                    if (e96Var4 != null) {
                        numValueOf2 = Integer.valueOf(e96Var4.a);
                    }
                }
                if (i9 >= r48) {
                    z4 = z;
                } else {
                    z4 = z;
                }
                jw6 jw6VarO2 = fcbVar2.O(xa2.g(i87 + i22, j), xa2.f(i15 + iB3, j), lo3Var, new h56(yb7Var, arrayList7, listF, zM0, (byte) 1));
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = 0;
                }
                if (numValueOf2 != null) {
                    iIntValue2 = numValueOf2.intValue();
                } else {
                    iIntValue2 = 0;
                }
                List listP2 = o0i.p(iIntValue, iIntValue2, arrayList7, listF);
                if (z2) {
                    ow7Var = ow7Var3;
                } else {
                    ow7Var = ow7Var2;
                }
                size = listF.size();
                i19 = 0;
                while (i18 < size) {
                    i19 += ((e96) listF.get(i18)).p;
                }
                fcbVar = fcbVar2;
                d96Var = new d96(e96Var8, i11, z4, f5, jw6VarO2, f2, z10, he2Var, a86Var, b96Var.d, i19, listP2, i35, i38, iA, ow7Var, i25, r4);
            }
            k96Var.g(d96Var, fcbVar.m0(), false);
            qx2 qx2Var = k96Var.a;
            return d96Var;
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }
}
