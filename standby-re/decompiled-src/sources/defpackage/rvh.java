package defpackage;

import br.com.zetabit.ios_standby.R;
import j$.time.LocalDate;
import j$.time.format.TextStyle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rvh {
    public static final gz1 a = new gz1(1315109635, false, new n02(28));
    public static m85 b;
    public static m85 c;

    public static final yta a(float f, boolean z) {
        return new yta(k36.k(fu6.k0(100.0f * f), "%"), null, z ? aua.b : null, Float.valueOf(f), null, false, null, 114);
    }

    public static final yta b(String str, String str2) {
        if (u9b.C0(str) && u9b.C0(str2)) {
            return null;
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return new yta(str2, upperCase, null, null, null, false, null, 124);
    }

    public static boolean c(g33 g33Var) {
        return g33Var.l().a;
    }

    public static boolean d(g33 g33Var) {
        return g33Var.l().b;
    }

    public static final int e(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i2 < i4) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static int f(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (-2147483647 <= i4 && i4 < i2) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static final int g(long j, int[] iArr) {
        int i = (int) (j & 4294967295L);
        int iMax = Integer.MIN_VALUE;
        for (int i2 = (int) (j >> 32); i2 < i; i2++) {
            iMax = Math.max(iMax, iArr[i2]);
        }
        return iMax;
    }

    /* JADX WARN: Code duplicated, block: B:261:0x0527  */
    /* JADX WARN: Code duplicated, block: B:270:0x0544 A[LOOP:22: B:269:0x0542->B:270:0x0544, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:273:0x0550  */
    /* JADX WARN: Code duplicated, block: B:275:0x0553  */
    /* JADX WARN: Code duplicated, block: B:277:0x055e  */
    /* JADX WARN: Code duplicated, block: B:279:0x0576  */
    /* JADX WARN: Code duplicated, block: B:280:0x0578  */
    /* JADX WARN: Code duplicated, block: B:291:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:292:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:296:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:306:0x061f  */
    /* JADX WARN: Code duplicated, block: B:308:0x0622  */
    /* JADX WARN: Code duplicated, block: B:310:0x062c  */
    /* JADX WARN: Code duplicated, block: B:311:0x062f  */
    /* JADX WARN: Code duplicated, block: B:313:0x0632 A[LOOP:26: B:307:0x0620->B:313:0x0632, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:317:0x0645  */
    /* JADX WARN: Code duplicated, block: B:322:0x0673  */
    /* JADX WARN: Code duplicated, block: B:325:0x0679 A[LOOP:27: B:324:0x0677->B:325:0x0679, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:329:0x0689  */
    /* JADX WARN: Code duplicated, block: B:333:0x0697  */
    /* JADX WARN: Code duplicated, block: B:335:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:336:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:338:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:344:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:346:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:348:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:351:0x0702 A[LOOP:31: B:350:0x0700->B:351:0x0702, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:353:0x071b A[LOOP:29: B:328:0x0687->B:353:0x071b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:356:0x0741  */
    /* JADX WARN: Code duplicated, block: B:357:0x0744  */
    /* JADX WARN: Code duplicated, block: B:406:0x0831 A[LOOP:33: B:379:0x07b4->B:406:0x0831, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:410:0x084a  */
    /* JADX WARN: Code duplicated, block: B:414:0x0860  */
    /* JADX WARN: Code duplicated, block: B:416:0x0866  */
    /* JADX WARN: Code duplicated, block: B:417:0x0869 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:418:0x086b  */
    /* JADX WARN: Code duplicated, block: B:420:0x0872  */
    /* JADX WARN: Code duplicated, block: B:422:0x0880 A[LOOP:36: B:419:0x0870->B:422:0x0880, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:423:0x0885 A[PHI: r2
  0x0885: PHI (r2v46 int[]) = (r2v30 int[]), (r2v53 int[]) binds: [B:417:0x0869, B:615:0x0885] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:425:0x088e  */
    /* JADX WARN: Code duplicated, block: B:430:0x0896  */
    /* JADX WARN: Code duplicated, block: B:432:0x089a  */
    /* JADX WARN: Code duplicated, block: B:434:0x089e A[LOOP:37: B:431:0x0898->B:434:0x089e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:438:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:443:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:446:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:449:0x0909  */
    /* JADX WARN: Code duplicated, block: B:451:0x091b  */
    /* JADX WARN: Code duplicated, block: B:454:0x0920  */
    /* JADX WARN: Code duplicated, block: B:456:0x0923 A[LOOP:38: B:452:0x091c->B:456:0x0923, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:459:0x094f  */
    /* JADX WARN: Code duplicated, block: B:461:0x095d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:462:0x095f  */
    /* JADX WARN: Code duplicated, block: B:463:0x0961  */
    /* JADX WARN: Code duplicated, block: B:466:0x097c  */
    /* JADX WARN: Code duplicated, block: B:467:0x097f  */
    /* JADX WARN: Code duplicated, block: B:469:0x0983  */
    /* JADX WARN: Code duplicated, block: B:471:0x098a A[LOOP:39: B:470:0x0988->B:471:0x098a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:473:0x099f  */
    /* JADX WARN: Code duplicated, block: B:476:0x09a6  */
    /* JADX WARN: Code duplicated, block: B:478:0x09ac A[LOOP:40: B:475:0x09a4->B:478:0x09ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:481:0x09b5  */
    /* JADX WARN: Code duplicated, block: B:483:0x09bb A[LOOP:41: B:480:0x09b3->B:483:0x09bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:489:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:518:0x0b4a  */
    /* JADX WARN: Code duplicated, block: B:587:0x059f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:591:0x063a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:592:0x0635 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:594:0x072b A[EDGE_INSN: B:594:0x072b->B:354:0x072b BREAK  A[LOOP:28: B:327:0x0686->B:596:0x0686, LOOP_LABEL: LOOP:28: B:327:0x0686->B:596:0x0686], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:595:0x06be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x0686 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:602:0x06af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:609:0x083e A[EDGE_INSN: B:609:0x083e->B:407:0x083e BREAK  A[LOOP:33: B:379:0x07b4->B:406:0x0831], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:615:0x0885 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:616:0x08a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:617:0x08a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:618:0x08a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:619:0x0926 A[EDGE_INSN: B:619:0x0926->B:457:0x0926 BREAK  A[LOOP:38: B:452:0x091c->B:456:0x0923], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:621:0x09b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:622:0x09c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:623:0x09c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:624:0x09be A[SYNTHETIC] */
    public static final ga6 h(ea6 ea6Var, int i, int[] iArr, int[] iArr2, boolean z) {
        long j;
        lo3 lo3Var;
        boolean z2;
        xd0[] xd0VarArr;
        int iV0;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int[] iArr3;
        ea6 ea6Var2;
        int i8;
        int i9;
        int[] iArr4;
        int i10;
        int i11;
        boolean z3;
        na6 na6Var;
        float fFloatValue;
        float f;
        float f2;
        float f3;
        int[] iArrCopyOf;
        int length;
        int i12;
        int i13;
        int[] iArr5;
        int i14;
        int[] iArr6;
        int i15;
        long j2;
        int iG;
        int iG2;
        int iF;
        int iMin;
        int[] iArr7;
        int i16;
        int i17;
        int[] iArr8;
        List arrayList;
        long j3;
        int i18;
        y96 y96Var;
        int i19;
        int i20;
        ArrayList arrayList2;
        int i21;
        int i22;
        float f4;
        int i23;
        int i24;
        ia6 ia6Var;
        int i25;
        int i26;
        int i27;
        int[] iArr9;
        int i28;
        ArrayList arrayList3;
        int[] iArr10;
        int i29;
        ArrayList arrayList4;
        int i30;
        int i31;
        ArrayList arrayList5;
        ArrayList arrayList6;
        na6 na6Var2;
        r76 r76Var;
        int i32;
        em2 em2Var;
        da6 da6Var;
        boolean z4;
        int i33;
        boolean zM0;
        boolean z5;
        int[] iArr11;
        int i34;
        int length2;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int length3;
        int i41;
        boolean z6;
        int i42;
        long jB;
        int i43;
        int iG3;
        int iF2;
        int i44;
        int size;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int[] iArr12;
        int iS;
        int length4;
        int i50;
        int size2;
        int i51;
        List list;
        ia6 ia6Var2;
        int i52;
        int iMin2;
        Object obj;
        int i53;
        int i54;
        int i55;
        ia6 ia6Var3;
        int i56;
        int iG4;
        int[] iArr13;
        int i57;
        int i58;
        int i59;
        int i60;
        int i61;
        int i62;
        ia6 ia6Var4;
        int i63;
        int i64;
        int iS2;
        int i65;
        ia6 ia6Var5;
        int i66;
        y96 y96Var2;
        int i67;
        xd0 xd0Var;
        int iA;
        int i68;
        int i69;
        int[] iArr14;
        int i70;
        int[] iArrP;
        int i71;
        int i72;
        int i73;
        int[] iArrP2;
        y96 y96Var3;
        int[] iArrP3;
        ea6Var = ea6Var;
        sv7 sv7Var = ea6Var.d;
        a86 a86Var = ea6Var.g;
        fcb fcbVar = a86Var.b;
        na7 na7Var = ea6Var.b;
        int i74 = ea6Var.k;
        int i75 = ea6Var.l;
        List list2 = ea6Var.o;
        boolean z7 = ea6Var.f;
        na6 na6Var3 = ea6Var.a;
        int i76 = ea6Var.s;
        int i77 = ea6Var.h;
        int i78 = ea6Var.j;
        da6 da6Var2 = ea6Var.q;
        a86 a86Var2 = a86Var;
        long j4 = ea6Var.e;
        em2 em2Var2 = ea6Var.r;
        List list3 = list2;
        y96 y96Var4 = ea6Var.c;
        sv7 sv7Var2 = sv7Var;
        int iA2 = y96Var4.a();
        x96 x96Var = y96Var4.b;
        lo3 lo3Var2 = lo3.a;
        long j5 = j4;
        List list4 = ko3.a;
        if (iA2 <= 0 || i76 == 0) {
            int iJ = ua2.j(j5);
            int i79 = ua2.i(j5);
            na6Var3.t.d(0, iJ, i79, new ArrayList(), da6Var2.c.c, ea6Var.q, ea6Var.f, fcbVar.m0(), ea6Var.s, ea6Var.n, 0, 0, ea6Var.m, ea6Var.p);
            if (fcbVar.m0()) {
                j = j5;
            } else {
                long jB2 = na6Var3.t.b();
                if (rh5.b(jB2, 0L)) {
                    j = j5;
                } else {
                    j = j5;
                    iJ = xa2.g((int) (jB2 >> 32), j);
                    i79 = xa2.f((int) (jB2 & 4294967295L), j);
                }
            }
            jw6 jw6VarO = a86Var2.O(iJ, i79, lo3Var2, new v56((byte) 4));
            boolean z8 = ea6Var.f;
            long j6 = (((long) ua2.j(j)) << 32) | (((long) ua2.i(j)) & 4294967295L);
            int i80 = ea6Var.j;
            int i81 = ea6Var.k;
            return new ga6(iArr, iArr2, 0.0f, jw6VarO, 0.0f, false, z8, false, ea6Var.d, x96Var.g, a86Var2, iA2, list4, j6, -i80, i77 + i81, i80, i81, ea6Var.l, ea6Var.m);
        }
        int[] iArrCopyOf2 = Arrays.copyOf(iArr, iArr.length);
        int[] iArrCopyOf3 = Arrays.copyOf(iArr2, iArr2.length);
        int length5 = iArrCopyOf2.length - 1;
        if (length5 >= 0) {
            while (true) {
                int i82 = length5 - 1;
                while (true) {
                    int i83 = iArrCopyOf2[length5];
                    if (i83 < iA2 && em2Var2.g(i83, length5)) {
                        break;
                    }
                    iArrCopyOf2[length5] = em2Var2.k(iArrCopyOf2[length5], length5);
                    lo3Var2 = lo3Var2;
                    na6Var3 = na6Var3;
                }
                int i84 = iArrCopyOf2[length5];
                lo3Var = lo3Var2;
                if (i84 >= 0) {
                    y96Var4.b.g.T0(i84);
                    if (em2Var2.s(i84) == -2) {
                        int length6 = iArrCopyOf2.length;
                        int i85 = 0;
                        while (true) {
                            if (i85 >= length6) {
                                i85 = -1;
                                break;
                            }
                            int i86 = length6;
                            if (iArrCopyOf2[i85] == i84) {
                                break;
                            }
                            i85++;
                            length6 = i86;
                        }
                        int i87 = i85 + 1;
                        int i88 = i85;
                        if (i87 <= length5) {
                            while (true) {
                                if (iArrCopyOf2[i87] == i84) {
                                    iArrCopyOf2[i87] = em2Var2.k(i84, i87);
                                }
                                if (i87 == length5) {
                                    break;
                                }
                                i87++;
                            }
                        }
                        length5 = i88;
                    }
                    em2Var2.B(i84, length5);
                }
                if (i82 < 0) {
                    break;
                }
                length5 = i82;
                lo3Var2 = lo3Var;
                na6Var3 = na6Var3;
            }
        } else {
            lo3Var = lo3Var2;
            na6Var3 = na6Var3;
        }
        j(iArrCopyOf3, -i);
        xd0[] xd0VarArr2 = new xd0[i76];
        for (int i89 = 0; i89 < i76; i89++) {
            xd0VarArr2[i89] = new xd0(16);
        }
        int i90 = -i78;
        j(iArrCopyOf3, i90);
        boolean z9 = false;
        loop5: while (true) {
            int length7 = iArrCopyOf2.length;
            int i91 = 0;
            while (true) {
                z2 = z9;
                if (i91 >= length7) {
                    xd0VarArr = xd0VarArr2;
                    iV0 = -1;
                    i2 = iA2;
                    break loop5;
                }
                int i92 = iArrCopyOf2[i91];
                int i93 = i91;
                xd0VarArr = xd0VarArr2;
                if (iArrCopyOf3[i91] >= Math.max(-i75, 0) || i92 <= 0) {
                    i91 = i93 + 1;
                    z9 = z2;
                    iA2 = iA2;
                    xd0VarArr2 = xd0VarArr;
                    y96Var4 = y96Var4;
                    i75 = i75;
                }
            }
            iV0 = e(iArrCopyOf2);
            int i94 = iArrCopyOf2[iV0];
            int length8 = iArrCopyOf3.length;
            int i95 = 0;
            while (i95 < length8) {
                int i96 = length8;
                int i97 = i95;
                if (iArrCopyOf2[i95] != iArrCopyOf2[iV0]) {
                    int i98 = iArrCopyOf3[i97];
                    int i99 = iArrCopyOf3[iV0];
                    if (i98 < i99) {
                        iArrCopyOf3[i97] = i99;
                    }
                }
                i95 = i97 + 1;
                length8 = i96;
            }
            int iK = em2Var2.k(i94, iV0);
            i2 = iA2;
            if (iK < 0) {
                break;
            }
            long jA = ea6Var.a(y96Var4, iK, iV0);
            int i100 = i75;
            y96 y96Var5 = y96Var4;
            int i101 = (int) (jA & 4294967295L);
            int i102 = (int) (jA >> 32);
            int i103 = i101 - i102;
            em2Var2.B(iK, i103 != 1 ? -2 : i102);
            ia6 ia6VarI0 = da6Var2.i0(iK, jA);
            int iG5 = g(jA, iArrCopyOf3);
            int[] iArrP4 = i103 != 1 ? em2Var2.p(iK) : null;
            boolean z10 = z2;
            while (i102 < i101) {
                iArrCopyOf2[i102] = iK;
                int iN = ia6VarI0.n() + iG5 + (iArrP4 == null ? 0 : iArrP4[i102]);
                iArrCopyOf3[i102] = iN;
                if (i77 + iN <= 0) {
                    z10 = true;
                }
                i102++;
            }
            z9 = z10;
            iA2 = i2;
            xd0VarArr2 = xd0VarArr;
            y96Var4 = y96Var5;
            i75 = i100;
        }
        int i104 = i75;
        y96 y96Var6 = y96Var4;
        int i105 = iArrCopyOf3[0];
        if (i105 < i90) {
            int i106 = i90 - i105;
            j(iArrCopyOf3, i106);
            i3 = i - i106;
        } else {
            i3 = i;
        }
        j(iArrCopyOf3, i78);
        int i107 = -1;
        if (iV0 == -1) {
            iV0 = cf0.V0(iArrCopyOf2, 0);
        }
        if (iV0 != -1 && i(iArrCopyOf2, ea6Var, iArrCopyOf3, iV0) && z) {
            em2Var2.x();
            int length9 = iArrCopyOf2.length;
            int[] iArr15 = new int[length9];
            int i108 = 0;
            while (i108 < length9) {
                iArr15[i108] = i107;
                i108++;
                i107 = -1;
            }
            int length10 = iArrCopyOf3.length;
            int[] iArr16 = new int[length10];
            for (int i109 = 0; i109 < length10; i109++) {
                iArr16[i109] = iArrCopyOf3[iV0];
            }
            return h(ea6Var, i3, iArr15, iArr16, false);
        }
        int[] iArrCopyOf4 = Arrays.copyOf(iArrCopyOf2, iArrCopyOf2.length);
        int length11 = iArrCopyOf3.length;
        int[] iArr17 = new int[length11];
        for (int i110 = 0; i110 < length11; i110++) {
            iArr17[i110] = -iArrCopyOf3[i110];
        }
        int i111 = i90 + i104;
        int i112 = i77 + i74;
        int i113 = i112 < 0 ? 0 : i112;
        int iF3 = f(iArrCopyOf4);
        boolean z11 = z2;
        int i114 = i90;
        int i115 = 0;
        while (true) {
            i3 = i3;
            if (iF3 == -1 || i115 >= i76) {
                break;
            }
            int i116 = iArrCopyOf4[iF3];
            int i117 = i115;
            int length12 = iArrCopyOf4.length;
            iArrCopyOf2 = iArrCopyOf2;
            i78 = i78;
            int i118 = Integer.MAX_VALUE;
            int i119 = 0;
            iF3 = -1;
            while (i119 < length12) {
                int i120 = i119;
                int i121 = i116 + 1;
                int i122 = length12;
                int i123 = iArrCopyOf4[i120];
                if (i121 <= i123 && i123 < i118) {
                    i118 = i123;
                    iF3 = i120;
                }
                i119 = i120 + 1;
                length12 = i122;
            }
            i115 = i117 + 1;
            if (i116 >= 0) {
                int[] iArr18 = iArrCopyOf3;
                y96Var3 = y96Var6;
                long jA2 = ea6Var.a(y96Var3, i116, iF3);
                ia6 ia6VarI1 = da6Var2.i0(i116, jA2);
                da6 da6Var3 = da6Var2;
                int i124 = (int) (jA2 & 4294967295L);
                int i125 = i77;
                int i126 = (int) (jA2 >> 32);
                int i127 = i124 - i126;
                em2Var2.B(i116, i127 != 1 ? -2 : i126);
                int iG6 = g(jA2, iArr17);
                if (i127 != 1) {
                    iArrP3 = em2Var2.p(i116);
                    if (iArrP3 == null) {
                        iArrP3 = new int[i76];
                    }
                } else {
                    iArrP3 = null;
                }
                int i128 = i126;
                while (i128 < i124) {
                    if (iArrP3 != null) {
                        iArrP3[i128] = iG6 - iArr17[i128];
                    }
                    iArr17[i128] = ia6VarI1.n() + iG6;
                    iArrCopyOf4[i128] = i116;
                    xd0VarArr[i128].addLast(ia6VarI1);
                    i128++;
                    i124 = i124;
                }
                if (iG6 < i111 && iArr17[i126] <= i111) {
                    ia6VarI1.l = false;
                    z11 = true;
                }
                if (i127 != 1) {
                    em2Var2.A(iArrP3, i116);
                    ea6Var = ea6Var;
                    i3 = i3;
                    y96Var6 = y96Var3;
                    i115 = i76;
                    iF3 = iF3;
                    da6Var2 = da6Var3;
                    i78 = i78;
                    iArrCopyOf3 = iArr18;
                    i77 = i125;
                } else {
                    i115 = i115;
                    da6Var2 = da6Var3;
                    iArrCopyOf3 = iArr18;
                    i77 = i125;
                }
            } else {
                y96Var3 = y96Var6;
            }
            y96Var6 = y96Var3;
        }
        da6 da6Var4 = da6Var2;
        int[] iArr19 = iArrCopyOf2;
        int[] iArr20 = iArrCopyOf3;
        int i129 = i77;
        int i130 = i78;
        y96 y96Var7 = y96Var6;
        loop15: while (true) {
            int i131 = 0;
            while (true) {
                if (i131 >= length11) {
                    for (int i132 = 0; i132 < i76; i132++) {
                        if (!xd0VarArr[i132].isEmpty()) {
                            i4 = i2;
                            i5 = 1;
                            break loop15;
                        }
                    }
                    break;
                }
                int i133 = iArr17[i131];
                if (i133 < i113 || i133 <= 0) {
                    break;
                }
                i131++;
            }
            int iF4 = f(iArr17);
            i5 = 1;
            int iC1 = cf0.c1(iArrCopyOf4) + 1;
            i4 = i2;
            if (iC1 >= i4) {
                break;
            }
            int i134 = i111;
            int i135 = i3;
            int[] iArr21 = iArrCopyOf4;
            em2 em2Var3 = em2Var2;
            y96 y96Var8 = y96Var7;
            i2 = i4;
            a86 a86Var3 = a86Var2;
            sv7 sv7Var3 = sv7Var2;
            x96 x96Var2 = x96Var;
            long j7 = j5;
            int i136 = i104;
            int i137 = i130;
            int i138 = i129;
            int[] iArr22 = iArr17;
            int i139 = i113;
            int i140 = i76;
            List list5 = list3;
            da6 da6Var5 = da6Var4;
            int i141 = i114;
            int i142 = length11;
            na6 na6Var4 = na6Var3;
            long jA3 = ea6Var.a(y96Var8, iC1, iF4);
            int i143 = (int) (jA3 & 4294967295L);
            int i144 = (int) (jA3 >> 32);
            int i145 = i143 - i144;
            em2Var3.B(iC1, i145 != 1 ? -2 : i144);
            ia6 ia6VarI2 = da6Var5.i0(iC1, jA3);
            int iG7 = g(jA3, iArr22);
            if (i145 != 1) {
                iArrP2 = em2Var3.p(iC1);
                i76 = i140;
                if (iArrP2 == null) {
                    iArrP2 = new int[i76];
                }
            } else {
                i76 = i140;
                iArrP2 = null;
            }
            int i146 = i144;
            while (i146 < i143) {
                if (iArrP2 != null) {
                    iArrP2[i146] = iG7 - iArr22[i146];
                }
                iArr21[i146] = iC1;
                iArr22[i146] = ia6VarI2.n() + iG7;
                int i147 = i146;
                xd0VarArr[i147].addLast(ia6VarI2);
                i146 = i147 + 1;
            }
            em2Var3.A(iArrP2, iC1);
            if (iG7 < i134 && iArr22[i144] <= i134) {
                ia6VarI2.l = false;
            }
            iArrCopyOf4 = iArr21;
            i3 = i135;
            i111 = i134;
            na6Var3 = na6Var4;
            length11 = i142;
            da6Var4 = da6Var5;
            i113 = i139;
            sv7Var2 = sv7Var3;
            y96Var7 = y96Var8;
            i130 = i137;
            i104 = i136;
            i114 = i141;
            x96Var = x96Var2;
            iArr17 = iArr22;
            list3 = list5;
            j5 = j7;
            a86Var2 = a86Var3;
            em2Var2 = em2Var3;
            i129 = i138;
        }
        int i148 = 0;
        while (i148 < i76) {
            xd0 xd0Var2 = xd0VarArr[i148];
            while (xd0Var2.a() > i5 && !((ia6) xd0Var2.first()).l) {
                ia6 ia6Var6 = (ia6) xd0Var2.removeFirst();
                int[] iArrP5 = ia6Var6.f != i5 ? em2Var2.p(ia6Var6.a) : null;
                iArr20[i148] = iArr20[i148] - (ia6Var6.n() + (iArrP5 == null ? 0 : iArrP5[i148]));
                i5 = 1;
            }
            ia6 ia6Var7 = (ia6) xd0Var2.l();
            iArr19[i148] = ia6Var7 != null ? ia6Var7.a : -1;
            i148++;
            i5 = 1;
        }
        int length13 = iArrCopyOf4.length;
        int i149 = 0;
        while (true) {
            if (i149 >= length13) {
                i6 = i104;
                break;
            }
            if (iArrCopyOf4[i149] == i4 - 1) {
                i6 = i104;
                j(iArr17, -i6);
                break;
            }
            i149++;
        }
        int i150 = 0;
        while (true) {
            if (i150 >= length11) {
                i7 = i129;
                int i151 = i7 - iArr17[e(iArr17)];
                iArr3 = iArr20;
                j(iArr3, -i151);
                j(iArr17, i151);
                boolean z12 = false;
                loop43: while (true) {
                    int length14 = iArr3.length;
                    int i152 = 0;
                    while (true) {
                        if (i152 >= length14) {
                            ea6Var2 = ea6Var;
                            i8 = i3;
                            i9 = i151;
                            iArr4 = iArr19;
                            i10 = i130;
                            break loop43;
                        }
                        i9 = i151;
                        i10 = i130;
                        if (iArr3[i152] < i10) {
                            break;
                        }
                        y96Var7 = y96Var7;
                        i152++;
                        da6Var4 = da6Var4;
                        i130 = i10;
                        i151 = i9;
                        z12 = z12;
                        i113 = i113;
                    }
                    int iF5 = f(iArr3);
                    int iE = e(iArr19);
                    if (iF5 != iE) {
                        z3 = z12;
                        if (iArr3[iF5] == iArr3[iE]) {
                            iF5 = iE;
                        } else {
                            z3 = true;
                        }
                    } else {
                        z3 = z12;
                    }
                    int i153 = iArr19[iF5];
                    if (i153 == -1) {
                        i153 = i4;
                    }
                    int iK2 = em2Var2.k(i153, iF5);
                    ea6Var2 = ea6Var;
                    if (iK2 < 0) {
                        if ((!z3 && !i(iArr19, ea6Var2, iArr3, iF5)) || !z) {
                            iArr4 = iArr19;
                            i8 = i3;
                            z12 = z3;
                            break;
                        }
                        em2Var2.x();
                        int length15 = iArr19.length;
                        int[] iArr23 = new int[length15];
                        for (int i154 = 0; i154 < length15; i154++) {
                            iArr23[i154] = -1;
                        }
                        int length16 = iArr3.length;
                        int[] iArr24 = new int[length16];
                        for (int i155 = 0; i155 < length16; i155++) {
                            iArr24[i155] = iArr3[iF5];
                        }
                        return h(ea6Var2, i3, iArr23, iArr24, false);
                    }
                    int i156 = i3;
                    int i157 = i4;
                    int i158 = i76;
                    long jA4 = ea6Var2.a(y96Var7, iK2, iF5);
                    int i159 = i113;
                    y96 y96Var9 = y96Var7;
                    int i160 = (int) (jA4 & 4294967295L);
                    int i161 = (int) (jA4 >> 32);
                    int i162 = i160 - i161;
                    em2Var2.B(iK2, i162 != 1 ? -2 : i161);
                    da6 da6Var6 = da6Var4;
                    int i163 = length11;
                    ia6 ia6VarI3 = da6Var6.i0(iK2, jA4);
                    int iG8 = g(jA4, iArr3);
                    int[] iArrP6 = i162 != 1 ? em2Var2.p(iK2) : null;
                    int i164 = i161;
                    while (i164 < i160) {
                        int i165 = iK2;
                        if (iArr3[i164] != iG8) {
                            z3 = true;
                        }
                        xd0VarArr[i164].addFirst(ia6VarI3);
                        iArr19[i164] = i165;
                        iArr3[i164] = ia6VarI3.n() + iG8 + (iArrP6 == null ? 0 : iArrP6[i164]);
                        i164++;
                        iK2 = i165;
                    }
                    i3 = i156;
                    z12 = z3;
                    i76 = i158;
                    length11 = i163;
                    i4 = i157;
                    y96Var7 = y96Var9;
                    da6Var4 = da6Var6;
                    i130 = i10;
                    i151 = i9;
                    i113 = i159;
                }
                if (!z12 || !z) {
                    i11 = i8 + i9;
                    int i166 = iArr3[f(iArr3)];
                    if (i166 >= 0) {
                        break;
                    }
                    i11 += i166;
                    j(iArr17, i166);
                    j(iArr3, -i166);
                    break;
                }
                em2Var2.x();
                return h(ea6Var2, i8, iArr4, iArr3, false);
            }
            i7 = i129;
            if (iArr17[i150] >= i7) {
                ea6Var2 = ea6Var;
                i11 = i3;
                i8 = i11;
                y96Var7 = y96Var7;
                i76 = i76;
                iArr4 = iArr19;
                i10 = i130;
                iArr3 = iArr20;
                i113 = i113;
                i4 = i4;
                da6Var4 = da6Var4;
                length11 = length11;
                break;
            }
            i150++;
            i129 = i7;
        }
        if (!fcbVar.m0()) {
            na6Var = na6Var3;
            if (na6Var.a) {
                fFloatValue = ((Number) ((py) na6Var.w.c).b.getValue()).floatValue();
            }
            if (Integer.signum(Math.round(fFloatValue)) == Integer.signum(i11) || Math.abs(Math.round(fFloatValue)) < Math.abs(i11)) {
                f = fFloatValue;
            } else {
                f = i11;
            }
            f2 = fFloatValue - f;
            f3 = 0.0f;
            if (fcbVar.m0() && i11 > i8 && f2 <= 0.0f) {
                f3 = (i11 - i8) + f2;
            }
            iArrCopyOf = Arrays.copyOf(iArr3, iArr3.length);
            length = iArrCopyOf.length;
            for (i12 = 0; i12 < length; i12++) {
                iArrCopyOf[i12] = -iArrCopyOf[i12];
            }
            i13 = i76;
            if (i10 > i6) {
                i67 = 0;
                while (i67 < i13) {
                    xd0Var = xd0VarArr[i67];
                    iA = xd0Var.a();
                    i68 = i67;
                    i69 = 0;
                    while (true) {
                        if (i69 < iA) {
                            iArr14 = iArr4;
                            break;
                        }
                        i70 = iA;
                        ia6 ia6Var8 = (ia6) xd0Var.get(i69);
                        iArr14 = iArr4;
                        iArrP = em2Var2.p(ia6Var8.a);
                        int iN2 = ia6Var8.n();
                        if (iArrP == null) {
                            i71 = 0;
                        } else {
                            i71 = iArrP[i68];
                        }
                        i72 = iN2 + i71;
                        if (i69 == xd0Var.size() - 1 || (i73 = iArr3[i68]) == 0 || i73 < i72) {
                            break;
                        }
                        iArr3[i68] = i73 - i72;
                        i69++;
                        iArr14[i68] = ((ia6) xd0Var.get(i69)).a;
                        iA = i70;
                        iArr4 = iArr14;
                    }
                    i67 = i68 + 1;
                    iArr4 = iArr14;
                }
            }
            iArr5 = iArr4;
            i14 = i10 + i74;
            if (z7) {
                int iH = ua2.h(j5);
                int iC2 = cf0.c1(iArr17) + i14;
                iArr6 = iArr17;
                i15 = i14;
                j2 = j5;
                iF = xa2.f(iC2, j2);
                iG = iH;
                iG2 = iF;
            } else {
                iArr6 = iArr17;
                i15 = i14;
                j2 = j5;
                iG = xa2.g(cf0.c1(iArr6) + i15, j2);
                iG2 = ua2.g(j2);
                iF = iG;
            }
            iMin = (Math.min(iF, i7) - i10) + i74;
            int i167 = iArrCopyOf[0];
            iArr7 = na7Var.a;
            i16 = na7Var.b - 1;
            i17 = i167;
            iArr8 = iArr6;
            arrayList = null;
            while (-1 < i16) {
                i64 = iArr7[i16];
                int i168 = i16;
                iS2 = em2Var2.s(i64);
                int i169 = i7;
                if (iS2 != -2 || iS2 == -1) {
                    i65 = 0;
                    while (true) {
                        if (i65 >= i13) {
                            y96Var2 = y96Var7;
                            long jA5 = ea6Var2.a(y96Var2, i64, 0);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            List list6 = arrayList;
                            ia6 ia6VarI4 = da6Var4.i0(i64, jA5);
                            int iN3 = i17 - ia6VarI4.n();
                            ia6VarI4.o(iN3, 0, iMin);
                            list6.add(ia6VarI4);
                            i17 = iN3;
                            arrayList = list6;
                        } else {
                            ia6Var5 = (ia6) xd0VarArr[i65].l();
                            if (ia6Var5 != null) {
                                i66 = ia6Var5.a;
                            } else {
                                i66 = -1;
                            }
                            if (i66 > i64) {
                                i65++;
                            } else {
                                y96Var2 = y96Var7;
                            }
                        }
                    }
                } else {
                    ia6 ia6Var9 = (ia6) xd0VarArr[iS2].l();
                    if ((ia6Var9 != null ? ia6Var9.a : -1) > i64) {
                        y96Var2 = y96Var7;
                        long jA6 = ea6Var2.a(y96Var2, i64, 0);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        List list7 = arrayList;
                        ia6 ia6VarI5 = da6Var4.i0(i64, jA6);
                        int iN4 = i17 - ia6VarI5.n();
                        ia6VarI5.o(iN4, 0, iMin);
                        list7.add(ia6VarI5);
                        i17 = iN4;
                        arrayList = list7;
                    } else {
                        y96Var2 = y96Var7;
                    }
                }
                i16 = i168 - 1;
                y96Var7 = y96Var2;
                i7 = i169;
                j2 = j2;
            }
            j3 = j2;
            i18 = i7;
            y96Var = y96Var7;
            if (arrayList == null) {
                arrayList = list4;
            }
            i20 = 0;
            for (i19 = 0; i19 < i13; i19++) {
                i20 += xd0VarArr[i19].c;
            }
            arrayList2 = new ArrayList(i20);
            loop28: while (true) {
                i21 = 0;
                while (true) {
                    if (i21 < i13) {
                        break loop28;
                    }
                    if (!xd0VarArr[i21].isEmpty()) {
                        break;
                    }
                    i21++;
                    f = f;
                    i13 = i13;
                    sv7Var2 = sv7Var2;
                }
                i53 = Integer.MAX_VALUE;
                i54 = -1;
                i55 = 0;
                while (i55 < i13) {
                    i62 = i55;
                    ia6Var4 = (ia6) xd0VarArr[i55].l();
                    if (ia6Var4 != null) {
                        i63 = ia6Var4.a;
                    } else {
                        i63 = Integer.MAX_VALUE;
                    }
                    if (i53 > i63) {
                        i53 = i63;
                        i54 = i62;
                    }
                    i55 = i62 + 1;
                }
                ia6Var3 = (ia6) xd0VarArr[i54].removeFirst();
                i56 = ia6Var3.e;
                if (i56 == i54) {
                    int i170 = i54;
                    float f5 = f;
                    int i171 = i13;
                    long j8 = (((long) i56) << 32) | (((long) (ia6Var3.f + i56)) & 4294967295L);
                    iG4 = g(j8, iArrCopyOf);
                    sv7 sv7Var4 = sv7Var2;
                    iArr13 = iArrCopyOf;
                    i57 = ((int[]) sv7Var4.b)[i170];
                    i58 = i114;
                    if (ia6Var3.m + iG4 >= i58) {
                        i59 = i113;
                        if (iG4 <= i59) {
                            ia6Var3.o(iG4, i57, iMin);
                            arrayList2.add(ia6Var3);
                        }
                    } else {
                        i59 = i113;
                    }
                    i61 = (int) (j8 & 4294967295L);
                    for (i60 = (int) (j8 >> 32); i60 < i61; i60++) {
                        iArr13[i60] = ia6Var3.n() + iG4;
                    }
                    i113 = i59;
                    i114 = i58;
                    iArrCopyOf = iArr13;
                    f = f5;
                    i13 = i171;
                    sv7Var2 = sv7Var4;
                }
            }
            i22 = i114;
            f4 = f;
            sv7 sv7Var5 = sv7Var2;
            i23 = i113;
            i24 = iArrCopyOf[0];
            ia6Var = (ia6) es1.X0(arrayList2);
            if (ia6Var != null) {
                i25 = ia6Var.a;
            } else {
                i25 = -1;
            }
            if (fcbVar.m0() || list3 == null) {
                i26 = i24;
                i27 = i23;
                iArr9 = iArr3;
                em2Var2 = em2Var2;
                i28 = i26;
                arrayList3 = null;
            } else {
                List list8 = list3;
                if (list8.isEmpty()) {
                    i26 = i24;
                    i27 = i23;
                } else {
                    i26 = i24;
                    int size3 = list3.size() - 1;
                    while (true) {
                        if (-1 >= size3) {
                            i27 = i23;
                            list = list3;
                            ia6Var2 = null;
                            break;
                        }
                        list = list3;
                        i27 = i23;
                        if (((ia6) list.get(size3)).a > i25 && (size3 == 0 || ((ia6) list.get(size3 - 1)).a <= i25)) {
                            ia6Var2 = (ia6) list.get(size3);
                            break;
                        }
                        size3--;
                        list3 = list;
                        i23 = i27;
                    }
                    ia6 ia6Var10 = (ia6) es1.W0(list);
                    if (ia6Var2 != null && (i52 = ia6Var2.a) <= (iMin2 = Math.min(ia6Var10.a, i4 - 1))) {
                        int iN5 = i26;
                        arrayList3 = null;
                        while (true) {
                            if (arrayList3 != null) {
                                iArr9 = iArr3;
                                int size4 = arrayList3.size();
                                na6Var = na6Var;
                                int i172 = 0;
                                while (true) {
                                    if (i172 < size4) {
                                        int i173 = i172;
                                        if (((ia6) arrayList3.get(i172)).a != i52) {
                                            i172 = i173 + 1;
                                        }
                                    }
                                    if (i52 != iMin2) {
                                        break;
                                    }
                                    i52++;
                                    em2Var2 = em2Var2;
                                    arrayList2 = arrayList2;
                                    iArr3 = iArr9;
                                    na6Var = na6Var;
                                    list = list;
                                }
                            } else {
                                na6Var = na6Var;
                                iArr9 = iArr3;
                            }
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                            }
                            int size5 = list8.size();
                            int i174 = 0;
                            while (true) {
                                if (i174 >= size5) {
                                    obj = null;
                                    break;
                                }
                                obj = list.get(i174);
                                int i175 = size5;
                                if (((ia6) obj).a == i52) {
                                    break;
                                }
                                i174++;
                                size5 = i175;
                            }
                            ia6 ia6Var11 = (ia6) obj;
                            int i176 = ia6Var11 != null ? ia6Var11.e : 0;
                            ia6 ia6VarI6 = da6Var4.i0(i52, ea6Var2.a(y96Var, i52, i176));
                            arrayList3.add(ia6VarI6);
                            int[] iArr25 = (int[]) sv7Var5.b;
                            ia6VarI6.o(iN5, iArr25.length > i176 ? iArr25[i176] : 0, iMin);
                            iN5 = ia6VarI6.n() + iN5;
                            if (i52 != iMin2) {
                                break;
                                break;
                            }
                            i52++;
                            em2Var2 = em2Var2;
                            arrayList2 = arrayList2;
                            iArr3 = iArr9;
                            na6Var = na6Var;
                            list = list;
                        }
                        i28 = iN5;
                    }
                }
                iArr9 = iArr3;
                em2Var2 = em2Var2;
                i28 = i26;
                arrayList3 = null;
            }
            iArr10 = na7Var.a;
            i29 = na7Var.b;
            arrayList4 = null;
            i30 = 0;
            while (i30 < i29) {
                i48 = iArr10[i30];
                i49 = i4;
                if (i48 >= i49) {
                    iArr12 = iArr10;
                } else {
                    if (arrayList3 != null) {
                        size2 = arrayList3.size();
                        i51 = 0;
                        while (true) {
                            if (i51 < size2) {
                                iArr12 = iArr10;
                                if (((ia6) arrayList3.get(i51)).a != i48) {
                                    i51++;
                                    iArr10 = iArr12;
                                }
                            } else {
                                iArr12 = iArr10;
                                iS = em2Var2.s(i48);
                                if (iS != -2 || iS == -1) {
                                    length4 = iArrCopyOf4.length;
                                    i50 = 0;
                                    while (true) {
                                        if (i50 >= length4) {
                                            long jA7 = ea6Var2.a(y96Var, i48, 0);
                                            if (arrayList4 == null) {
                                                arrayList4 = new ArrayList();
                                            }
                                            ia6 ia6VarI7 = da6Var4.i0(i48, jA7);
                                            ia6VarI7.o(i28, 0, iMin);
                                            int iN6 = ia6VarI7.n() + i28;
                                            arrayList4.add(ia6VarI7);
                                            i28 = iN6;
                                        } else if (iArrCopyOf4[i50] < i48) {
                                            i50++;
                                        }
                                    }
                                } else if (iArrCopyOf4[iS] < i48) {
                                    long jA8 = ea6Var2.a(y96Var, i48, 0);
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                    }
                                    ia6 ia6VarI8 = da6Var4.i0(i48, jA8);
                                    ia6VarI8.o(i28, 0, iMin);
                                    int iN7 = ia6VarI8.n() + i28;
                                    arrayList4.add(ia6VarI8);
                                    i28 = iN7;
                                }
                            }
                        }
                    } else {
                        iArr12 = iArr10;
                        iS = em2Var2.s(i48);
                        if (iS != -2) {
                            length4 = iArrCopyOf4.length;
                            i50 = 0;
                            while (true) {
                                if (i50 >= length4) {
                                    long jA9 = ea6Var2.a(y96Var, i48, 0);
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                    }
                                    ia6 ia6VarI9 = da6Var4.i0(i48, jA9);
                                    ia6VarI9.o(i28, 0, iMin);
                                    int iN8 = ia6VarI9.n() + i28;
                                    arrayList4.add(ia6VarI9);
                                    i28 = iN8;
                                } else if (iArrCopyOf4[i50] < i48) {
                                    i50++;
                                }
                            }
                        } else {
                            length4 = iArrCopyOf4.length;
                            i50 = 0;
                            while (true) {
                                if (i50 >= length4) {
                                    long jA10 = ea6Var2.a(y96Var, i48, 0);
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                    }
                                    ia6 ia6VarI10 = da6Var4.i0(i48, jA10);
                                    ia6VarI10.o(i28, 0, iMin);
                                    int iN9 = ia6VarI10.n() + i28;
                                    arrayList4.add(ia6VarI10);
                                    i28 = iN9;
                                } else if (iArrCopyOf4[i50] < i48) {
                                    i50++;
                                }
                            }
                        }
                    }
                    i30++;
                    i29 = i29;
                    i4 = i49;
                    iArr10 = iArr12;
                }
                i30++;
                i29 = i29;
                i4 = i49;
                iArr10 = iArr12;
            }
            i31 = i4;
            if (arrayList4 != null) {
                list4 = arrayList4;
            }
            arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList);
            arrayList6 = arrayList2;
            arrayList5.addAll(arrayList6);
            if (arrayList3 != null) {
                arrayList5.addAll(arrayList3);
            }
            arrayList5.addAll(list4);
            na6Var2 = na6Var;
            r76Var = na6Var2.t;
            i32 = (int) f4;
            em2Var = da6Var4.c.c;
            da6Var = ea6Var2.q;
            z4 = ea6Var2.f;
            i33 = ea6Var2.s;
            zM0 = fcbVar.m0();
            z5 = ea6Var2.n;
            iArr11 = iArr9;
            if (iArr11.length != 0) {
                lac.b();
                return null;
            }
            i34 = iArr11[0];
            length2 = iArr11.length - 1;
            if (1 <= length2) {
                i46 = 1;
                while (true) {
                    i47 = iArr11[i46];
                    if (i34 > i47) {
                        i34 = i47;
                    }
                    if (i46 != length2) {
                        break;
                    }
                    i46++;
                }
            }
            r76Var.d(i32, iG, iG2, arrayList5, em2Var, da6Var, z4, zM0, i33, z5, i34, cf0.c1(iArr8) + i15, ea6Var2.m, ea6Var2.p);
            i35 = iG;
            i36 = iG2;
            if (fcbVar.m0()) {
                i37 = i36;
                i38 = i35;
            } else {
                jB = na6Var2.t.b();
                if (rh5.b(jB, 0L)) {
                    i37 = i36;
                    i38 = i35;
                } else {
                    if (z7) {
                        i43 = i36;
                    } else {
                        i43 = i35;
                    }
                    iG3 = xa2.g(Math.max(i35, (int) (jB >> 32)), j3);
                    iF2 = xa2.f(Math.max(i36, (int) (jB & 4294967295L)), j3);
                    if (z7) {
                        i44 = iF2;
                    } else {
                        i44 = iG3;
                    }
                    if (i44 != i43) {
                        size = arrayList5.size();
                        for (i45 = 0; i45 < size; i45++) {
                            ia6 ia6Var12 = (ia6) arrayList5.get(i45);
                            ia6Var12.r = i44;
                            ia6Var12.t = ia6Var12.h + i44;
                        }
                    }
                    i38 = iG3;
                    i37 = iF2;
                }
            }
            i39 = length11;
            i40 = 0;
            while (true) {
                if (i40 >= i39) {
                    length3 = iArrCopyOf4.length;
                    i41 = 0;
                    while (true) {
                        if (i41 < length3) {
                            if (iArrCopyOf4[i41] < i31 - 1) {
                                z6 = false;
                                break;
                            }
                            i41++;
                        }
                    }
                } else {
                    i42 = i18;
                    if (iArr8[i40] <= i42) {
                        i40++;
                        i18 = i42;
                    }
                }
                z6 = true;
                break;
            }
            ea6 ea6Var3 = ea6Var2;
            a86 a86Var4 = a86Var2;
            return new ga6(iArr5, iArr11, f4, a86Var4.O(i38, i37, lo3Var, new az0((byte) 2, ea6Var2.i, ea6Var3, arrayList5, a86Var4)), f3, z6, ea6Var3.f, z11, ea6Var3.d, x96Var.g, a86Var4, i31, arrayList6, (((long) i38) << 32) | (((long) i37) & 4294967295L), i22, i27, ea6Var3.j, ea6Var3.k, ea6Var3.l, ea6Var3.m);
        }
        na6Var = na6Var3;
        fFloatValue = na6Var.o;
        if (Integer.signum(Math.round(fFloatValue)) == Integer.signum(i11)) {
            f = fFloatValue;
        } else {
            f = fFloatValue;
        }
        f2 = fFloatValue - f;
        f3 = 0.0f;
        if (fcbVar.m0()) {
            f3 = (i11 - i8) + f2;
        }
        iArrCopyOf = Arrays.copyOf(iArr3, iArr3.length);
        length = iArrCopyOf.length;
        while (i12 < length) {
            iArrCopyOf[i12] = -iArrCopyOf[i12];
        }
        i13 = i76;
        if (i10 > i6) {
            i67 = 0;
            while (i67 < i13) {
                xd0Var = xd0VarArr[i67];
                iA = xd0Var.a();
                i68 = i67;
                i69 = 0;
                while (true) {
                    if (i69 < iA) {
                        iArr14 = iArr4;
                        break;
                        break;
                    }
                    i70 = iA;
                    ia6 ia6Var13 = (ia6) xd0Var.get(i69);
                    iArr14 = iArr4;
                    iArrP = em2Var2.p(ia6Var13.a);
                    int iN10 = ia6Var13.n();
                    if (iArrP == null) {
                        i71 = 0;
                    } else {
                        i71 = iArrP[i68];
                    }
                    i72 = iN10 + i71;
                    if (i69 == xd0Var.size() - 1) {
                        break;
                    }
                    break;
                    iArr3[i68] = i73 - i72;
                    i69++;
                    iArr14[i68] = ((ia6) xd0Var.get(i69)).a;
                    iA = i70;
                    iArr4 = iArr14;
                }
                i67 = i68 + 1;
                iArr4 = iArr14;
            }
        }
        iArr5 = iArr4;
        i14 = i10 + i74;
        if (z7) {
            int iH2 = ua2.h(j5);
            int iC3 = cf0.c1(iArr17) + i14;
            iArr6 = iArr17;
            i15 = i14;
            j2 = j5;
            iF = xa2.f(iC3, j2);
            iG = iH2;
            iG2 = iF;
        } else {
            iArr6 = iArr17;
            i15 = i14;
            j2 = j5;
            iG = xa2.g(cf0.c1(iArr6) + i15, j2);
            iG2 = ua2.g(j2);
            iF = iG;
        }
        iMin = (Math.min(iF, i7) - i10) + i74;
        int i1610 = iArrCopyOf[0];
        iArr7 = na7Var.a;
        i16 = na7Var.b - 1;
        i17 = i1610;
        iArr8 = iArr6;
        arrayList = null;
        while (-1 < i16) {
            i64 = iArr7[i16];
            int i1611 = i16;
            iS2 = em2Var2.s(i64);
            int i1612 = i7;
            if (iS2 != -2) {
                i65 = 0;
                while (true) {
                    if (i65 >= i13) {
                        y96Var2 = y96Var7;
                        long jA11 = ea6Var2.a(y96Var2, i64, 0);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        List list9 = arrayList;
                        ia6 ia6VarI11 = da6Var4.i0(i64, jA11);
                        int iN11 = i17 - ia6VarI11.n();
                        ia6VarI11.o(iN11, 0, iMin);
                        list9.add(ia6VarI11);
                        i17 = iN11;
                        arrayList = list9;
                    } else {
                        ia6Var5 = (ia6) xd0VarArr[i65].l();
                        if (ia6Var5 != null) {
                            i66 = ia6Var5.a;
                        } else {
                            i66 = -1;
                        }
                        if (i66 > i64) {
                            i65++;
                        } else {
                            y96Var2 = y96Var7;
                        }
                    }
                }
            } else {
                i65 = 0;
                while (true) {
                    if (i65 >= i13) {
                        y96Var2 = y96Var7;
                        long jA12 = ea6Var2.a(y96Var2, i64, 0);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        List list10 = arrayList;
                        ia6 ia6VarI12 = da6Var4.i0(i64, jA12);
                        int iN12 = i17 - ia6VarI12.n();
                        ia6VarI12.o(iN12, 0, iMin);
                        list10.add(ia6VarI12);
                        i17 = iN12;
                        arrayList = list10;
                    } else {
                        ia6Var5 = (ia6) xd0VarArr[i65].l();
                        if (ia6Var5 != null) {
                            i66 = ia6Var5.a;
                        } else {
                            i66 = -1;
                        }
                        if (i66 > i64) {
                            i65++;
                        } else {
                            y96Var2 = y96Var7;
                        }
                    }
                }
            }
            i16 = i1611 - 1;
            y96Var7 = y96Var2;
            i7 = i1612;
            j2 = j2;
        }
        j3 = j2;
        i18 = i7;
        y96Var = y96Var7;
        if (arrayList == null) {
            arrayList = list4;
        }
        i20 = 0;
        while (i19 < i13) {
            i20 += xd0VarArr[i19].c;
        }
        arrayList2 = new ArrayList(i20);
        loop28: while (true) {
            i21 = 0;
            while (true) {
                if (i21 < i13) {
                    break loop28;
                    break loop28;
                }
                if (!xd0VarArr[i21].isEmpty()) {
                    break;
                }
                i21++;
                f = f;
                i13 = i13;
                sv7Var2 = sv7Var2;
            }
            i53 = Integer.MAX_VALUE;
            i54 = -1;
            i55 = 0;
            while (i55 < i13) {
                i62 = i55;
                ia6Var4 = (ia6) xd0VarArr[i55].l();
                if (ia6Var4 != null) {
                    i63 = ia6Var4.a;
                } else {
                    i63 = Integer.MAX_VALUE;
                }
                if (i53 > i63) {
                    i53 = i63;
                    i54 = i62;
                }
                i55 = i62 + 1;
            }
            ia6Var3 = (ia6) xd0VarArr[i54].removeFirst();
            i56 = ia6Var3.e;
            if (i56 == i54) {
                int i177 = i54;
                float f6 = f;
                int i178 = i13;
                long j9 = (((long) i56) << 32) | (((long) (ia6Var3.f + i56)) & 4294967295L);
                iG4 = g(j9, iArrCopyOf);
                sv7 sv7Var6 = sv7Var2;
                iArr13 = iArrCopyOf;
                i57 = ((int[]) sv7Var6.b)[i177];
                i58 = i114;
                if (ia6Var3.m + iG4 >= i58) {
                    i59 = i113;
                    if (iG4 <= i59) {
                        ia6Var3.o(iG4, i57, iMin);
                        arrayList2.add(ia6Var3);
                    }
                } else {
                    i59 = i113;
                }
                i61 = (int) (j9 & 4294967295L);
                while (i60 < i61) {
                    iArr13[i60] = ia6Var3.n() + iG4;
                }
                i113 = i59;
                i114 = i58;
                iArrCopyOf = iArr13;
                f = f6;
                i13 = i178;
                sv7Var2 = sv7Var6;
            }
        }
        i22 = i114;
        f4 = f;
        sv7 sv7Var7 = sv7Var2;
        i23 = i113;
        i24 = iArrCopyOf[0];
        ia6Var = (ia6) es1.X0(arrayList2);
        if (ia6Var != null) {
            i25 = ia6Var.a;
        } else {
            i25 = -1;
        }
        if (fcbVar.m0()) {
            i26 = i24;
            i27 = i23;
            iArr9 = iArr3;
            em2Var2 = em2Var2;
            i28 = i26;
            arrayList3 = null;
        } else {
            i26 = i24;
            i27 = i23;
            iArr9 = iArr3;
            em2Var2 = em2Var2;
            i28 = i26;
            arrayList3 = null;
        }
        iArr10 = na7Var.a;
        i29 = na7Var.b;
        arrayList4 = null;
        i30 = 0;
        while (i30 < i29) {
            i48 = iArr10[i30];
            i49 = i4;
            if (i48 >= i49) {
                iArr12 = iArr10;
            } else {
                if (arrayList3 != null) {
                    size2 = arrayList3.size();
                    i51 = 0;
                    while (true) {
                        if (i51 < size2) {
                            iArr12 = iArr10;
                            if (((ia6) arrayList3.get(i51)).a != i48) {
                                i51++;
                                iArr10 = iArr12;
                            }
                        } else {
                            iArr12 = iArr10;
                            iS = em2Var2.s(i48);
                            if (iS != -2) {
                                length4 = iArrCopyOf4.length;
                                i50 = 0;
                                while (true) {
                                    if (i50 >= length4) {
                                        long jA13 = ea6Var2.a(y96Var, i48, 0);
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        ia6 ia6VarI13 = da6Var4.i0(i48, jA13);
                                        ia6VarI13.o(i28, 0, iMin);
                                        int iN13 = ia6VarI13.n() + i28;
                                        arrayList4.add(ia6VarI13);
                                        i28 = iN13;
                                    } else if (iArrCopyOf4[i50] < i48) {
                                        i50++;
                                    }
                                }
                            } else {
                                length4 = iArrCopyOf4.length;
                                i50 = 0;
                                while (true) {
                                    if (i50 >= length4) {
                                        long jA14 = ea6Var2.a(y96Var, i48, 0);
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        ia6 ia6VarI14 = da6Var4.i0(i48, jA14);
                                        ia6VarI14.o(i28, 0, iMin);
                                        int iN14 = ia6VarI14.n() + i28;
                                        arrayList4.add(ia6VarI14);
                                        i28 = iN14;
                                    } else if (iArrCopyOf4[i50] < i48) {
                                        i50++;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    iArr12 = iArr10;
                    iS = em2Var2.s(i48);
                    if (iS != -2) {
                        length4 = iArrCopyOf4.length;
                        i50 = 0;
                        while (true) {
                            if (i50 >= length4) {
                                long jA15 = ea6Var2.a(y96Var, i48, 0);
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                }
                                ia6 ia6VarI15 = da6Var4.i0(i48, jA15);
                                ia6VarI15.o(i28, 0, iMin);
                                int iN15 = ia6VarI15.n() + i28;
                                arrayList4.add(ia6VarI15);
                                i28 = iN15;
                            } else if (iArrCopyOf4[i50] < i48) {
                                i50++;
                            }
                        }
                    } else {
                        length4 = iArrCopyOf4.length;
                        i50 = 0;
                        while (true) {
                            if (i50 >= length4) {
                                long jA16 = ea6Var2.a(y96Var, i48, 0);
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                }
                                ia6 ia6VarI16 = da6Var4.i0(i48, jA16);
                                ia6VarI16.o(i28, 0, iMin);
                                int iN16 = ia6VarI16.n() + i28;
                                arrayList4.add(ia6VarI16);
                                i28 = iN16;
                            } else if (iArrCopyOf4[i50] < i48) {
                                i50++;
                            }
                        }
                    }
                }
                i30++;
                i29 = i29;
                i4 = i49;
                iArr10 = iArr12;
            }
            i30++;
            i29 = i29;
            i4 = i49;
            iArr10 = iArr12;
        }
        i31 = i4;
        if (arrayList4 != null) {
            list4 = arrayList4;
        }
        arrayList5 = new ArrayList();
        arrayList5.addAll(arrayList);
        arrayList6 = arrayList2;
        arrayList5.addAll(arrayList6);
        if (arrayList3 != null) {
            arrayList5.addAll(arrayList3);
        }
        arrayList5.addAll(list4);
        na6Var2 = na6Var;
        r76Var = na6Var2.t;
        i32 = (int) f4;
        em2Var = da6Var4.c.c;
        da6Var = ea6Var2.q;
        z4 = ea6Var2.f;
        i33 = ea6Var2.s;
        zM0 = fcbVar.m0();
        z5 = ea6Var2.n;
        iArr11 = iArr9;
        if (iArr11.length != 0) {
            lac.b();
            return null;
        }
        i34 = iArr11[0];
        length2 = iArr11.length - 1;
        if (1 <= length2) {
            i46 = 1;
            while (true) {
                i47 = iArr11[i46];
                if (i34 > i47) {
                    i34 = i47;
                }
                if (i46 != length2) {
                    break;
                    break;
                }
                i46++;
            }
        }
        r76Var.d(i32, iG, iG2, arrayList5, em2Var, da6Var, z4, zM0, i33, z5, i34, cf0.c1(iArr8) + i15, ea6Var2.m, ea6Var2.p);
        i35 = iG;
        i36 = iG2;
        if (fcbVar.m0()) {
            jB = na6Var2.t.b();
            if (rh5.b(jB, 0L)) {
                if (z7) {
                    i43 = i36;
                } else {
                    i43 = i35;
                }
                iG3 = xa2.g(Math.max(i35, (int) (jB >> 32)), j3);
                iF2 = xa2.f(Math.max(i36, (int) (jB & 4294967295L)), j3);
                if (z7) {
                    i44 = iF2;
                } else {
                    i44 = iG3;
                }
                if (i44 != i43) {
                    size = arrayList5.size();
                    while (i45 < size) {
                        ia6 ia6Var14 = (ia6) arrayList5.get(i45);
                        ia6Var14.r = i44;
                        ia6Var14.t = ia6Var14.h + i44;
                    }
                }
                i38 = iG3;
                i37 = iF2;
            } else {
                i37 = i36;
                i38 = i35;
            }
        } else {
            i37 = i36;
            i38 = i35;
        }
        i39 = length11;
        i40 = 0;
        while (true) {
            if (i40 >= i39) {
                length3 = iArrCopyOf4.length;
                i41 = 0;
                while (true) {
                    if (i41 < length3) {
                        if (iArrCopyOf4[i41] < i31 - 1) {
                            z6 = false;
                            break;
                        }
                        i41++;
                    }
                }
            } else {
                i42 = i18;
                if (iArr8[i40] <= i42) {
                    i40++;
                    i18 = i42;
                }
            }
            z6 = true;
            break;
        }
        ea6 ea6Var4 = ea6Var2;
        a86 a86Var5 = a86Var2;
        return new ga6(iArr5, iArr11, f4, a86Var5.O(i38, i37, lo3Var, new az0((byte) 2, ea6Var2.i, ea6Var4, arrayList5, a86Var5)), f3, z6, ea6Var4.f, z11, ea6Var4.d, x96Var.g, a86Var5, i31, arrayList6, (((long) i38) << 32) | (((long) i37) & 4294967295L), i22, i27, ea6Var4.j, ea6Var4.k, ea6Var4.l, ea6Var4.m);
    }

    public static final boolean i(int[] iArr, ea6 ea6Var, int[] iArr2, int i) {
        em2 em2Var = ea6Var.r;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (em2Var.k(iArr[i2], i2) == -1 && iArr2[i2] != iArr2[i]) {
                return true;
            }
        }
        int length2 = iArr.length;
        for (int i3 = 0; i3 < length2; i3++) {
            if (em2Var.k(iArr[i3], i3) != -1 && iArr2[i3] >= iArr2[i]) {
                return true;
            }
        }
        int iS = em2Var.s(0);
        return (iS == 0 || iS == -1 || iS == -2) ? false : true;
    }

    public static final void j(int[] iArr, int i) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            iArr[i2] = iArr[i2] + i;
        }
    }

    public static final yta k(im imVar, String str, String str2, String str3) {
        imVar.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        switch (imVar.ordinal()) {
            case 0:
                return null;
            case 1:
                return new yta(str3, null, null, null, null, false, u9b.Y0(str3, ':'), 62);
            case 2:
                return b(str, str2);
            case 3:
                return new yta("21°", null, aua.c, null, null, false, null, 122);
            case 4:
                return a(0.82f, true);
            case 5:
                return new yta("7:00", null, aua.a, null, null, false, null, 26);
            case 6:
            case 7:
                LocalDate localDateOf = LocalDate.of(2026, 9, 20);
                localDateOf.getClass();
                return m(imVar, localDateOf);
            default:
                fh2.d();
                return null;
        }
    }

    public static final yta m(im imVar, LocalDate localDate) {
        if (imVar != im.MONTH_PROGRESS) {
            return new yta(String.valueOf(localDate.getYear()), null, null, Float.valueOf(localDate.getDayOfYear() / localDate.lengthOfYear()), null, false, null, 118);
        }
        String displayName = localDate.getMonth().getDisplayName(TextStyle.SHORT, Locale.getDefault());
        displayName.getClass();
        String upperCase = displayName.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return new yta(upperCase, null, null, Float.valueOf(localDate.getDayOfMonth() / localDate.lengthOfMonth()), null, false, null, 118);
    }

    public static final yta n(im imVar, hk hkVar, boolean z, q12 q12Var) {
        yta ytaVar;
        imVar.getClass();
        String str = hkVar.b;
        int iOrdinal = imVar.ordinal();
        wq1 wq1Var = o12.a;
        yta ytaVar2 = null;
        switch (iOrdinal) {
            case 0:
                sk4 sk4Var = (sk4) q12Var;
                sk4Var.E0(34488051);
                sk4Var.x(false);
                return null;
            case 1:
                sk4 sk4Var2 = (sk4) q12Var;
                sk4Var2.E0(278208663);
                sk4Var2.x(false);
                boolean z2 = hkVar.g.b;
                String strL = hkVar.c;
                if (z2) {
                    strL = wn7.l(strL, String.format(Locale.getDefault(), ":%02d", Arrays.copyOf(new Object[]{Integer.valueOf(hkVar.f)}, 1)));
                }
                return new yta(strL, null, null, null, null, false, hkVar.c, 62);
            case 2:
                sk4 sk4Var3 = (sk4) q12Var;
                sk4Var3.E0(278212375);
                sk4Var3.x(false);
                return b(hkVar.a, str);
            case 3:
                sk4 sk4Var4 = (sk4) q12Var;
                sk4Var4.E0(278217700);
                if (z) {
                    sk4Var4.E0(278218279);
                    an anVar = hkVar.k;
                    if (anVar == null) {
                        sk4Var4.E0(343050450);
                        sk4Var4.x(false);
                        ytaVar = new yta("--°", null, aua.c, null, null, true, null, 90);
                    } else {
                        sk4Var4.E0(343234869);
                        ytaVar = new yta(anVar.a, null, null, null, qq.R(edf.j(anVar.b, anVar.c), sk4Var4), false, null, 110);
                        sk4Var4.x(false);
                    }
                    ytaVar2 = ytaVar;
                } else {
                    sk4Var4.E0(34866003);
                }
                sk4Var4.x(false);
                sk4Var4.x(false);
                return ytaVar2;
            case 4:
                sk4 sk4Var5 = (sk4) q12Var;
                sk4Var5.E0(34961732);
                lu0 lu0VarD = d4i.d(1, sk4Var5);
                yta ytaVarA = lu0VarD != null ? a(lu0VarD.a, lu0VarD.b) : null;
                sk4Var5.x(false);
                return ytaVarA;
            case 5:
                sk4 sk4Var6 = (sk4) q12Var;
                sk4Var6.E0(35068806);
                n5a n5aVarA = ly5.a(sk4Var6);
                boolean zI = sk4Var6.i(null) | sk4Var6.i(n5aVarA);
                Object objO0 = sk4Var6.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(co4.class), null, null);
                    sk4Var6.Q0(objO0);
                }
                co4 co4Var = (co4) objO0;
                boolean zI2 = sk4Var6.i(co4Var) | sk4Var6.g(hkVar.d) | sk4Var6.g(hkVar.e);
                Object objO1 = sk4Var6.o0();
                Object obj = objO1;
                if (zI2 || objO1 == wq1Var) {
                    String strA = co4Var.a();
                    sk4Var6.Q0(strA);
                    obj = strA;
                }
                String str2 = (String) obj;
                yta ytaVar3 = new yta(str2 == null ? qk5.h0(R.string.slot_no_alarm, sk4Var6) : str2, null, aua.a, null, null, str2 == null, str2 == null ? "--:--" : null, 26);
                sk4Var6.x(false);
                return ytaVar3;
            case 6:
            case 7:
                sk4 sk4Var7 = (sk4) q12Var;
                sk4Var7.E0(35500822);
                boolean zG = sk4Var7.g(imVar.ordinal()) | sk4Var7.i(str);
                Object objO2 = sk4Var7.o0();
                if (zG || objO2 == wq1Var) {
                    LocalDate localDateNow = LocalDate.now();
                    localDateNow.getClass();
                    objO2 = m(imVar, localDateNow);
                    sk4Var7.Q0(objO2);
                }
                yta ytaVar4 = (yta) objO2;
                sk4Var7.x(false);
                return ytaVar4;
            default:
                throw k98.e((sk4) q12Var, 278206626, false);
        }
    }

    public static boolean o(Set set, Object obj) {
        set.getClass();
        try {
            return set.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }
}
