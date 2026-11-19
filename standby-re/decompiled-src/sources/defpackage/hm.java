package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hm {
    public static final long a = lv2.k(4293764161L);
    public static final long b = lv2.k(4294109276L);

    /* JADX WARN: Code duplicated, block: B:36:0x0082  */
    /* JADX WARN: Code duplicated, block: B:37:0x0085  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    /* JADX WARN: Code duplicated, block: B:64:0x012c  */
    /* JADX WARN: Code duplicated, block: B:65:0x012f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0138  */
    /* JADX WARN: Code duplicated, block: B:69:0x013b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0148  */
    /* JADX WARN: Code duplicated, block: B:73:0x014b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0155  */
    /* JADX WARN: Code duplicated, block: B:77:0x0158  */
    /* JADX WARN: Code duplicated, block: B:80:0x0162  */
    /* JADX WARN: Code duplicated, block: B:81:0x0165  */
    /* JADX WARN: Code duplicated, block: B:84:0x0170  */
    /* JADX WARN: Code duplicated, block: B:89:0x0184  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void a(final rl rlVar, final jk jkVar, final s53 s53Var, k47 k47Var, final xg9 xg9Var, final long j, boolean z, final float f, q12 q12Var, final int i, final int i2) {
        boolean z2;
        int i3;
        int i4;
        boolean z3;
        final k47 k47Var2;
        sk4 sk4Var;
        final boolean z4;
        fg9 fg9VarF;
        yc4 yc4Var;
        boolean zI;
        Object objO0;
        final n6b n6bVar;
        de4 de4Var;
        boolean zI2;
        Object objO1;
        final n6b n6bVar2;
        final bua buaVarG;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean zK;
        Object objO2;
        final boolean z10;
        rlVar.getClass();
        jkVar.getClass();
        de4 de4Var2 = s53Var.b;
        zc4 zc4Var = s53Var.a;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1913831658);
        int i5 = i | (sk4Var2.g(rlVar.ordinal()) ? 4 : 2) | (sk4Var2.g(jkVar.ordinal()) ? 32 : 16) | (sk4Var2.i(s53Var) ? 256 : 128) | (sk4Var2.i(xg9Var) ? 16384 : 8192) | (sk4Var2.h(j) ? 131072 : 65536);
        int i6 = i2 & 64;
        if (i6 == 0) {
            if ((i & 1572864) == 0) {
                z2 = z;
                i5 |= sk4Var2.j(z2) ? 1048576 : 524288;
            }
            if (sk4Var2.f(f)) {
                i3 = 8388608;
            } else {
                i3 = 4194304;
            }
            i4 = i5 | i3;
            if ((i4 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i4 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) == 0 && !sk4Var2.R()) {
                    sk4Var2.w0();
                } else if (i6 != 0) {
                    z2 = true;
                }
                sk4Var2.y();
                yc4Var = (yc4) sk4Var2.o(z22.k);
                zI = sk4Var2.i(yc4Var) | sk4Var2.i(zc4Var) | sk4Var2.i(de4Var2);
                objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                if (zI || objO0 == wq1Var) {
                    objO0 = t21.O(yc4Var, zc4Var, de4Var2);
                    sk4Var2.Q0(objO0);
                }
                n6bVar = (n6b) objO0;
                de4Var = s53Var.c;
                if (de4Var != null) {
                    de4Var2 = de4Var;
                }
                zI2 = sk4Var2.i(yc4Var) | sk4Var2.i(zc4Var) | sk4Var2.i(de4Var2);
                objO1 = sk4Var2.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = t21.O(yc4Var, zc4Var, de4Var2);
                    sk4Var2.Q0(objO1);
                }
                n6bVar2 = (n6b) objO1;
                buaVarG = g(s53Var, jkVar.e, j, sk4Var2, ((i4 >> 6) & 14) | ((i4 >> 9) & 896), 0);
                boolean zI3 = sk4Var2.i(n6bVar);
                if ((i4 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z11 = zI3 | z5;
                if ((i4 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zI4 = z11 | z6 | sk4Var2.i(n6bVar2);
                if ((i4 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z12 = zI4 | z7;
                if ((29360128 & i4) == 8388608) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z13 = z12 | z8;
                if ((3670016 & i4) == 1048576) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zK = z13 | z9 | ((57344 & i4) == 16384) | sk4Var2.k(buaVarG);
                objO2 = sk4Var2.o0();
                if (!zK || objO2 == wq1Var) {
                    z10 = z2;
                    sk4Var = sk4Var2;
                    zh4 zh4Var = new zh4() { // from class: fm
                        /* JADX WARN: Code duplicated, block: B:27:0x0128  */
                        /* JADX WARN: Code duplicated, block: B:29:0x012b  */
                        /* JADX WARN: Code duplicated, block: B:30:0x012f  */
                        /* JADX WARN: Code duplicated, block: B:31:0x0133  */
                        /* JADX WARN: Code duplicated, block: B:33:0x013c  */
                        /* JADX WARN: Code duplicated, block: B:34:0x0140  */
                        /* JADX WARN: Code duplicated, block: B:37:0x015b  */
                        /* JADX WARN: Code duplicated, block: B:41:0x016e  */
                        /* JADX WARN: Code duplicated, block: B:44:0x017b  */
                        /* JADX WARN: Code duplicated, block: B:46:0x018f  */
                        /* JADX WARN: Code duplicated, block: B:48:0x0198  */
                        /* JADX WARN: Code duplicated, block: B:51:0x01a5  */
                        /* JADX WARN: Code duplicated, block: B:53:0x01c9  */
                        /* JADX WARN: Code duplicated, block: B:66:0x0216  */
                        /* JADX WARN: Code duplicated, block: B:71:0x022a  */
                        /* JADX WARN: Code duplicated, block: B:73:0x022f  */
                        /* JADX WARN: Code duplicated, block: B:74:0x0233  */
                        /* JADX WARN: Code duplicated, block: B:75:0x0239  */
                        /* JADX WARN: Code duplicated, block: B:80:0x0244  */
                        /* JADX WARN: Code duplicated, block: B:83:0x024a  */
                        /* JADX WARN: Code duplicated, block: B:84:0x0252  */
                        /* JADX WARN: Code duplicated, block: B:87:0x0208 A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:89:0x020a A[EDGE_INSN: B:89:0x020a->B:63:0x020a BREAK  A[LOOP:0: B:36:0x0159->B:59:0x01eb, LOOP_LABEL: LOOP:0: B:36:0x0159->B:59:0x01eb], SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:91:0x0222 A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:92:? A[LOOP:1: B:64:0x0210->B:92:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:95:0x0202 A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:96:0x01fd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            boolean z14;
                            int i7;
                            List listA0;
                            List listA1;
                            int iOrdinal;
                            float f2;
                            float f3;
                            int i8;
                            ArrayList arrayListJ;
                            float f4;
                            int i9;
                            float f5;
                            r53 r53Var;
                            boolean z15;
                            float f6;
                            float f7;
                            float f8;
                            Iterable iterableN;
                            Iterator it;
                            lh5 lh5Var;
                            Iterator it2;
                            int iNextInt;
                            float f9;
                            Iterable iterableW0;
                            Iterator it3;
                            lh5 lh5Var2;
                            Iterator it4;
                            r53 r53Var2;
                            r53 r53Var3;
                            v51 v51Var = (v51) obj;
                            v51Var.getClass();
                            Typeface typeface = (Typeface) n6bVar.getValue();
                            jk jkVar2 = jkVar;
                            long j2 = jkVar2.e;
                            float f10 = s53Var.d;
                            y yVar = new y(hm.h((Typeface) n6bVar2.getValue(), jkVar2.e, f10), hm.h(typeface, j2, f10), (byte) 8);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (v51Var.a.e() >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L));
                            rl rlVar2 = rlVar;
                            rlVar2.getClass();
                            float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2);
                            float f11 = 0.035f * fMin;
                            float f12 = fIntBitsToFloat / 2.0f;
                            float f13 = fIntBitsToFloat2 / 2.0f;
                            float f14 = rlVar2.a() ? 0.215f * fMin : (0.02f * fMin) + f11;
                            int iOrdinal2 = rlVar2.ordinal();
                            Object obj2 = null;
                            if (iOrdinal2 == 0) {
                                z14 = true;
                                i7 = 12;
                                listA0 = aq2.a0(12, 3, 6, 9);
                            } else if (iOrdinal2 == 1) {
                                z14 = true;
                                i7 = 12;
                                listA0 = ko3.a;
                            } else {
                                if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                                    fh2.d();
                                    return null;
                                }
                                if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / Math.min(fIntBitsToFloat, fIntBitsToFloat2) >= 1.25f) {
                                    i7 = 12;
                                    if (fIntBitsToFloat > fIntBitsToFloat2) {
                                        listA1 = aq2.a0(12, 2, 3, 4, 6, 8, 9, 10);
                                        z14 = true;
                                    } else {
                                        z14 = true;
                                        listA0 = aq2.a0(12, 1, 3, 5, 6, 7, 9, 11);
                                    }
                                    iOrdinal = rlVar2.ordinal();
                                    if (iOrdinal != 0) {
                                        if (iOrdinal != 3) {
                                            f2 = 0.18f;
                                        } else {
                                            f2 = 0.16f;
                                        }
                                    } else if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / fMin < 1.25f) {
                                        f2 = 0.165f;
                                    } else {
                                        f2 = 0.14f;
                                    }
                                    f3 = f * f2 * fMin;
                                    i8 = i7;
                                    arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                    f4 = 0.05f * fMin;
                                    i9 = 0;
                                    loop0: while (true) {
                                        if (i9 < i8) {
                                            f5 = fIntBitsToFloat;
                                            break;
                                        }
                                        iterableN = aq2.N(arrayListJ);
                                        f5 = fIntBitsToFloat;
                                        if (!(iterableN instanceof Collection) && ((Collection) iterableN).isEmpty()) {
                                            break;
                                        }
                                        it = iterableN.iterator();
                                        while (true) {
                                            lh5Var = (lh5) it;
                                            it2 = it;
                                            if (!lh5Var.c) {
                                                break loop0;
                                            }
                                            iNextInt = lh5Var.nextInt();
                                            f9 = fIntBitsToFloat2;
                                            iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                            if ((iterableW0 instanceof Collection) || !((Collection) iterableW0).isEmpty()) {
                                                it3 = iterableW0.iterator();
                                                while (true) {
                                                    lh5Var2 = (lh5) it3;
                                                    it4 = it3;
                                                    if (lh5Var2.c) {
                                                        int iNextInt2 = lh5Var2.nextInt();
                                                        ArrayList arrayList = arrayListJ;
                                                        int i10 = iNextInt;
                                                        r53Var2 = (r53) arrayList.get(iNextInt);
                                                        r53Var3 = (r53) arrayList.get(iNextInt2);
                                                        arrayListJ = arrayList;
                                                        if (r53Var2.e - f4 < r53Var3.g || r53Var3.e - f4 >= r53Var2.g || r53Var2.f - f4 >= r53Var3.h || r53Var3.f - f4 >= r53Var2.h) {
                                                            it3 = it4;
                                                            iNextInt = i10;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                            it = it2;
                                            fIntBitsToFloat2 = f9;
                                        }
                                        f3 *= 0.92f;
                                        arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                        i9++;
                                        fIntBitsToFloat = f5;
                                        fIntBitsToFloat2 = f9;
                                        i8 = 12;
                                    }
                                    float f15 = fIntBitsToFloat2;
                                    for (Object obj3 : arrayListJ) {
                                        if (((r53) obj3).a == 3) {
                                            obj2 = obj3;
                                            break;
                                        }
                                    }
                                    r53Var = (r53) obj2;
                                    if (r53Var == null) {
                                        f8 = f12 - f11;
                                        if (rlVar2 == rl.TICKS) {
                                            f7 = f8 - (fMin * 0.14f);
                                        } else {
                                            f7 = f8 - (0.07f * fMin);
                                        }
                                    } else {
                                        if (rlVar2 != rl.NUMERALS_DIAL || rlVar2 == rl.ROMAN_NUMERALS) {
                                            z15 = z14;
                                        } else {
                                            z15 = false;
                                        }
                                        f6 = r53Var.e;
                                        if (z15) {
                                            f7 = (f6 - f12) - (0.065f * fMin);
                                        } else {
                                            f7 = f6 - f12;
                                        }
                                    }
                                    return v51Var.b(new tl(z10, rlVar2, jkVar2, new wg9(f5, f15, fMin, arrayListJ, f7 - (0.03f * fMin)), xg9Var, buaVarG, yVar));
                                }
                                listA0 = es1.y1(new mh5(1, 12, 1));
                                i7 = 12;
                                z14 = true;
                            }
                            listA1 = listA0;
                            iOrdinal = rlVar2.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 3) {
                                    f2 = 0.18f;
                                } else {
                                    f2 = 0.16f;
                                }
                            } else if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / fMin < 1.25f) {
                                f2 = 0.165f;
                            } else {
                                f2 = 0.14f;
                            }
                            f3 = f * f2 * fMin;
                            i8 = i7;
                            arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                            f4 = 0.05f * fMin;
                            i9 = 0;
                            loop0: while (true) {
                                if (i9 < i8) {
                                    f5 = fIntBitsToFloat;
                                    break;
                                }
                                iterableN = aq2.N(arrayListJ);
                                f5 = fIntBitsToFloat;
                                if (!(iterableN instanceof Collection)) {
                                    it = iterableN.iterator();
                                    while (true) {
                                        lh5Var = (lh5) it;
                                        it2 = it;
                                        if (!lh5Var.c) {
                                            break loop0;
                                            break loop0;
                                        }
                                        iNextInt = lh5Var.nextInt();
                                        f9 = fIntBitsToFloat2;
                                        iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                        if (iterableW0 instanceof Collection) {
                                            it3 = iterableW0.iterator();
                                            while (true) {
                                                lh5Var2 = (lh5) it3;
                                                it4 = it3;
                                                if (lh5Var2.c) {
                                                    int iNextInt3 = lh5Var2.nextInt();
                                                    ArrayList arrayList2 = arrayListJ;
                                                    int i11 = iNextInt;
                                                    r53Var2 = (r53) arrayList2.get(iNextInt);
                                                    r53Var3 = (r53) arrayList2.get(iNextInt3);
                                                    arrayListJ = arrayList2;
                                                    if (r53Var2.e - f4 < r53Var3.g) {
                                                    }
                                                    it3 = it4;
                                                    iNextInt = i11;
                                                } else {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            it3 = iterableW0.iterator();
                                            while (true) {
                                                lh5Var2 = (lh5) it3;
                                                it4 = it3;
                                                if (lh5Var2.c) {
                                                    int iNextInt4 = lh5Var2.nextInt();
                                                    ArrayList arrayList3 = arrayListJ;
                                                    int i12 = iNextInt;
                                                    r53Var2 = (r53) arrayList3.get(iNextInt);
                                                    r53Var3 = (r53) arrayList3.get(iNextInt4);
                                                    arrayListJ = arrayList3;
                                                    if (r53Var2.e - f4 < r53Var3.g) {
                                                    }
                                                    it3 = it4;
                                                    iNextInt = i12;
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        it = it2;
                                        fIntBitsToFloat2 = f9;
                                    }
                                    f3 *= 0.92f;
                                    arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                    i9++;
                                    fIntBitsToFloat = f5;
                                    fIntBitsToFloat2 = f9;
                                    i8 = 12;
                                } else {
                                    it = iterableN.iterator();
                                    while (true) {
                                        lh5Var = (lh5) it;
                                        it2 = it;
                                        if (!lh5Var.c) {
                                            break loop0;
                                            break loop0;
                                        }
                                        iNextInt = lh5Var.nextInt();
                                        f9 = fIntBitsToFloat2;
                                        iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                        if (iterableW0 instanceof Collection) {
                                            it3 = iterableW0.iterator();
                                            while (true) {
                                                lh5Var2 = (lh5) it3;
                                                it4 = it3;
                                                if (lh5Var2.c) {
                                                    int iNextInt5 = lh5Var2.nextInt();
                                                    ArrayList arrayList4 = arrayListJ;
                                                    int i13 = iNextInt;
                                                    r53Var2 = (r53) arrayList4.get(iNextInt);
                                                    r53Var3 = (r53) arrayList4.get(iNextInt5);
                                                    arrayListJ = arrayList4;
                                                    if (r53Var2.e - f4 < r53Var3.g) {
                                                    }
                                                    it3 = it4;
                                                    iNextInt = i13;
                                                } else {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            it3 = iterableW0.iterator();
                                            while (true) {
                                                lh5Var2 = (lh5) it3;
                                                it4 = it3;
                                                if (lh5Var2.c) {
                                                    int iNextInt6 = lh5Var2.nextInt();
                                                    ArrayList arrayList5 = arrayListJ;
                                                    int i14 = iNextInt;
                                                    r53Var2 = (r53) arrayList5.get(iNextInt);
                                                    r53Var3 = (r53) arrayList5.get(iNextInt6);
                                                    arrayListJ = arrayList5;
                                                    if (r53Var2.e - f4 < r53Var3.g) {
                                                    }
                                                    it3 = it4;
                                                    iNextInt = i14;
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        it = it2;
                                        fIntBitsToFloat2 = f9;
                                    }
                                    f3 *= 0.92f;
                                    arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                    i9++;
                                    fIntBitsToFloat = f5;
                                    fIntBitsToFloat2 = f9;
                                    i8 = 12;
                                }
                            }
                            float f16 = fIntBitsToFloat2;
                            while (r2.hasNext()) {
                                if (((r53) obj3).a == 3) {
                                    obj2 = obj3;
                                    break;
                                }
                            }
                            r53Var = (r53) obj2;
                            if (r53Var == null) {
                                f8 = f12 - f11;
                                if (rlVar2 == rl.TICKS) {
                                    f7 = f8 - (fMin * 0.14f);
                                } else {
                                    f7 = f8 - (0.07f * fMin);
                                }
                            } else {
                                if (rlVar2 != rl.NUMERALS_DIAL) {
                                    z15 = z14;
                                } else {
                                    z15 = z14;
                                }
                                f6 = r53Var.e;
                                if (z15) {
                                    f7 = (f6 - f12) - (0.065f * fMin);
                                } else {
                                    f7 = f6 - f12;
                                }
                            }
                            return v51Var.b(new tl(z10, rlVar2, jkVar2, new wg9(f5, f16, fMin, arrayListJ, f7 - (0.03f * fMin)), xg9Var, buaVarG, yVar));
                        }
                    };
                    sk4Var.Q0(zh4Var);
                    objO2 = zh4Var;
                } else {
                    sk4Var = sk4Var2;
                    z10 = z2;
                }
                k47Var2 = k47Var;
                qq.l(sk4Var, ig2.o(k47Var2, (zh4) objO2));
                z4 = z10;
            } else {
                k47Var2 = k47Var;
                sk4Var = sk4Var2;
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: gm
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hm.a(rlVar, jkVar, s53Var, k47Var2, xg9Var, j, z4, f, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 1572864;
        z2 = z;
        if (sk4Var2.f(f)) {
            i3 = 8388608;
        } else {
            i3 = 4194304;
        }
        i4 = i5 | i3;
        if ((i4 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i4 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) == 0) {
                if (i6 != 0) {
                    z2 = true;
                }
            } else if (i6 != 0) {
                z2 = true;
            }
            sk4Var2.y();
            yc4Var = (yc4) sk4Var2.o(z22.k);
            zI = sk4Var2.i(yc4Var) | sk4Var2.i(zc4Var) | sk4Var2.i(de4Var2);
            objO0 = sk4Var2.o0();
            wq1 wq1Var2 = o12.a;
            if (zI) {
                objO0 = t21.O(yc4Var, zc4Var, de4Var2);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = t21.O(yc4Var, zc4Var, de4Var2);
                sk4Var2.Q0(objO0);
            }
            n6bVar = (n6b) objO0;
            de4Var = s53Var.c;
            if (de4Var != null) {
                de4Var2 = de4Var;
            }
            zI2 = sk4Var2.i(yc4Var) | sk4Var2.i(zc4Var) | sk4Var2.i(de4Var2);
            objO1 = sk4Var2.o0();
            if (zI2) {
                objO1 = t21.O(yc4Var, zc4Var, de4Var2);
                sk4Var2.Q0(objO1);
            } else {
                objO1 = t21.O(yc4Var, zc4Var, de4Var2);
                sk4Var2.Q0(objO1);
            }
            n6bVar2 = (n6b) objO1;
            buaVarG = g(s53Var, jkVar.e, j, sk4Var2, ((i4 >> 6) & 14) | ((i4 >> 9) & 896), 0);
            boolean zI5 = sk4Var2.i(n6bVar);
            if ((i4 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z14 = zI5 | z5;
            if ((i4 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zI6 = z14 | z6 | sk4Var2.i(n6bVar2);
            if ((i4 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z15 = zI6 | z7;
            if ((29360128 & i4) == 8388608) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z16 = z15 | z8;
            if ((3670016 & i4) == 1048576) {
                z9 = true;
            } else {
                z9 = false;
            }
            zK = z16 | z9 | ((57344 & i4) == 16384) | sk4Var2.k(buaVarG);
            objO2 = sk4Var2.o0();
            if (zK) {
                z10 = z2;
                sk4Var = sk4Var2;
                zh4 zh4Var2 = new zh4() { // from class: fm
                    /* JADX WARN: Code duplicated, block: B:27:0x0128  */
                    /* JADX WARN: Code duplicated, block: B:29:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:30:0x012f  */
                    /* JADX WARN: Code duplicated, block: B:31:0x0133  */
                    /* JADX WARN: Code duplicated, block: B:33:0x013c  */
                    /* JADX WARN: Code duplicated, block: B:34:0x0140  */
                    /* JADX WARN: Code duplicated, block: B:37:0x015b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x016e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x017b  */
                    /* JADX WARN: Code duplicated, block: B:46:0x018f  */
                    /* JADX WARN: Code duplicated, block: B:48:0x0198  */
                    /* JADX WARN: Code duplicated, block: B:51:0x01a5  */
                    /* JADX WARN: Code duplicated, block: B:53:0x01c9  */
                    /* JADX WARN: Code duplicated, block: B:66:0x0216  */
                    /* JADX WARN: Code duplicated, block: B:71:0x022a  */
                    /* JADX WARN: Code duplicated, block: B:73:0x022f  */
                    /* JADX WARN: Code duplicated, block: B:74:0x0233  */
                    /* JADX WARN: Code duplicated, block: B:75:0x0239  */
                    /* JADX WARN: Code duplicated, block: B:80:0x0244  */
                    /* JADX WARN: Code duplicated, block: B:83:0x024a  */
                    /* JADX WARN: Code duplicated, block: B:84:0x0252  */
                    /* JADX WARN: Code duplicated, block: B:87:0x0208 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:89:0x020a A[EDGE_INSN: B:89:0x020a->B:63:0x020a BREAK  A[LOOP:0: B:36:0x0159->B:59:0x01eb, LOOP_LABEL: LOOP:0: B:36:0x0159->B:59:0x01eb], SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:91:0x0222 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:92:? A[LOOP:1: B:64:0x0210->B:92:?, LOOP_END, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:95:0x0202 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:96:0x01fd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        boolean z17;
                        int i7;
                        List listA0;
                        List listA1;
                        int iOrdinal;
                        float f2;
                        float f3;
                        int i8;
                        ArrayList arrayListJ;
                        float f4;
                        int i9;
                        float f5;
                        r53 r53Var;
                        boolean z18;
                        float f6;
                        float f7;
                        float f8;
                        Iterable iterableN;
                        Iterator it;
                        lh5 lh5Var;
                        Iterator it2;
                        int iNextInt;
                        float f9;
                        Iterable iterableW0;
                        Iterator it3;
                        lh5 lh5Var2;
                        Iterator it4;
                        r53 r53Var2;
                        r53 r53Var3;
                        v51 v51Var = (v51) obj;
                        v51Var.getClass();
                        Typeface typeface = (Typeface) n6bVar.getValue();
                        jk jkVar2 = jkVar;
                        long j2 = jkVar2.e;
                        float f10 = s53Var.d;
                        y yVar = new y(hm.h((Typeface) n6bVar2.getValue(), jkVar2.e, f10), hm.h(typeface, j2, f10), (byte) 8);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (v51Var.a.e() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L));
                        rl rlVar2 = rlVar;
                        rlVar2.getClass();
                        float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2);
                        float f11 = 0.035f * fMin;
                        float f12 = fIntBitsToFloat / 2.0f;
                        float f13 = fIntBitsToFloat2 / 2.0f;
                        float f14 = rlVar2.a() ? 0.215f * fMin : (0.02f * fMin) + f11;
                        int iOrdinal2 = rlVar2.ordinal();
                        Object obj2 = null;
                        if (iOrdinal2 == 0) {
                            z17 = true;
                            i7 = 12;
                            listA0 = aq2.a0(12, 3, 6, 9);
                        } else if (iOrdinal2 == 1) {
                            z17 = true;
                            i7 = 12;
                            listA0 = ko3.a;
                        } else {
                            if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                                fh2.d();
                                return null;
                            }
                            if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / Math.min(fIntBitsToFloat, fIntBitsToFloat2) >= 1.25f) {
                                i7 = 12;
                                if (fIntBitsToFloat > fIntBitsToFloat2) {
                                    listA1 = aq2.a0(12, 2, 3, 4, 6, 8, 9, 10);
                                    z17 = true;
                                } else {
                                    z17 = true;
                                    listA0 = aq2.a0(12, 1, 3, 5, 6, 7, 9, 11);
                                }
                                iOrdinal = rlVar2.ordinal();
                                if (iOrdinal != 0) {
                                    if (iOrdinal != 3) {
                                        f2 = 0.18f;
                                    } else {
                                        f2 = 0.16f;
                                    }
                                } else if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / fMin < 1.25f) {
                                    f2 = 0.165f;
                                } else {
                                    f2 = 0.14f;
                                }
                                f3 = f * f2 * fMin;
                                i8 = i7;
                                arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                f4 = 0.05f * fMin;
                                i9 = 0;
                                loop0: while (true) {
                                    if (i9 < i8) {
                                        f5 = fIntBitsToFloat;
                                        break;
                                    }
                                    iterableN = aq2.N(arrayListJ);
                                    f5 = fIntBitsToFloat;
                                    if (!(iterableN instanceof Collection) && ((Collection) iterableN).isEmpty()) {
                                        break;
                                    }
                                    it = iterableN.iterator();
                                    while (true) {
                                        lh5Var = (lh5) it;
                                        it2 = it;
                                        if (!lh5Var.c) {
                                            break loop0;
                                        }
                                        iNextInt = lh5Var.nextInt();
                                        f9 = fIntBitsToFloat2;
                                        iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                        if ((iterableW0 instanceof Collection) || !((Collection) iterableW0).isEmpty()) {
                                            it3 = iterableW0.iterator();
                                            while (true) {
                                                lh5Var2 = (lh5) it3;
                                                it4 = it3;
                                                if (lh5Var2.c) {
                                                    int iNextInt6 = lh5Var2.nextInt();
                                                    ArrayList arrayList5 = arrayListJ;
                                                    int i14 = iNextInt;
                                                    r53Var2 = (r53) arrayList5.get(iNextInt);
                                                    r53Var3 = (r53) arrayList5.get(iNextInt6);
                                                    arrayListJ = arrayList5;
                                                    if (r53Var2.e - f4 < r53Var3.g || r53Var3.e - f4 >= r53Var2.g || r53Var2.f - f4 >= r53Var3.h || r53Var3.f - f4 >= r53Var2.h) {
                                                        it3 = it4;
                                                        iNextInt = i14;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        it = it2;
                                        fIntBitsToFloat2 = f9;
                                    }
                                    f3 *= 0.92f;
                                    arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                    i9++;
                                    fIntBitsToFloat = f5;
                                    fIntBitsToFloat2 = f9;
                                    i8 = 12;
                                }
                                float f16 = fIntBitsToFloat2;
                                for (Object obj3 : arrayListJ) {
                                    if (((r53) obj3).a == 3) {
                                        obj2 = obj3;
                                        break;
                                    }
                                }
                                r53Var = (r53) obj2;
                                if (r53Var == null) {
                                    f8 = f12 - f11;
                                    if (rlVar2 == rl.TICKS) {
                                        f7 = f8 - (fMin * 0.14f);
                                    } else {
                                        f7 = f8 - (0.07f * fMin);
                                    }
                                } else {
                                    if (rlVar2 != rl.NUMERALS_DIAL || rlVar2 == rl.ROMAN_NUMERALS) {
                                        z18 = z17;
                                    } else {
                                        z18 = false;
                                    }
                                    f6 = r53Var.e;
                                    if (z18) {
                                        f7 = (f6 - f12) - (0.065f * fMin);
                                    } else {
                                        f7 = f6 - f12;
                                    }
                                }
                                return v51Var.b(new tl(z10, rlVar2, jkVar2, new wg9(f5, f16, fMin, arrayListJ, f7 - (0.03f * fMin)), xg9Var, buaVarG, yVar));
                            }
                            listA0 = es1.y1(new mh5(1, 12, 1));
                            i7 = 12;
                            z17 = true;
                        }
                        listA1 = listA0;
                        iOrdinal = rlVar2.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 3) {
                                f2 = 0.18f;
                            } else {
                                f2 = 0.16f;
                            }
                        } else if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / fMin < 1.25f) {
                            f2 = 0.165f;
                        } else {
                            f2 = 0.14f;
                        }
                        f3 = f * f2 * fMin;
                        i8 = i7;
                        arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                        f4 = 0.05f * fMin;
                        i9 = 0;
                        loop0: while (true) {
                            if (i9 < i8) {
                                f5 = fIntBitsToFloat;
                                break;
                            }
                            iterableN = aq2.N(arrayListJ);
                            f5 = fIntBitsToFloat;
                            if (!(iterableN instanceof Collection)) {
                                it = iterableN.iterator();
                                while (true) {
                                    lh5Var = (lh5) it;
                                    it2 = it;
                                    if (!lh5Var.c) {
                                        break loop0;
                                        break loop0;
                                    }
                                    iNextInt = lh5Var.nextInt();
                                    f9 = fIntBitsToFloat2;
                                    iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                    if (iterableW0 instanceof Collection) {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt7 = lh5Var2.nextInt();
                                                ArrayList arrayList6 = arrayListJ;
                                                int i15 = iNextInt;
                                                r53Var2 = (r53) arrayList6.get(iNextInt);
                                                r53Var3 = (r53) arrayList6.get(iNextInt7);
                                                arrayListJ = arrayList6;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i15;
                                            } else {
                                                continue;
                                            }
                                        }
                                    } else {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt8 = lh5Var2.nextInt();
                                                ArrayList arrayList7 = arrayListJ;
                                                int i16 = iNextInt;
                                                r53Var2 = (r53) arrayList7.get(iNextInt);
                                                r53Var3 = (r53) arrayList7.get(iNextInt8);
                                                arrayListJ = arrayList7;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i16;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    it = it2;
                                    fIntBitsToFloat2 = f9;
                                }
                                f3 *= 0.92f;
                                arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                i9++;
                                fIntBitsToFloat = f5;
                                fIntBitsToFloat2 = f9;
                                i8 = 12;
                            } else {
                                it = iterableN.iterator();
                                while (true) {
                                    lh5Var = (lh5) it;
                                    it2 = it;
                                    if (!lh5Var.c) {
                                        break loop0;
                                        break loop0;
                                    }
                                    iNextInt = lh5Var.nextInt();
                                    f9 = fIntBitsToFloat2;
                                    iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                    if (iterableW0 instanceof Collection) {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt9 = lh5Var2.nextInt();
                                                ArrayList arrayList8 = arrayListJ;
                                                int i17 = iNextInt;
                                                r53Var2 = (r53) arrayList8.get(iNextInt);
                                                r53Var3 = (r53) arrayList8.get(iNextInt9);
                                                arrayListJ = arrayList8;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i17;
                                            } else {
                                                continue;
                                            }
                                        }
                                    } else {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt10 = lh5Var2.nextInt();
                                                ArrayList arrayList9 = arrayListJ;
                                                int i18 = iNextInt;
                                                r53Var2 = (r53) arrayList9.get(iNextInt);
                                                r53Var3 = (r53) arrayList9.get(iNextInt10);
                                                arrayListJ = arrayList9;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i18;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    it = it2;
                                    fIntBitsToFloat2 = f9;
                                }
                                f3 *= 0.92f;
                                arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                i9++;
                                fIntBitsToFloat = f5;
                                fIntBitsToFloat2 = f9;
                                i8 = 12;
                            }
                        }
                        float f17 = fIntBitsToFloat2;
                        while (r2.hasNext()) {
                            if (((r53) obj3).a == 3) {
                                obj2 = obj3;
                                break;
                            }
                        }
                        r53Var = (r53) obj2;
                        if (r53Var == null) {
                            f8 = f12 - f11;
                            if (rlVar2 == rl.TICKS) {
                                f7 = f8 - (fMin * 0.14f);
                            } else {
                                f7 = f8 - (0.07f * fMin);
                            }
                        } else {
                            if (rlVar2 != rl.NUMERALS_DIAL) {
                                z18 = z17;
                            } else {
                                z18 = z17;
                            }
                            f6 = r53Var.e;
                            if (z18) {
                                f7 = (f6 - f12) - (0.065f * fMin);
                            } else {
                                f7 = f6 - f12;
                            }
                        }
                        return v51Var.b(new tl(z10, rlVar2, jkVar2, new wg9(f5, f17, fMin, arrayListJ, f7 - (0.03f * fMin)), xg9Var, buaVarG, yVar));
                    }
                };
                sk4Var.Q0(zh4Var2);
                objO2 = zh4Var2;
            } else {
                z10 = z2;
                sk4Var = sk4Var2;
                zh4 zh4Var3 = new zh4() { // from class: fm
                    /* JADX WARN: Code duplicated, block: B:27:0x0128  */
                    /* JADX WARN: Code duplicated, block: B:29:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:30:0x012f  */
                    /* JADX WARN: Code duplicated, block: B:31:0x0133  */
                    /* JADX WARN: Code duplicated, block: B:33:0x013c  */
                    /* JADX WARN: Code duplicated, block: B:34:0x0140  */
                    /* JADX WARN: Code duplicated, block: B:37:0x015b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x016e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x017b  */
                    /* JADX WARN: Code duplicated, block: B:46:0x018f  */
                    /* JADX WARN: Code duplicated, block: B:48:0x0198  */
                    /* JADX WARN: Code duplicated, block: B:51:0x01a5  */
                    /* JADX WARN: Code duplicated, block: B:53:0x01c9  */
                    /* JADX WARN: Code duplicated, block: B:66:0x0216  */
                    /* JADX WARN: Code duplicated, block: B:71:0x022a  */
                    /* JADX WARN: Code duplicated, block: B:73:0x022f  */
                    /* JADX WARN: Code duplicated, block: B:74:0x0233  */
                    /* JADX WARN: Code duplicated, block: B:75:0x0239  */
                    /* JADX WARN: Code duplicated, block: B:80:0x0244  */
                    /* JADX WARN: Code duplicated, block: B:83:0x024a  */
                    /* JADX WARN: Code duplicated, block: B:84:0x0252  */
                    /* JADX WARN: Code duplicated, block: B:87:0x0208 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:89:0x020a A[EDGE_INSN: B:89:0x020a->B:63:0x020a BREAK  A[LOOP:0: B:36:0x0159->B:59:0x01eb, LOOP_LABEL: LOOP:0: B:36:0x0159->B:59:0x01eb], SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:91:0x0222 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:92:? A[LOOP:1: B:64:0x0210->B:92:?, LOOP_END, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:95:0x0202 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:96:0x01fd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        boolean z17;
                        int i7;
                        List listA0;
                        List listA1;
                        int iOrdinal;
                        float f2;
                        float f3;
                        int i8;
                        ArrayList arrayListJ;
                        float f4;
                        int i9;
                        float f5;
                        r53 r53Var;
                        boolean z18;
                        float f6;
                        float f7;
                        float f8;
                        Iterable iterableN;
                        Iterator it;
                        lh5 lh5Var;
                        Iterator it2;
                        int iNextInt;
                        float f9;
                        Iterable iterableW0;
                        Iterator it3;
                        lh5 lh5Var2;
                        Iterator it4;
                        r53 r53Var2;
                        r53 r53Var3;
                        v51 v51Var = (v51) obj;
                        v51Var.getClass();
                        Typeface typeface = (Typeface) n6bVar.getValue();
                        jk jkVar2 = jkVar;
                        long j2 = jkVar2.e;
                        float f10 = s53Var.d;
                        y yVar = new y(hm.h((Typeface) n6bVar2.getValue(), jkVar2.e, f10), hm.h(typeface, j2, f10), (byte) 8);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (v51Var.a.e() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L));
                        rl rlVar2 = rlVar;
                        rlVar2.getClass();
                        float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2);
                        float f11 = 0.035f * fMin;
                        float f12 = fIntBitsToFloat / 2.0f;
                        float f13 = fIntBitsToFloat2 / 2.0f;
                        float f14 = rlVar2.a() ? 0.215f * fMin : (0.02f * fMin) + f11;
                        int iOrdinal2 = rlVar2.ordinal();
                        Object obj2 = null;
                        if (iOrdinal2 == 0) {
                            z17 = true;
                            i7 = 12;
                            listA0 = aq2.a0(12, 3, 6, 9);
                        } else if (iOrdinal2 == 1) {
                            z17 = true;
                            i7 = 12;
                            listA0 = ko3.a;
                        } else {
                            if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                                fh2.d();
                                return null;
                            }
                            if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / Math.min(fIntBitsToFloat, fIntBitsToFloat2) >= 1.25f) {
                                i7 = 12;
                                if (fIntBitsToFloat > fIntBitsToFloat2) {
                                    listA1 = aq2.a0(12, 2, 3, 4, 6, 8, 9, 10);
                                    z17 = true;
                                } else {
                                    z17 = true;
                                    listA0 = aq2.a0(12, 1, 3, 5, 6, 7, 9, 11);
                                }
                                iOrdinal = rlVar2.ordinal();
                                if (iOrdinal != 0) {
                                    if (iOrdinal != 3) {
                                        f2 = 0.18f;
                                    } else {
                                        f2 = 0.16f;
                                    }
                                } else if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / fMin < 1.25f) {
                                    f2 = 0.165f;
                                } else {
                                    f2 = 0.14f;
                                }
                                f3 = f * f2 * fMin;
                                i8 = i7;
                                arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                f4 = 0.05f * fMin;
                                i9 = 0;
                                loop0: while (true) {
                                    if (i9 < i8) {
                                        f5 = fIntBitsToFloat;
                                        break;
                                    }
                                    iterableN = aq2.N(arrayListJ);
                                    f5 = fIntBitsToFloat;
                                    if (!(iterableN instanceof Collection) && ((Collection) iterableN).isEmpty()) {
                                        break;
                                    }
                                    it = iterableN.iterator();
                                    while (true) {
                                        lh5Var = (lh5) it;
                                        it2 = it;
                                        if (!lh5Var.c) {
                                            break loop0;
                                        }
                                        iNextInt = lh5Var.nextInt();
                                        f9 = fIntBitsToFloat2;
                                        iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                        if ((iterableW0 instanceof Collection) || !((Collection) iterableW0).isEmpty()) {
                                            it3 = iterableW0.iterator();
                                            while (true) {
                                                lh5Var2 = (lh5) it3;
                                                it4 = it3;
                                                if (lh5Var2.c) {
                                                    int iNextInt10 = lh5Var2.nextInt();
                                                    ArrayList arrayList9 = arrayListJ;
                                                    int i18 = iNextInt;
                                                    r53Var2 = (r53) arrayList9.get(iNextInt);
                                                    r53Var3 = (r53) arrayList9.get(iNextInt10);
                                                    arrayListJ = arrayList9;
                                                    if (r53Var2.e - f4 < r53Var3.g || r53Var3.e - f4 >= r53Var2.g || r53Var2.f - f4 >= r53Var3.h || r53Var3.f - f4 >= r53Var2.h) {
                                                        it3 = it4;
                                                        iNextInt = i18;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        it = it2;
                                        fIntBitsToFloat2 = f9;
                                    }
                                    f3 *= 0.92f;
                                    arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                    i9++;
                                    fIntBitsToFloat = f5;
                                    fIntBitsToFloat2 = f9;
                                    i8 = 12;
                                }
                                float f17 = fIntBitsToFloat2;
                                for (Object obj3 : arrayListJ) {
                                    if (((r53) obj3).a == 3) {
                                        obj2 = obj3;
                                        break;
                                    }
                                }
                                r53Var = (r53) obj2;
                                if (r53Var == null) {
                                    f8 = f12 - f11;
                                    if (rlVar2 == rl.TICKS) {
                                        f7 = f8 - (fMin * 0.14f);
                                    } else {
                                        f7 = f8 - (0.07f * fMin);
                                    }
                                } else {
                                    if (rlVar2 != rl.NUMERALS_DIAL || rlVar2 == rl.ROMAN_NUMERALS) {
                                        z18 = z17;
                                    } else {
                                        z18 = false;
                                    }
                                    f6 = r53Var.e;
                                    if (z18) {
                                        f7 = (f6 - f12) - (0.065f * fMin);
                                    } else {
                                        f7 = f6 - f12;
                                    }
                                }
                                return v51Var.b(new tl(z10, rlVar2, jkVar2, new wg9(f5, f17, fMin, arrayListJ, f7 - (0.03f * fMin)), xg9Var, buaVarG, yVar));
                            }
                            listA0 = es1.y1(new mh5(1, 12, 1));
                            i7 = 12;
                            z17 = true;
                        }
                        listA1 = listA0;
                        iOrdinal = rlVar2.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 3) {
                                f2 = 0.18f;
                            } else {
                                f2 = 0.16f;
                            }
                        } else if (Math.max(fIntBitsToFloat, fIntBitsToFloat2) / fMin < 1.25f) {
                            f2 = 0.165f;
                        } else {
                            f2 = 0.14f;
                        }
                        f3 = f * f2 * fMin;
                        i8 = i7;
                        arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                        f4 = 0.05f * fMin;
                        i9 = 0;
                        loop0: while (true) {
                            if (i9 < i8) {
                                f5 = fIntBitsToFloat;
                                break;
                            }
                            iterableN = aq2.N(arrayListJ);
                            f5 = fIntBitsToFloat;
                            if (!(iterableN instanceof Collection)) {
                                it = iterableN.iterator();
                                while (true) {
                                    lh5Var = (lh5) it;
                                    it2 = it;
                                    if (!lh5Var.c) {
                                        break loop0;
                                        break loop0;
                                    }
                                    iNextInt = lh5Var.nextInt();
                                    f9 = fIntBitsToFloat2;
                                    iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                    if (iterableW0 instanceof Collection) {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt11 = lh5Var2.nextInt();
                                                ArrayList arrayList10 = arrayListJ;
                                                int i19 = iNextInt;
                                                r53Var2 = (r53) arrayList10.get(iNextInt);
                                                r53Var3 = (r53) arrayList10.get(iNextInt11);
                                                arrayListJ = arrayList10;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i19;
                                            } else {
                                                continue;
                                            }
                                        }
                                    } else {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt12 = lh5Var2.nextInt();
                                                ArrayList arrayList11 = arrayListJ;
                                                int i110 = iNextInt;
                                                r53Var2 = (r53) arrayList11.get(iNextInt);
                                                r53Var3 = (r53) arrayList11.get(iNextInt12);
                                                arrayListJ = arrayList11;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i110;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    it = it2;
                                    fIntBitsToFloat2 = f9;
                                }
                                f3 *= 0.92f;
                                arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                i9++;
                                fIntBitsToFloat = f5;
                                fIntBitsToFloat2 = f9;
                                i8 = 12;
                            } else {
                                it = iterableN.iterator();
                                while (true) {
                                    lh5Var = (lh5) it;
                                    it2 = it;
                                    if (!lh5Var.c) {
                                        break loop0;
                                        break loop0;
                                    }
                                    iNextInt = lh5Var.nextInt();
                                    f9 = fIntBitsToFloat2;
                                    iterableW0 = aq2.w0(iNextInt + 1, arrayListJ.size());
                                    if (iterableW0 instanceof Collection) {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt13 = lh5Var2.nextInt();
                                                ArrayList arrayList12 = arrayListJ;
                                                int i111 = iNextInt;
                                                r53Var2 = (r53) arrayList12.get(iNextInt);
                                                r53Var3 = (r53) arrayList12.get(iNextInt13);
                                                arrayListJ = arrayList12;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i111;
                                            } else {
                                                continue;
                                            }
                                        }
                                    } else {
                                        it3 = iterableW0.iterator();
                                        while (true) {
                                            lh5Var2 = (lh5) it3;
                                            it4 = it3;
                                            if (lh5Var2.c) {
                                                int iNextInt14 = lh5Var2.nextInt();
                                                ArrayList arrayList13 = arrayListJ;
                                                int i112 = iNextInt;
                                                r53Var2 = (r53) arrayList13.get(iNextInt);
                                                r53Var3 = (r53) arrayList13.get(iNextInt14);
                                                arrayListJ = arrayList13;
                                                if (r53Var2.e - f4 < r53Var3.g) {
                                                }
                                                it3 = it4;
                                                iNextInt = i112;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    it = it2;
                                    fIntBitsToFloat2 = f9;
                                }
                                f3 *= 0.92f;
                                arrayListJ = fwh.j(rlVar2, listA1, f3, yVar, f12, f13, f14);
                                i9++;
                                fIntBitsToFloat = f5;
                                fIntBitsToFloat2 = f9;
                                i8 = 12;
                            }
                        }
                        float f18 = fIntBitsToFloat2;
                        while (r2.hasNext()) {
                            if (((r53) obj3).a == 3) {
                                obj2 = obj3;
                                break;
                            }
                        }
                        r53Var = (r53) obj2;
                        if (r53Var == null) {
                            f8 = f12 - f11;
                            if (rlVar2 == rl.TICKS) {
                                f7 = f8 - (fMin * 0.14f);
                            } else {
                                f7 = f8 - (0.07f * fMin);
                            }
                        } else {
                            if (rlVar2 != rl.NUMERALS_DIAL) {
                                z18 = z17;
                            } else {
                                z18 = z17;
                            }
                            f6 = r53Var.e;
                            if (z18) {
                                f7 = (f6 - f12) - (0.065f * fMin);
                            } else {
                                f7 = f6 - f12;
                            }
                        }
                        return v51Var.b(new tl(z10, rlVar2, jkVar2, new wg9(f5, f18, fMin, arrayListJ, f7 - (0.03f * fMin)), xg9Var, buaVarG, yVar));
                    }
                };
                sk4Var.Q0(zh4Var3);
                objO2 = zh4Var3;
            }
            k47Var2 = k47Var;
            qq.l(sk4Var, ig2.o(k47Var2, (zh4) objO2));
            z4 = z10;
        } else {
            k47Var2 = k47Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: gm
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hm.a(rlVar, jkVar, s53Var, k47Var2, xg9Var, j, z4, f, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final ls1 b(jk jkVar, rl rlVar) {
        long j;
        jkVar.getClass();
        rlVar.getClass();
        List list = jkVar.L;
        Object obj = null;
        if (rlVar.a() && list == null) {
            return null;
        }
        if (jkVar == jk.O) {
            int i = ls1.o;
            j = ls1.b;
        } else {
            if (list == null) {
                return null;
            }
            if (list.size() == 1) {
                int i2 = ls1.o;
                j = ls1.b;
            } else {
                j = ((ls1) es1.O0(list)).a;
            }
        }
        for (Object obj2 : aq2.a0(new ls1(a), new ls1(b))) {
            float fV = lv2.V(((ls1) obj2).a) + 0.05f;
            float fV2 = lv2.V(j) + 0.05f;
            if (Math.max(fV, fV2) / Math.min(fV, fV2) >= 2.2f) {
                obj = obj2;
                break;
            }
        }
        ls1 ls1Var = (ls1) obj;
        return new ls1(ls1Var != null ? ls1Var.a : jkVar.d);
    }

    public static final s53 c(rl rlVar, am4 am4Var, boolean z) {
        rlVar.getClass();
        am4Var.getClass();
        if (z) {
            zc4 zc4Var = am4Var.a;
            return new s53(zc4Var, de4.O, null, 1.0f, zc4Var, 1.0f);
        }
        if (rlVar.a()) {
            zc4 zc4Var2 = am4Var.a;
            return new s53(zc4Var2, de4.O, null, 1.0f, zc4Var2, 1.0f);
        }
        if (rlVar == rl.ROMAN_NUMERALS) {
            zc4 zc4Var3 = am4.d0.a;
            return new s53(zc4Var3, de4.O, null, 1.0f, zc4Var3, 1.0f);
        }
        egb egbVar = m5c.a;
        return new s53((zc4) egbVar.getValue(), de4.K, de4.M, 1.22f, (zc4) egbVar.getValue(), 1.08f);
    }

    public static final void d(gf3 gf3Var, yta ytaVar, long j, float f, float f2, bua buaVar, xta xtaVar) {
        float fIntBitsToFloat;
        float fMeasureText;
        float f3 = f2;
        ytaVar.getClass();
        buaVar.getClass();
        long j2 = buaVar.d;
        long j3 = buaVar.c;
        Paint paint = buaVar.a;
        Paint paint2 = buaVar.b;
        float f4 = f(ytaVar, f3, buaVar).a;
        if (f4 > f) {
            f3 = (f3 * f) / f4;
        }
        pb1 pb1VarF = f(ytaVar, f3, buaVar);
        float f5 = pb1VarF.e;
        float f6 = pb1VarF.c;
        float f7 = pb1VarF.b;
        float f8 = pb1VarF.d;
        float f9 = pb1VarF.a;
        int iOrdinal = xtaVar.ordinal();
        if (iOrdinal == 0) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + (f9 / 2.0f);
        } else if (iOrdinal == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        } else {
            if (iOrdinal != 2) {
                fh2.d();
                return;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - (f9 / 2.0f);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - (f9 / 2.0f);
        int i = (int) (jFloatToRawIntBits & 4294967295L);
        float fIntBitsToFloat3 = (f7 / 2.0f) + Float.intBitsToFloat(i);
        Canvas canvasC = ap.c(gf3Var.u0().t());
        float f10 = ytaVar.f ? 0.5f : 1.0f;
        paint.setAlpha((int) (ls1.c(j3) * f10 * 255.0f));
        paint2.setAlpha((int) (ls1.c(j2) * f10 * 255.0f));
        long jB = ls1.b(ls1.c(j3) * f10, j3);
        long jB2 = ls1.b(ls1.c(j2) * f10, j2);
        Float f11 = ytaVar.d;
        if (f11 != null) {
            float fFloatValue = f11.floatValue();
            float f12 = f7 * 0.24f;
            float f13 = f6 / 2.0f;
            float f14 = f13 - (f12 / 2.0f);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f13 + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) & 4294967295L);
            gf3.K0(gf3Var, jB, f14, jFloatToRawIntBits2, 0.22f, new dab(f12, 0.0f, 0, 0, null, 30), 0, 96);
            float fW = aq2.w(fFloatValue, 0.0f, 1.0f) * 360.0f;
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)) - f14;
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)) - f14;
            float f15 = f14 * 2.0f;
            gf3.E(gf3Var, jB2, -90.0f, fW, false, (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), new dab(f12, 0.0f, 1, 0, null, 26), 832);
            jB2 = jB2;
            fMeasureText = f6 + f5 + fIntBitsToFloat2;
        } else {
            fMeasureText = fIntBitsToFloat2;
        }
        i48 i48Var = ytaVar.e;
        if (i48Var == null) {
            aua auaVar = ytaVar.c;
            i48Var = auaVar != null ? (i48) mt6.Z(auaVar, buaVar.e) : null;
        }
        i48 i48Var2 = i48Var;
        if (i48Var2 != null) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i) - (f8 / 2.0f);
            ((lr4) gf3Var.u0().b).G(fMeasureText, fIntBitsToFloat6);
            try {
                i48Var2.g(gf3Var, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), 1.0f, new bx0(jB2, 5));
                ((lr4) gf3Var.u0().b).G(-fMeasureText, -fIntBitsToFloat6);
                fMeasureText += (f5 * 0.5f) + f8;
            } catch (Throwable th) {
                ((lr4) gf3Var.u0().b).G(-fMeasureText, -fIntBitsToFloat6);
                throw th;
            }
        }
        String str = ytaVar.b;
        if (str != null) {
            canvasC.drawText(str, fMeasureText, fIntBitsToFloat3, paint2);
            fMeasureText += paint2.measureText(str) + pb1VarF.f;
        }
        canvasC.drawText(ytaVar.a, fMeasureText, fIntBitsToFloat3, paint);
    }

    public static final zta e(yta ytaVar, float f, float f2, bua buaVar) {
        Object next;
        ytaVar.getClass();
        buaVar.getClass();
        Object next2 = null;
        yta ytaVarA = ytaVar.c == aua.b ? yta.a(ytaVar, null, 123) : ytaVar;
        String str = ytaVar.g;
        yta ytaVarA2 = str != null ? yta.a(ytaVarA, str, 126) : ytaVarA;
        yta ytaVarA3 = yta.a(ytaVarA2, null, 119);
        List<yta> listY1 = es1.y1(es1.C1(aq2.a0(ytaVar, ytaVarA, ytaVarA2, ytaVarA3, yta.a(ytaVarA3, null, 107))));
        ArrayList arrayList = new ArrayList(fs1.y0(listY1, 10));
        for (yta ytaVar2 : listY1) {
            float f3 = f(ytaVar2, f, buaVar).a;
            arrayList.add(new zta(ytaVar2, f3 > f2 ? (f * f2) / f3 : f));
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((zta) next).b < 0.65f * f);
        zta ztaVar = (zta) next;
        if (ztaVar != null) {
            return ztaVar;
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                float f4 = ((zta) next2).b;
                do {
                    Object next3 = it2.next();
                    float f5 = ((zta) next3).b;
                    if (Float.compare(f4, f5) < 0) {
                        next2 = next3;
                        f4 = f5;
                    }
                } while (it2.hasNext());
            }
        }
        zta ztaVar2 = (zta) next2;
        return ztaVar2 == null ? new zta(ytaVar, f) : ztaVar2;
    }

    public static final pb1 f(yta ytaVar, float f, bua buaVar) {
        buaVar.a.setTextSize(f);
        Paint paint = buaVar.b;
        paint.setTextSize(f);
        Rect rect = new Rect();
        Paint paint2 = buaVar.a;
        paint2.getTextBounds("0", 0, 1, rect);
        float fHeight = rect.height();
        float f2 = fHeight * 1.25f;
        float f3 = fHeight * 1.45f;
        float f4 = fHeight * 0.45f;
        float fMeasureText = paint2.measureText(" ");
        float fMeasureText2 = paint2.measureText(ytaVar.a);
        if (ytaVar.d != null) {
            fMeasureText2 += f2 + f4;
        }
        if (ytaVar.c != null || ytaVar.e != null) {
            fMeasureText2 += (0.5f * f4) + f3;
        }
        String str = ytaVar.b;
        if (str != null) {
            fMeasureText2 += paint.measureText(str) + fMeasureText;
        }
        return new pb1(fMeasureText2, fHeight, f2, f3, f4, fMeasureText);
    }

    public static final bua g(s53 s53Var, long j, long j2, q12 q12Var, int i, int i2) {
        zc4 zc4Var = s53Var.e;
        float f = s53Var.f;
        long j3 = (i2 & 4) != 0 ? j : j2;
        sk4 sk4Var = (sk4) q12Var;
        yc4 yc4Var = (yc4) sk4Var.o(z22.k);
        boolean zI = sk4Var.i(yc4Var) | sk4Var.i(zc4Var);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            objO0 = t21.O(yc4Var, zc4Var, de4.K);
            sk4Var.Q0(objO0);
        }
        n6b n6bVar = (n6b) objO0;
        boolean zI2 = sk4Var.i(yc4Var) | sk4Var.i(zc4Var);
        Object objO1 = sk4Var.o0();
        if (zI2 || objO1 == wq1Var) {
            objO1 = t21.O(yc4Var, zc4Var, de4.M);
            sk4Var.Q0(objO1);
        }
        n6b n6bVar2 = (n6b) objO1;
        m85 m85VarC = jsh.b;
        if (m85VarC == null) {
            l85 l85Var = new l85("Rounded.Alarm", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i3 = qfc.a;
            mya myaVar = new mya(ls1.b);
            p68 p68VarH = vd2.h(15.87f, 15.25f, -3.37f, -2.0f);
            p68VarH.h(12.5f, 8.72f);
            p68VarH.d(0.0f, -0.4f, -0.32f, -0.72f, -0.72f, -0.72f);
            p68VarH.g(-0.06f);
            p68VarH.d(-0.4f, 0.0f, -0.72f, 0.32f, -0.72f, 0.72f);
            p68VarH.p(4.72f);
            p68VarH.d(0.0f, 0.35f, 0.18f, 0.68f, 0.49f, 0.86f);
            p68VarH.i(3.65f, 2.19f);
            p68VarH.d(0.34f, 0.2f, 0.78f, 0.1f, 0.98f, -0.24f);
            p68VarH.d(0.21f, -0.35f, 0.1f, -0.8f, -0.25f, -1.0f);
            eg5.o(p68VarH, 21.18f, 5.01f, 18.1f, 2.45f);
            p68VarH.d(-0.42f, -0.35f, -1.05f, -0.3f, -1.41f, 0.13f);
            p68VarH.d(-0.35f, 0.42f, -0.29f, 1.05f, 0.13f, 1.41f);
            p68VarH.i(3.07f, 2.56f);
            p68VarH.d(0.42f, 0.35f, 1.05f, 0.3f, 1.41f, -0.13f);
            p68VarH.d(0.36f, -0.42f, 0.3f, -1.05f, -0.12f, -1.41f);
            c22.g(p68VarH, 4.1f, 6.55f, 3.07f, -2.56f);
            p68VarH.d(0.43f, -0.36f, 0.49f, -0.99f, 0.13f, -1.41f);
            p68VarH.d(-0.35f, -0.43f, -0.98f, -0.48f, -1.4f, -0.13f);
            p68VarH.h(2.82f, 5.01f);
            p68VarH.d(-0.42f, 0.36f, -0.48f, 0.99f, -0.12f, 1.41f);
            p68VarH.d(0.35f, 0.43f, 0.98f, 0.48f, 1.4f, 0.13f);
            p68VarH.b();
            p68VarH.j(12.0f, 4.0f);
            p68VarH.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
            p68VarH.m(4.03f, 9.0f, 9.0f, 9.0f);
            p68VarH.m(9.0f, -4.03f, 9.0f, -9.0f);
            p68VarH.m(-4.03f, -9.0f, -9.0f, -9.0f);
            p68VarH.b();
            p68VarH.j(12.0f, 20.0f);
            p68VarH.d(-3.86f, 0.0f, -7.0f, -3.14f, -7.0f, -7.0f);
            p68VarH.m(3.14f, -7.0f, 7.0f, -7.0f);
            p68VarH.m(7.0f, 3.14f, 7.0f, 7.0f);
            p68VarH.m(-3.14f, 7.0f, -7.0f, 7.0f);
            p68VarH.b();
            l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
            m85VarC = l85Var.c();
            jsh.b = m85VarC;
        }
        sfc sfcVarR = qq.R(m85VarC, sk4Var);
        sfc sfcVarR2 = qq.R(y6i.g(), sk4Var);
        boolean z = true;
        sfc sfcVarR3 = qq.R(edf.j(1003, true), sk4Var);
        boolean zI3 = sk4Var.i(sfcVarR) | sk4Var.i(sfcVarR2) | sk4Var.i(sfcVarR3);
        Object objO2 = sk4Var.o0();
        if (zI3 || objO2 == wq1Var) {
            objO2 = mt6.b0(new l48(aua.a, sfcVarR), new l48(aua.b, sfcVarR2), new l48(aua.c, sfcVarR3));
            sk4Var.Q0(objO2);
        }
        Map map = (Map) objO2;
        boolean zI4 = sk4Var.i((Typeface) n6bVar.getValue()) | sk4Var.i((Typeface) n6bVar2.getValue()) | ((((i & 112) ^ 48) > 32 && sk4Var.h(j)) || (i & 48) == 32);
        if ((((i & 896) ^ 384) <= 256 || !sk4Var.h(j3)) && (i & 384) != 256) {
            z = false;
        }
        boolean zF = zI4 | z | sk4Var.f(f) | sk4Var.i(map);
        Object objO3 = sk4Var.o0();
        if (zF || objO3 == wq1Var) {
            bua buaVar = new bua(h((Typeface) n6bVar.getValue(), j, f), h((Typeface) n6bVar2.getValue(), j3, f), j, j3, map);
            sk4Var.Q0(buaVar);
            objO3 = buaVar;
        }
        return (bua) objO3;
    }

    public static final Paint h(Typeface typeface, long j, float f) {
        Paint paint = new Paint(1);
        paint.setTypeface(typeface);
        paint.setColor(lv2.l0(j));
        paint.setTextScaleX(f);
        paint.setSubpixelText(true);
        return paint;
    }
}
