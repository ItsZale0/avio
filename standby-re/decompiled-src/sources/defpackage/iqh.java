package defpackage;

import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.text.BreakIterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iqh {
    public static final gz1 a = new gz1(-2010706025, false, new i02(13));
    public static final gz1 b = new gz1(-133205542, false, new d02(19));

    public static final xh2 a(ikc ikcVar) {
        return ikcVar instanceof qw4 ? ((qw4) ikcVar).d() : wh2.b;
    }

    public static g5 b(Locale locale) {
        g5 g5Var = g5.e;
        if (g5Var != null) {
            return g5Var;
        }
        g5 g5Var2 = new g5((byte) 0);
        g5Var2.d = BreakIterator.getCharacterInstance(locale);
        g5.e = g5Var2;
        return g5Var2;
    }

    public static final long c(KeyEvent keyEvent) {
        return lqh.h(keyEvent.getKeyCode());
    }

    public static final r8c d(q12 q12Var) {
        WeakHashMap weakHashMap = bvc.x;
        return new r8c(x5e.p(q12Var).g, x5e.p(q12Var).b);
    }

    public static final int e(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final boolean f(KeyEvent keyEvent) {
        return keyEvent.isCtrlPressed();
    }

    public static final boolean g(KeyEvent keyEvent) {
        return keyEvent.isShiftPressed();
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02ac A[PHI: r14 r15
  0x02ac: PHI (r14v4 java.util.List) = (r14v3 java.util.List), (r14v5 java.util.List) binds: [B:100:0x0260, B:113:0x02aa] A[DONT_GENERATE, DONT_INLINE]
  0x02ac: PHI (r15v6 int) = (r15v5 int), (r15v7 int) binds: [B:100:0x0260, B:113:0x02aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:116:0x02b0 A[LOOP:3: B:99:0x0252->B:116:0x02b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:175:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:179:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:182:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:185:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:187:0x03db A[LOOP:5: B:186:0x03d9->B:187:0x03db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x041d  */
    /* JADX WARN: Code duplicated, block: B:201:0x0433  */
    /* JADX WARN: Code duplicated, block: B:224:0x02b8 A[EDGE_INSN: B:224:0x02b8->B:118:0x02b8 BREAK  A[LOOP:3: B:99:0x0252->B:116:0x02b0], SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:187:0x03db, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r1v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [int] */
    /* JADX WARN: Type inference failed for: r38v12 */
    /* JADX WARN: Type inference failed for: r41v0, types: [android.view.ViewStructure] */
    public static final void h(ViewStructure viewStructure, a46 a46Var, AutofillId autofillId, String str, yg9 yg9Var) {
        ?? r38;
        long j;
        long j2;
        char c;
        long j3;
        boolean zBooleanValue;
        ar arVar;
        cz czVar;
        wr wrVar;
        fzb fzbVar;
        ov9 ov9Var;
        boolean z;
        dc2 dc2Var;
        Boolean bool;
        boolean z2;
        Integer num;
        Object obj;
        List list;
        Integer numValueOf;
        int i;
        int i2;
        int i3;
        int i4;
        ?? r15;
        String strK;
        int size;
        String str2;
        int i5;
        String[] strArrL;
        String[] strArrL2;
        int i6;
        int i7;
        int i8;
        boolean z3;
        ar arVar2;
        fzb fzbVar2;
        cz czVar2;
        wr wrVar2;
        ov9 ov9Var2;
        boolean z4;
        vca vcaVar = tca.a;
        vca vcaVar2 = hca.a;
        ica icaVarW = a46Var.w();
        boolean z5 = true;
        if (icaVarW != null) {
            rb7 rb7Var = icaVarW.a;
            j = 128;
            Object[] objArr = rb7Var.b;
            Object[] objArr2 = rb7Var.c;
            long[] jArr = rb7Var.a;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                int i9 = 0;
                arVar2 = null;
                z = false;
                fzbVar2 = null;
                czVar2 = null;
                wrVar2 = null;
                dc2Var = null;
                bool = null;
                ov9Var2 = null;
                z2 = false;
                num = null;
                obj = null;
                c = 7;
                while (true) {
                    long j4 = jArr[i9];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i9 - length)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j4 & 255) < 128) {
                                int i12 = (i9 << 3) + i11;
                                Object obj2 = objArr[i12];
                                Object obj3 = objArr2[i12];
                                vca vcaVar3 = (vca) obj2;
                                if (qk5.e(vcaVar3, tca.s)) {
                                    obj3.getClass();
                                    arVar2 = (ar) obj3;
                                } else if (qk5.e(vcaVar3, tca.a)) {
                                    obj3.getClass();
                                    String str3 = (String) es1.Q0((List) obj3);
                                    if (str3 != null) {
                                        viewStructure.setContentDescription(str3);
                                    }
                                } else if (qk5.e(vcaVar3, tca.r)) {
                                    obj3.getClass();
                                    dc2Var = (dc2) obj3;
                                } else if (qk5.e(vcaVar3, tca.t)) {
                                    obj3.getClass();
                                    wrVar2 = (wr) obj3;
                                } else if (qk5.e(vcaVar3, tca.G)) {
                                    obj3.getClass();
                                    czVar2 = (cz) obj3;
                                } else if (qk5.e(vcaVar3, tca.l)) {
                                    obj3.getClass();
                                    viewStructure.setFocused(((Boolean) obj3).booleanValue());
                                } else if (qk5.e(vcaVar3, tca.R)) {
                                    obj3.getClass();
                                    num = (Integer) obj3;
                                } else if (qk5.e(vcaVar3, tca.N)) {
                                    z2 = z5;
                                } else if (qk5.e(vcaVar3, tca.o)) {
                                    obj3.getClass();
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                } else if (qk5.e(vcaVar3, tca.z)) {
                                    obj3.getClass();
                                    ov9Var2 = (ov9) obj3;
                                } else if (qk5.e(vcaVar3, tca.K)) {
                                    obj3.getClass();
                                    bool = (Boolean) obj3;
                                } else if (qk5.e(vcaVar3, tca.L)) {
                                    obj3.getClass();
                                    fzbVar2 = (fzb) obj3;
                                } else if (qk5.e(vcaVar3, hca.b)) {
                                    viewStructure.setClickable(z5);
                                } else if (qk5.e(vcaVar3, hca.c)) {
                                    viewStructure.setLongClickable(z5);
                                } else if (qk5.e(vcaVar3, hca.w)) {
                                    viewStructure.setFocusable(z5);
                                } else if (qk5.e(vcaVar3, hca.k)) {
                                    z = z5;
                                }
                                z4 = z5;
                                if (Build.VERSION.SDK_INT >= 34 && qk5.e(vcaVar3, l6i.c)) {
                                    obj = obj3;
                                }
                            } else {
                                z4 = z5;
                            }
                            j4 >>= 8;
                            i11++;
                            z5 = z4;
                        }
                        z3 = z5;
                        z3 = z3;
                        if (i10 != 8) {
                            break;
                        }
                    } else {
                        z3 = z5 ? 1 : 0;
                    }
                    if (i9 == length) {
                        break;
                    }
                    i9++;
                    z5 = z3 ? 1 : 0;
                }
            } else {
                z3 = true;
                c = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                arVar2 = null;
                z = false;
                fzbVar2 = null;
                czVar2 = null;
                wrVar2 = null;
                dc2Var = null;
                bool = null;
                ov9Var2 = null;
                z2 = false;
                num = null;
                obj = null;
            }
            arVar = arVar2;
            fzbVar = fzbVar2;
            czVar = czVar2;
            wrVar = wrVar2;
            ov9Var = ov9Var2;
            r38 = z3;
        } else {
            r38 = 1;
            j = 128;
            j2 = 255;
            c = 7;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            arVar = null;
            czVar = null;
            wrVar = null;
            fzbVar = null;
            ov9Var = null;
            z = false;
            dc2Var = null;
            bool = null;
            z2 = false;
            num = null;
            obj = null;
        }
        ica icaVarW2 = a46Var.w();
        if (icaVarW2 != null && icaVarW2.c && !icaVarW2.d) {
            icaVarW2 = icaVarW2.e();
            gb7 gb7Var = new gb7(((ac7) a46Var.n()).a.c);
            gb7Var.d(a46Var.n());
            while (gb7Var.k()) {
                a46 a46Var2 = (a46) gb7Var.m(gb7Var.b - 1);
                ica icaVarW3 = a46Var2.w();
                if (icaVarW3 != null && !icaVarW3.c) {
                    icaVarW2.k(icaVarW3);
                    if (!icaVarW3.d) {
                        gb7Var.d(a46Var2.n());
                    }
                }
            }
        }
        if (icaVarW2 != null) {
            rb7 rb7Var2 = icaVarW2.a;
            Object[] objArr3 = rb7Var2.b;
            Object[] objArr4 = rb7Var2.c;
            long[] jArr2 = rb7Var2.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i13 = 8;
                list = null;
                int i14 = 0;
                while (true) {
                    long j5 = jArr2[i14];
                    long[] jArr3 = jArr2;
                    Object[] objArr5 = objArr3;
                    if ((((~j5) << c) & j5 & j3) == j3) {
                        i6 = i14;
                        if (i6 != length2) {
                            break;
                            break;
                        } else {
                            i14 = i6 + 1;
                            objArr3 = objArr5;
                            jArr2 = jArr3;
                        }
                    } else {
                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j5 & j2) < j) {
                                int i17 = (i14 << 3) + i16;
                                Object obj4 = objArr5[i17];
                                Object obj5 = objArr4[i17];
                                i8 = i13;
                                vca vcaVar4 = (vca) obj4;
                                i7 = i16;
                                if (qk5.e(vcaVar4, tca.j)) {
                                    viewStructure.setEnabled(false);
                                } else if (qk5.e(vcaVar4, tca.C)) {
                                    obj5.getClass();
                                    list = (List) obj5;
                                }
                            } else {
                                i7 = i16;
                                i8 = i13;
                            }
                            j5 >>= i8;
                            i16 = i7 + 1;
                            i13 = i8;
                        }
                        if (i15 != i13) {
                            break;
                        }
                        i6 = i14;
                        if (i6 != length2) {
                            break;
                        }
                        i14 = i6 + 1;
                        objArr3 = objArr5;
                        jArr2 = jArr3;
                    }
                }
            } else {
                list = null;
            }
        } else {
            list = null;
        }
        Integer numValueOf2 = Integer.valueOf(a46Var.b);
        if (a46Var.u() == null) {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        xq4.N(viewStructure, autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (arVar != null) {
            numValueOf = Integer.valueOf(arVar.a);
        } else if (z) {
            numValueOf = Integer.valueOf((int) r38);
        } else {
            numValueOf = fzbVar != null ? 2 : null;
        }
        if (numValueOf != null) {
            xq4.O(viewStructure, numValueOf.intValue());
        }
        if (czVar != null) {
            xq4.P(viewStructure, xq4.s(czVar.b));
        }
        if (wrVar != null) {
            xq4.P(viewStructure, wrVar.a);
        }
        if (dc2Var != null && (strArrL2 = moh.l(dc2Var)) != null) {
            xq4.M(viewStructure, strArrL2);
        }
        a46 a46Var3 = (a46) yg9Var.a.b(a46Var.b);
        if (a46Var3 == null || a46Var3.H == -4) {
            i = 0;
        } else {
            lp3 lp3Var = yg9Var.c;
            int iD = yg9Var.d(a46Var3);
            long[] jArr4 = (long[]) lp3Var.b;
            long j6 = jArr4[iD];
            long j7 = jArr4[iD + 1];
            int i18 = (int) (j6 >> 32);
            int i19 = (int) j6;
            i = 0;
            viewStructure.setDimens(i18, i19, 0, 0, ((int) (j7 >> 32)) - i18, ((int) j7) - i19);
        }
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (fzbVar != null) {
            viewStructure.setCheckable(r38);
            viewStructure.setChecked(fzbVar == fzb.a ? 1 : i);
        } else if (bool != null && (ov9Var == null || ov9Var.a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        dc2.a.getClass();
        String str4 = (String) cf0.N0(moh.l(cc2.b));
        if (dc2Var != null && (strArrL = moh.l(dc2Var)) != null) {
            boolean zX0 = cf0.x0(str4, strArrL);
            i2 = 1;
            if (zX0) {
                i3 = 1;
            }
            if (z2 && i3 == 0) {
                i4 = i;
            } else {
                i4 = i2;
            }
            if (i4 == 0 || zBooleanValue) {
                r15 = i2;
            } else {
                r15 = i;
            }
            xq4.Q(viewStructure, r15);
            viewStructure.setVisibility(a46Var.h0.d.w1() ? 4 : i);
            if (list != null) {
                size = list.size();
                str2 = "";
                for (i5 = i; i5 < size; i5++) {
                    str2 = ((Object) str2) + ((cz) list.get(i5)).b + "\n";
                }
                viewStructure.setText(str2);
                viewStructure.setClassName("android.widget.TextView");
            }
            if (((ac7) a46Var.n()).isEmpty() && ov9Var != null && (strK = ffa.K(ov9Var.a)) != null) {
                viewStructure.setClassName(strK);
            }
            if (z) {
                viewStructure.setClassName("android.widget.EditText");
                if (Build.VERSION.SDK_INT >= 28 && num != null) {
                    g10.v(viewStructure, num.intValue());
                }
                if (i4 != 0) {
                    xq4.R(viewStructure);
                }
            }
            if (Build.VERSION.SDK_INT >= 35 || obj == null) {
            }
            ka5.l();
            return;
        }
        i2 = 1;
        i3 = i;
        if (z2) {
            i4 = i2;
        } else {
            i4 = i2;
        }
        if (i4 == 0) {
            r15 = i2;
        } else {
            r15 = i2;
        }
        xq4.Q(viewStructure, r15);
        viewStructure.setVisibility(a46Var.h0.d.w1() ? 4 : i);
        if (list != null) {
            size = list.size();
            str2 = "";
            while (i5 < size) {
                str2 = ((Object) str2) + ((cz) list.get(i5)).b + "\n";
            }
            viewStructure.setText(str2);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((ac7) a46Var.n()).isEmpty()) {
            viewStructure.setClassName(strK);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28) {
                g10.v(viewStructure, num.intValue());
            }
            if (i4 != 0) {
                xq4.R(viewStructure);
            }
        }
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    public static void i(Throwable th) {
        if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
            throw ((Error) th);
        }
    }
}
