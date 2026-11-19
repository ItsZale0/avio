package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z74 implements y77, iy9 {
    public final pd0 a;
    public final sd0 b;
    public final float c;
    public final sj2 d;
    public final float e;
    public final int f;
    public final int g;
    public final x74 h;

    public z74(pd0 pd0Var, sd0 sd0Var, float f, sj2 sj2Var, float f2, int i, int i2, x74 x74Var) {
        this.a = pd0Var;
        this.b = sd0Var;
        this.c = f;
        this.d = sj2Var;
        this.e = f2;
        this.f = i;
        this.g = i2;
        this.h = x74Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int k(List list, int i, int i2, int i3, int i4, int i5, x74 x74Var) {
        int iH0;
        int iS;
        long jA;
        int iH1;
        int iS2;
        int i6 = 0;
        if (list.isEmpty()) {
            jA = ch5.a(0, 0);
        } else {
            int i7 = Integer.MAX_VALUE;
            t74 t74Var = new t74(i4, x74Var, xa2.a(0, i, 0, Integer.MAX_VALUE), i5, i2, i3);
            ew6 ew6Var = (ew6) es1.R0(0, list);
            if (ew6Var != null) {
                iH0 = ew6Var.h0(i);
                iS = ew6Var.s(iH0);
            } else {
                iH0 = 0;
                iS = 0;
            }
            int i8 = 0;
            if (t74Var.b(list.size() > 1, 0, ch5.a(i, Integer.MAX_VALUE), ew6Var == null ? null : new ch5(ch5.a(iS, iH0)), 0, 0, 0, false, false).b) {
                ch5 ch5VarA = x74Var.a(0, 0, ew6Var != null);
                jA = ch5.a(ch5VarA != null ? (int) (ch5VarA.a & 4294967295L) : 0, 0);
            } else {
                int size = list.size();
                int i9 = i;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                while (i10 < size) {
                    int i15 = i9 - iS;
                    int i16 = i10 + 1;
                    int iMax = Math.max(i14, iH0);
                    ew6 ew6Var2 = (ew6) es1.R0(i16, list);
                    if (ew6Var2 != null) {
                        iH1 = ew6Var2.h0(i);
                        iS2 = ew6Var2.s(iH1) + i2;
                    } else {
                        iH1 = i6;
                        iS2 = iH1;
                    }
                    int i17 = i16 - i12;
                    boolean z = i10 + 2 < list.size() ? 1 : i6;
                    int i18 = i13;
                    int i19 = iH1;
                    int i20 = iS2;
                    s74 s74VarB = t74Var.b(z, i17, ch5.a(i15, i7), ew6Var2 == null ? null : new ch5(ch5.a(iS2, iH1)), i18, i8, iMax, false, false);
                    if (s74VarB.a) {
                        int i21 = iMax + i3 + i8;
                        r74 r74VarA = t74Var.a(s74VarB, ew6Var2 != null, i18, i21, i15, i17);
                        int i22 = i20 - i2;
                        i13 = i18 + 1;
                        if (s74VarB.b) {
                            if (r74VarA != null) {
                                long j = r74VarA.c;
                                if (!r74VarA.d) {
                                    i21 += ((int) (j & 4294967295L)) + i3;
                                }
                            }
                            i8 = i21;
                            i11 = i16;
                            break;
                        }
                        i12 = i16;
                        i8 = i21;
                        iS = i22;
                        i14 = 0;
                        i9 = i;
                    } else {
                        iS = i20;
                        i9 = i15;
                        i13 = i18;
                        i14 = iMax;
                    }
                    i10 = i16;
                    i11 = i10;
                    iH0 = i19;
                    i7 = Integer.MAX_VALUE;
                    i6 = 0;
                }
                jA = ch5.a(i8 - i3, i11);
            }
        }
        return (int) (jA >> 32);
    }

    @Override // defpackage.y77
    public final int a(ik5 ik5Var, List list, int i) {
        List list2 = (List) es1.R0(1, list);
        ew6 ew6Var = list2 != null ? (ew6) es1.Q0(list2) : null;
        List list3 = (List) es1.R0(2, list);
        this.h.b(ew6Var, list3 != null ? (ew6) es1.Q0(list3) : null, xa2.b(0, 0, 0, i, 7));
        List list4 = (List) es1.Q0(list);
        if (list4 == null) {
            list4 = ko3.a;
        }
        int iB0 = ik5Var.B0(this.c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iB = ((ew6) list4.get(i2)).B(i) + iB0;
            int i5 = i2 + 1;
            if (i5 - i3 == this.f || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iB) - iB0);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iB;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y77
    public final jw6 b(kw6 kw6Var, List list, long j) {
        ew6 ew6Var;
        ch5 ch5Var;
        fg8 fg8VarF;
        long j2;
        char c;
        Integer numValueOf;
        Integer numValueOf2;
        s74 s74Var;
        r74 r74VarA;
        ew6 ew6Var2;
        fg8 fg8VarF2;
        ch5 ch5Var2;
        Integer numValueOf3;
        Integer numValueOf4;
        ch5 ch5Var3;
        s74 s74Var2;
        int i;
        long jA;
        long jA2;
        int i2 = this.g;
        lo3 lo3Var = lo3.a;
        if (i2 != 0 && this.f != 0 && !((ArrayList) list).isEmpty()) {
            int iG = ua2.g(j);
            x74 x74Var = this.h;
            if (iG != 0 || x74Var.a == w74.a) {
                List list2 = (List) es1.O0(list);
                if (list2.isEmpty()) {
                    return kw6Var.O(0, 0, lo3Var, new eg3((byte) 13));
                }
                boolean z = true;
                List list3 = (List) es1.R0(1, list);
                ew6 ew6Var3 = list3 != null ? (ew6) es1.Q0(list3) : null;
                List list4 = (List) es1.R0(2, list);
                ew6 ew6Var4 = list4 != null ? (ew6) es1.Q0(list4) : null;
                list2.size();
                x74Var.getClass();
                o46 o46Var = o46.a;
                long jI = s8e.i(s8e.e(10, s8e.d(j, o46Var)));
                if (ew6Var3 != null) {
                    if (ve1.I(ve1.H(ew6Var3)) == 0.0f) {
                        ve1.H(ew6Var3);
                        fg8 fg8VarF3 = ew6Var3.F(jI);
                        x74Var.f = new ch5(ch5.a(fg8VarF3.l0(), fg8VarF3.j0()));
                        x74Var.c = fg8VarF3;
                        fg8VarF3.l0();
                        fg8VarF3.j0();
                    } else {
                        ew6Var3.h0(ew6Var3.s(Integer.MAX_VALUE));
                    }
                    x74Var.b = ew6Var3;
                } else {
                    z = true;
                }
                if (ew6Var4 != null) {
                    if (ve1.I(ve1.H(ew6Var4)) == 0.0f) {
                        ve1.H(ew6Var4);
                        fg8 fg8VarF4 = ew6Var4.F(jI);
                        x74Var.g = new ch5(ch5.a(fg8VarF4.l0(), fg8VarF4.j0()));
                        x74Var.e = fg8VarF4;
                        fg8VarF4.l0();
                        fg8VarF4.j0();
                    } else {
                        ew6Var4.h0(ew6Var4.s(Integer.MAX_VALUE));
                    }
                    x74Var.d = ew6Var4;
                }
                Iterator it = list2.iterator();
                long jD = s8e.d(j, o46Var);
                bc7 bc7Var = new bc7(new jw6[16]);
                int iH = ua2.h(jD);
                int iJ = ua2.j(jD);
                int iG2 = ua2.g(jD);
                oa7 oa7Var = ih5.a;
                oa7 oa7Var2 = new oa7();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(kw6Var.q0(this.c));
                int iCeil2 = (int) Math.ceil(kw6Var.q0(this.e));
                long jA3 = xa2.a(0, iH, 0, iG2);
                long jI2 = s8e.i(s8e.e(14, jA3));
                if (it.hasNext()) {
                    try {
                        ew6Var = (ew6) it.next();
                    } catch (IndexOutOfBoundsException unused) {
                        ew6Var = null;
                    }
                } else {
                    ew6Var = null;
                }
                if (ew6Var != null) {
                    if (ve1.I(ve1.H(ew6Var)) == 0.0f) {
                        ve1.H(ew6Var);
                        fg8VarF = ew6Var.F(jI2);
                        jA2 = ch5.a(fg8VarF.l0(), fg8VarF.j0());
                    } else {
                        int iS = ew6Var.s(Integer.MAX_VALUE);
                        jA2 = ch5.a(iS, ew6Var.h0(iS));
                        fg8VarF = null;
                    }
                    ch5Var = new ch5(jA2);
                } else {
                    it = it;
                    iJ = iJ;
                    ch5Var = null;
                    fg8VarF = null;
                }
                if (ch5Var != null) {
                    j2 = 4294967295L;
                    long j3 = ch5Var.a;
                    c = ' ';
                    numValueOf = Integer.valueOf((int) (j3 >> 32));
                    numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
                } else {
                    j2 = 4294967295L;
                    c = ' ';
                    numValueOf = null;
                    numValueOf2 = null;
                }
                na7 na7Var = new na7();
                na7 na7Var2 = new na7();
                fg8 fg8Var = fg8VarF;
                pa7 pa7Var = new pa7();
                ch5 ch5Var4 = ch5Var;
                int i3 = this.f;
                x74 x74Var2 = this.h;
                t74 t74Var = new t74(i3, x74Var2, jD, this.g, iCeil, iCeil2);
                s74 s74VarB = t74Var.b(it.hasNext(), 0, ch5.a(iH, iG2), ch5Var4, 0, 0, 0, false, false);
                int i4 = iCeil;
                if (s74VarB.b) {
                    s74Var = s74VarB;
                    r74VarA = t74Var.a(s74Var, ch5Var4 != null ? z : false, -1, 0, iH, 0);
                } else {
                    s74Var = s74VarB;
                    r74VarA = null;
                }
                r74 r74Var = r74VarA;
                Integer num = numValueOf2;
                s74 s74Var3 = s74Var;
                fg8 fg8Var2 = fg8Var;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                ew6 ew6Var5 = ew6Var;
                Integer num2 = numValueOf;
                int i10 = iG2;
                int i11 = 0;
                int i12 = iJ;
                int i13 = iH;
                while (!s74Var3.b && ew6Var5 != null) {
                    num2.getClass();
                    int iIntValue = num2.intValue();
                    num.getClass();
                    int iIntValue2 = num.intValue();
                    pa7 pa7Var2 = pa7Var;
                    int i14 = i6 + iIntValue;
                    int iMax = Math.max(i5, iIntValue2);
                    int i15 = i13 - iIntValue;
                    int i16 = i11 + 1;
                    x74Var2.getClass();
                    arrayList.add(ew6Var5);
                    oa7Var2.j(i11, fg8Var2);
                    ew6Var5.J();
                    int i17 = i16 - i7;
                    if (it.hasNext()) {
                        try {
                            ew6Var2 = (ew6) it.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            ew6Var2 = null;
                        }
                    } else {
                        ew6Var2 = null;
                    }
                    if (ew6Var2 != null) {
                        if (ve1.I(ve1.H(ew6Var2)) == 0.0f) {
                            ve1.H(ew6Var2);
                            fg8VarF2 = ew6Var2.F(jI2);
                            jA = ch5.a(fg8VarF2.l0(), fg8VarF2.j0());
                        } else {
                            int iS2 = ew6Var2.s(Integer.MAX_VALUE);
                            jA = ch5.a(iS2, ew6Var2.h0(iS2));
                            fg8VarF2 = null;
                        }
                        ch5Var2 = new ch5(jA);
                    } else {
                        jI2 = jI2;
                        fg8VarF2 = null;
                        ch5Var2 = null;
                    }
                    if (ch5Var2 != null) {
                        long j4 = ch5Var2.a;
                        Integer numValueOf5 = Integer.valueOf(((int) (j4 >> c)) + i4);
                        numValueOf4 = Integer.valueOf((int) (j4 & j2));
                        numValueOf3 = numValueOf5;
                    } else {
                        numValueOf3 = null;
                        numValueOf4 = null;
                    }
                    boolean zHasNext = it.hasNext();
                    int i18 = i8;
                    long jA4 = ch5.a(i15, i10);
                    if (ch5Var2 == null) {
                        ch5Var3 = null;
                    } else {
                        numValueOf3.getClass();
                        int iIntValue3 = numValueOf3.intValue();
                        numValueOf4.getClass();
                        ch5Var3 = new ch5(ch5.a(iIntValue3, numValueOf4.intValue()));
                    }
                    s74 s74VarB2 = t74Var.b(zHasNext, i17, jA4, ch5Var3, i18, i9, iMax, false, false);
                    int i19 = iMax;
                    if (s74VarB2.a) {
                        int iMin = Math.min(Math.max(i12, i14), iH);
                        int i20 = i9 + i19;
                        s74Var2 = s74VarB2;
                        r74 r74VarA2 = t74Var.a(s74Var2, ch5Var2 != null ? z : false, i18, i20, i15, i17);
                        na7Var2.a(i19);
                        i10 = (iG2 - i20) - iCeil2;
                        na7Var.a(i16);
                        i8 = i18 + 1;
                        i = iH;
                        numValueOf3 = numValueOf3 != 0 ? Integer.valueOf(numValueOf3.intValue() - i4) : null;
                        i7 = i16;
                        i9 = i20 + iCeil2;
                        i19 = 0;
                        i6 = 0;
                        i12 = iMin;
                        r74Var = r74VarA2;
                    } else {
                        s74Var2 = s74VarB2;
                        i = i15;
                        i6 = i14;
                        i8 = i18;
                    }
                    jI2 = jI2;
                    fg8Var2 = fg8VarF2;
                    pa7Var = pa7Var2;
                    s74Var3 = s74Var2;
                    i13 = i;
                    num2 = numValueOf3;
                    num = numValueOf4;
                    i11 = i16;
                    i5 = i19;
                    ew6Var5 = ew6Var2;
                }
                pa7 pa7Var3 = pa7Var;
                if (r74Var != null) {
                    long j5 = r74Var.c;
                    arrayList.add(r74Var.a);
                    oa7Var2.j(arrayList.size() - 1, r74Var.b);
                    int i21 = na7Var.b - 1;
                    if (r74Var.d) {
                        na7Var2.f(i21, Math.max(na7Var2.c(i21), (int) (j5 & j2)));
                        na7Var.f(i21, na7Var.d() + 1);
                    } else {
                        na7Var2.a((int) (j5 & j2));
                        na7Var.a(na7Var.d() + 1);
                    }
                }
                int size = arrayList.size();
                fg8[] fg8VarArr = new fg8[size];
                for (int i22 = 0; i22 < size; i22++) {
                    fg8VarArr[i22] = oa7Var2.b(i22);
                }
                int i23 = na7Var.b;
                int[] iArr = new int[i23];
                int[] iArr2 = new int[i23];
                int[] iArr3 = na7Var.a;
                int iMax2 = i12;
                int i24 = 0;
                int i25 = 0;
                int i26 = 0;
                while (i25 < i23) {
                    int i27 = iArr3[i25];
                    int iC = na7Var2.c(i25);
                    pa7 pa7Var4 = pa7Var3;
                    if (!pa7Var4.c(i25)) {
                        iC = ua2.g(jA3) == Integer.MAX_VALUE ? Integer.MAX_VALUE : ua2.g(jA3) - i26;
                    }
                    int i28 = ua2.i(jA3);
                    pa7Var3 = pa7Var4;
                    int iH2 = ua2.h(jA3);
                    na7 na7Var3 = na7Var2;
                    int[] iArr4 = iArr;
                    int i29 = i4;
                    jw6 jw6VarD = ig2.D(this, iMax2, i28, iH2, iC, i29, kw6Var, arrayList, fg8VarArr, i24, i27, iArr4, i25);
                    int width = jw6VarD.getWidth();
                    int iA = jw6VarD.a();
                    iArr2[i25] = iA;
                    i26 += iA;
                    iMax2 = Math.max(iMax2, width);
                    bc7Var.b(jw6VarD);
                    i25++;
                    i24 = i27;
                    iArr = iArr4;
                    na7Var2 = na7Var3;
                    i4 = i29;
                }
                int[] iArr5 = iArr;
                if (bc7Var.c == 0) {
                    iMax2 = 0;
                    i26 = 0;
                }
                sd0 sd0Var = this.b;
                int iB0 = ((bc7Var.c - 1) * kw6Var.B0(sd0Var.b())) + i26;
                int i30 = ua2.i(jD);
                int iG3 = ua2.g(jD);
                if (iB0 < i30) {
                    iB0 = i30;
                }
                if (iB0 <= iG3) {
                    iG3 = iB0;
                }
                sd0Var.l(kw6Var, iG3, iArr2, iArr5);
                int iJ2 = ua2.j(jD);
                int iH3 = ua2.h(jD);
                if (iMax2 < iJ2) {
                    iMax2 = iJ2;
                }
                if (iMax2 <= iH3) {
                    iH3 = iMax2;
                }
                return kw6Var.O(iH3, iG3, lo3Var, new xd3(bc7Var, (byte) 7));
            }
        }
        return kw6Var.O(0, 0, lo3Var, new eg3((byte) 12));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b3  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y77
    public final int c(ik5 ik5Var, List list, int i) {
        int i2;
        x74 x74Var;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        long jA;
        int i8;
        int i9;
        w74 w74Var;
        int i10 = 1;
        List list2 = (List) es1.R0(1, list);
        ew6 ew6Var = list2 != null ? (ew6) es1.Q0(list2) : null;
        List list3 = (List) es1.R0(2, list);
        int i11 = 0;
        this.h.b(ew6Var, list3 != null ? (ew6) es1.Q0(list3) : null, xa2.b(0, 0, 0, i, 7));
        List list4 = (List) es1.Q0(list);
        if (list4 == null) {
            list4 = ko3.a;
        }
        int iB0 = ik5Var.B0(this.c);
        int iB1 = ik5Var.B0(this.e);
        if (list4.isEmpty()) {
            return 0;
        }
        int size = list4.size();
        int[] iArr2 = new int[size];
        int size2 = list4.size();
        int[] iArr3 = new int[size2];
        List list5 = list4;
        int size3 = list5.size();
        for (int i12 = 0; i12 < size3; i12++) {
            ew6 ew6Var2 = (ew6) list4.get(i12);
            int iS = ew6Var2.s(i);
            iArr2[i12] = iS;
            iArr3[i12] = ew6Var2.h0(iS);
        }
        int i13 = this.g;
        int i14 = this.f;
        int i15 = (i13 == Integer.MAX_VALUE || i14 == Integer.MAX_VALUE) ? Integer.MAX_VALUE : i14 * i13;
        int size4 = list4.size();
        x74 x74Var2 = this.h;
        w74 w74Var2 = w74.d;
        if (i15 >= size4 || !((w74Var = x74Var2.a) == w74.c || w74Var == w74Var2)) {
            if (i15 >= list4.size()) {
                x74Var2.getClass();
                if (i13 >= 0 && x74Var2.a == w74Var2) {
                    i2 = 1;
                }
            }
            i2 = 0;
        } else {
            i2 = 1;
        }
        int iMin = Math.min(i15 - i2, list4.size());
        int i16 = 0;
        for (int i17 = 0; i17 < size; i17++) {
            i16 += iArr2[i17];
        }
        int size5 = ((list4.size() - 1) * iB0) + i16;
        if (size2 == 0) {
            lac.b();
            return 0;
        }
        int i18 = iArr3[0];
        int i19 = size2 - 1;
        if (1 <= i19) {
            int i20 = 1;
            while (true) {
                int i21 = iArr3[i20];
                if (i18 < i21) {
                    i18 = i21;
                }
                if (i20 == i19) {
                    break;
                }
                i20++;
            }
        }
        if (size == 0) {
            lac.b();
            return 0;
        }
        int i22 = iArr2[0];
        int i23 = size - 1;
        if (1 <= i23) {
            int i24 = 1;
            while (true) {
                int i25 = iArr2[i24];
                if (i22 < i25) {
                    i22 = i25;
                }
                if (i24 == i23) {
                    break;
                }
                i24++;
            }
        }
        int i26 = size5;
        while (i22 <= size5 && i18 != i) {
            int i27 = (i22 + size5) / 2;
            if (list4.isEmpty()) {
                i6 = i27;
                iArr = iArr2;
                i7 = iMin;
                i3 = i13;
                x74Var = x74Var2;
                jA = ch5.a(i11, i11);
            } else {
                x74Var = x74Var2;
                i3 = i13;
                t74 t74Var = new t74(i14, x74Var, xa2.a(i11, i27, i11, Integer.MAX_VALUE), i3, iB0, iB1);
                ew6 ew6Var3 = (ew6) es1.R0(i11, list4);
                if (ew6Var3 != null) {
                    i4 = iArr3[i11];
                    i5 = iArr2[i11];
                } else {
                    i4 = i11;
                    i5 = i4;
                }
                iArr = iArr2;
                int i28 = 0;
                int i29 = 0;
                int iMax = 0;
                if (t74Var.b(list4.size() > i10 ? i10 : 0, 0, ch5.a(i27, Integer.MAX_VALUE), ew6Var3 == null ? null : new ch5(ch5.a(i5, i4)), 0, 0, 0, false, false).b) {
                    ch5 ch5VarA = x74Var.a(0, 0, ew6Var3 != null);
                    i6 = i27;
                    i7 = iMin;
                    jA = ch5.a(ch5VarA != null ? (int) (ch5VarA.a & 4294967295L) : 0, 0);
                } else {
                    int size6 = list5.size();
                    int i30 = i27;
                    int i31 = 0;
                    int i32 = 0;
                    int i33 = 0;
                    while (true) {
                        int i34 = iMax;
                        if (i31 >= size6) {
                            i6 = i27;
                            i7 = iMin;
                            break;
                        }
                        int i35 = i30 - i5;
                        int i36 = i31 + 1;
                        iMax = Math.max(i34, i4);
                        ew6 ew6Var4 = (ew6) es1.R0(i36, list4);
                        if (ew6Var4 != null) {
                            i8 = iArr3[i36];
                            i9 = iArr[i36] + iB0;
                        } else {
                            i8 = 0;
                            i9 = 0;
                        }
                        i6 = i27;
                        int i37 = i36 - i32;
                        i7 = iMin;
                        s74 s74VarB = t74Var.b(i31 + 2 < list4.size(), i37, ch5.a(i35, Integer.MAX_VALUE), ew6Var4 == 0 ? null : new ch5(ch5.a(i9, i8)), i28, i29, iMax, false, false);
                        if (s74VarB.a) {
                            int i38 = iMax + iB1 + i29;
                            int i39 = i28;
                            r74 r74VarA = t74Var.a(s74VarB, ew6Var4 != null, i39, i38, i35, i37);
                            i9 -= iB0;
                            i28 = i39 + 1;
                            if (s74VarB.b) {
                                if (r74VarA != null) {
                                    long j = r74VarA.c;
                                    if (!r74VarA.d) {
                                        i38 = ((int) (j & 4294967295L)) + iB1 + i38;
                                    }
                                }
                                i29 = i38;
                                i33 = i36;
                                break;
                            }
                            i32 = i36;
                            i29 = i38;
                            i30 = i6;
                            iMax = 0;
                        } else {
                            i30 = i35;
                        }
                        iMin = i7;
                        i31 = i36;
                        i33 = i31;
                        i27 = i6;
                        i5 = i9;
                        i4 = i8;
                    }
                    jA = ch5.a(i29 - iB1, i33);
                }
            }
            i18 = (int) (jA >> 32);
            int i40 = (int) (jA & 4294967295L);
            int i41 = i7;
            if (i18 > i || i40 < i41) {
                i22 = i6 + 1;
                if (i22 > size5) {
                    return i22;
                }
            } else {
                if (i18 >= i) {
                    return i6;
                }
                size5 = i6 - 1;
            }
            iArr2 = iArr;
            iMin = i41;
            x74Var2 = x74Var;
            i13 = i3;
            i26 = i6;
            i10 = 1;
            i11 = 0;
        }
        return i26;
    }

    @Override // defpackage.y77
    public final int d(ik5 ik5Var, List list, int i) {
        List list2 = (List) es1.R0(1, list);
        ew6 ew6Var = list2 != null ? (ew6) es1.Q0(list2) : null;
        List list3 = (List) es1.R0(2, list);
        this.h.b(ew6Var, list3 != null ? (ew6) es1.Q0(list3) : null, xa2.b(0, i, 0, 0, 13));
        List list4 = (List) es1.Q0(list);
        if (list4 == null) {
            list4 = ko3.a;
        }
        return k(list4, i, ik5Var.B0(this.c), ik5Var.B0(this.e), this.f, this.g, this.h);
    }

    @Override // defpackage.y77
    public final int e(ik5 ik5Var, List list, int i) {
        List list2 = (List) es1.R0(1, list);
        ew6 ew6Var = list2 != null ? (ew6) es1.Q0(list2) : null;
        List list3 = (List) es1.R0(2, list);
        this.h.b(ew6Var, list3 != null ? (ew6) es1.Q0(list3) : null, xa2.b(0, i, 0, 0, 13));
        List list4 = (List) es1.Q0(list);
        if (list4 == null) {
            list4 = ko3.a;
        }
        return k(list4, i, ik5Var.B0(this.c), ik5Var.B0(this.e), this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z74)) {
            return false;
        }
        z74 z74Var = (z74) obj;
        return this.a.equals(z74Var.a) && this.b.equals(z74Var.b) && wc3.b(this.c, z74Var.c) && this.d.equals(z74Var.d) && wc3.b(this.e, z74Var.e) && this.f == z74Var.f && this.g == z74Var.g && qk5.e(this.h, z74Var.h);
    }

    @Override // defpackage.iy9
    public final void f(int i, int[] iArr, int[] iArr2, kw6 kw6Var) {
        this.a.u(kw6Var, i, iArr, kw6Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.iy9
    public final long g(int i, int i2, int i3, boolean z) {
        my9 my9Var = ky9.a;
        return !z ? xa2.a(i, i2, 0, i3) : ig2.r(i, i2, 0, i3);
    }

    @Override // defpackage.iy9
    public final jw6 h(final fg8[] fg8VarArr, kw6 kw6Var, final int i, final int[] iArr, int i2, final int i3, final int[] iArr2, final int i4, final int i5, final int i6) {
        final d36 d36Var = d36.a;
        return kw6Var.O(i2, i3, lo3.a, new zh4() { // from class: y74
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                wqh wqhVar;
                eg8 eg8Var = (eg8) obj;
                int[] iArr3 = iArr2;
                int i7 = iArr3 != null ? iArr3[i4] : 0;
                int i8 = i5;
                for (int i9 = i8; i9 < i6; i9++) {
                    fg8 fg8Var = fg8VarArr[i9];
                    fg8Var.getClass();
                    Object objJ = fg8Var.J();
                    jy9 jy9Var = objJ instanceof jy9 ? (jy9) objJ : null;
                    if (jy9Var == null || (wqhVar = jy9Var.c) == null) {
                        wqhVar = this.d;
                    }
                    eg8Var.k(fg8Var, iArr[i9 - i8], wqhVar.i(i3, fg8Var.j0(), d36Var, fg8Var, i) + i7, 0.0f);
                }
                return u8c.a;
            }
        });
    }

    public final int hashCode() {
        return this.h.hashCode() + dh2.c(this.g, dh2.c(this.f, c22.b(this.e, (this.d.hashCode() + c22.b(this.c, (this.b.hashCode() + ((this.a.hashCode() + 38161) * 31)) * 31, 31)) * 31, 31), 31), 31);
    }

    @Override // defpackage.iy9
    public final int i(fg8 fg8Var) {
        return fg8Var.j0();
    }

    @Override // defpackage.iy9
    public final int j(fg8 fg8Var) {
        return fg8Var.l0();
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + wc3.c(this.c) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + wc3.c(this.e) + ", maxItemsInMainAxis=" + this.f + ", maxLines=" + this.g + ", overflow=" + this.h + ")";
    }
}
