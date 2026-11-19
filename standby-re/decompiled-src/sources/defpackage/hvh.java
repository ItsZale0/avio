package defpackage;

import android.content.res.Configuration;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import br.com.zetabit.ios_standby.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hvh {
    public static final gz1 a = new gz1(870254265, false, new n02(26));

    public static final void a(float f, int i, long j, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1594381012);
        int i2 = (sk4Var.f(f) ? 4 : 2) | i | (sk4Var.h(j) ? 32 : 16);
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new il(j, f, b);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jl(f, j, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0114  */
    /* JADX WARN: Code duplicated, block: B:101:0x0117  */
    /* JADX WARN: Code duplicated, block: B:104:0x0128  */
    /* JADX WARN: Code duplicated, block: B:107:0x0132  */
    /* JADX WARN: Code duplicated, block: B:110:0x0148  */
    /* JADX WARN: Code duplicated, block: B:112:0x0155  */
    /* JADX WARN: Code duplicated, block: B:118:0x0160  */
    /* JADX WARN: Code duplicated, block: B:124:0x0173  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b A[LOOP:1: B:125:0x0185->B:127:0x018b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:133:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:135:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:93:0x0100  */
    /* JADX WARN: Code duplicated, block: B:95:0x0103  */
    /* JADX WARN: Code duplicated, block: B:96:0x0105  */
    /* JADX WARN: Code duplicated, block: B:98:0x0108  */
    public static final void b(final hk hkVar, final qk qkVar, final boolean z, final boolean z2, final boolean z3, boolean z4, boolean z5, boolean z6, final xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        int i3;
        boolean z7;
        boolean z8;
        int i4;
        boolean z9;
        int i5;
        int i6;
        boolean z10;
        int i7;
        int i8;
        boolean z11;
        final boolean z12;
        final boolean z13;
        final boolean z14;
        sk4 sk4Var;
        fg9 fg9VarF;
        boolean z15;
        boolean z16;
        ls1 ls1Var;
        Object objO0;
        wq1 wq1Var;
        Object obj;
        List list;
        Object objO1;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        h2 h2Var;
        Object next;
        int iOrdinal;
        boolean z17;
        ls1 ls1VarB;
        long j;
        int i9;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1059633868);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(hkVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? sk4Var2.i(qkVar) : sk4Var2.k(qkVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.j(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            z7 = z3;
            i3 |= sk4Var2.j(z7) ? 16384 : 8192;
        } else {
            z7 = z3;
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            if ((196608 & i) == 0) {
                z8 = z4;
                i3 |= sk4Var2.j(z8) ? 131072 : 65536;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    z9 = z5;
                    if (sk4Var2.j(z9)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 128;
                if (i6 != 0) {
                    if ((12582912 & i) == 0) {
                        z10 = z6;
                        if (sk4Var2.j(z10)) {
                            i7 = 8388608;
                        } else {
                            i7 = 4194304;
                        }
                        i3 |= i7;
                    }
                    if ((i & 100663296) == 0) {
                        if (sk4Var2.k(xh4Var)) {
                            i9 = 67108864;
                        } else {
                            i9 = 33554432;
                        }
                        i3 |= i9;
                    }
                    i8 = i3;
                    if ((i8 & 38347923) != 38347922) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    if (sk4Var2.t0(i8 & 1, z11)) {
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z8;
                        }
                        if (i4 != 0) {
                            z13 = true;
                        } else {
                            z13 = z9;
                        }
                        if (i6 != 0) {
                            z16 = false;
                        } else {
                            z16 = z10;
                        }
                        if (z16) {
                            ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                            if (ls1VarB != null) {
                                j = ls1VarB.a;
                            } else {
                                j = ((lj) es1.O0(lj.I)).a;
                            }
                            ls1Var = new ls1(j);
                        } else {
                            ls1Var = null;
                        }
                        ls1 ls1Var2 = ls1Var;
                        objO0 = sk4Var2.o0();
                        wq1Var = o12.a;
                        obj = objO0;
                        if (objO0 == wq1Var) {
                            arrayList2 = new ArrayList();
                            br3 br3Var = bk.c;
                            br3Var.getClass();
                            h2Var = new h2(br3Var, (byte) 0);
                            while (h2Var.hasNext()) {
                                next = h2Var.next();
                                iOrdinal = ((bk) next).ordinal();
                                if (iOrdinal != 0 || iOrdinal == 1) {
                                    z17 = z16;
                                } else {
                                    z17 = iOrdinal != 4 ? true : z15;
                                }
                                if (z17) {
                                    arrayList2.add(next);
                                }
                            }
                            sk4Var2.Q0(arrayList2);
                            obj = arrayList2;
                        }
                        list = (List) obj;
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            List list2 = list;
                            arrayList = new ArrayList(fs1.y0(list2, 10));
                            it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Integer.valueOf(((bk) it.next()).a));
                            }
                            objO1 = ig2.a0(arrayList);
                            sk4Var2.Q0(objO1);
                        }
                        sk4 sk4Var3 = sk4Var2;
                        wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var2, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var3, ((i8 >> 3) & 896) | 54, 0, 32760);
                        z14 = z16;
                        z12 = z15;
                        sk4Var = sk4Var3;
                    } else {
                        sk4 sk4Var4 = sk4Var2;
                        sk4Var4.w0();
                        z12 = z8;
                        z13 = z9;
                        z14 = z10;
                        sk4Var = sk4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: el
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                z10 = z6;
                if ((i & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if ((i8 & 38347923) != 38347922) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                if (sk4Var2.t0(i8 & 1, z11)) {
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z8;
                    }
                    if (i4 != 0) {
                        z13 = true;
                    } else {
                        z13 = z9;
                    }
                    if (i6 != 0) {
                        z16 = false;
                    } else {
                        z16 = z10;
                    }
                    if (z16) {
                        ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                        if (ls1VarB != null) {
                            j = ls1VarB.a;
                        } else {
                            j = ((lj) es1.O0(lj.I)).a;
                        }
                        ls1Var = new ls1(j);
                    } else {
                        ls1Var = null;
                    }
                    ls1 ls1Var3 = ls1Var;
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    obj = objO0;
                    if (objO0 == wq1Var) {
                        arrayList2 = new ArrayList();
                        br3 br3Var2 = bk.c;
                        br3Var2.getClass();
                        h2Var = new h2(br3Var2, (byte) 0);
                        while (h2Var.hasNext()) {
                            next = h2Var.next();
                            iOrdinal = ((bk) next).ordinal();
                            if (iOrdinal != 0) {
                                z17 = z16;
                            } else {
                                z17 = z16;
                            }
                            if (z17) {
                                arrayList2.add(next);
                            }
                        }
                        sk4Var2.Q0(arrayList2);
                        obj = arrayList2;
                    }
                    list = (List) obj;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        List list3 = list;
                        arrayList = new ArrayList(fs1.y0(list3, 10));
                        it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(((bk) it.next()).a));
                        }
                        objO1 = ig2.a0(arrayList);
                        sk4Var2.Q0(objO1);
                    }
                    sk4 sk4Var5 = sk4Var2;
                    wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var3, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var5, ((i8 >> 3) & 896) | 54, 0, 32760);
                    z14 = z16;
                    z12 = z15;
                    sk4Var = sk4Var5;
                } else {
                    sk4 sk4Var6 = sk4Var2;
                    sk4Var6.w0();
                    z12 = z8;
                    z13 = z9;
                    z14 = z10;
                    sk4Var = sk4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: el
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            z9 = z5;
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    z10 = z6;
                    if (sk4Var2.j(z10)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                if ((i & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if ((i8 & 38347923) != 38347922) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                if (sk4Var2.t0(i8 & 1, z11)) {
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z8;
                    }
                    if (i4 != 0) {
                        z13 = true;
                    } else {
                        z13 = z9;
                    }
                    if (i6 != 0) {
                        z16 = false;
                    } else {
                        z16 = z10;
                    }
                    if (z16) {
                        ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                        if (ls1VarB != null) {
                            j = ls1VarB.a;
                        } else {
                            j = ((lj) es1.O0(lj.I)).a;
                        }
                        ls1Var = new ls1(j);
                    } else {
                        ls1Var = null;
                    }
                    ls1 ls1Var4 = ls1Var;
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    obj = objO0;
                    if (objO0 == wq1Var) {
                        arrayList2 = new ArrayList();
                        br3 br3Var3 = bk.c;
                        br3Var3.getClass();
                        h2Var = new h2(br3Var3, (byte) 0);
                        while (h2Var.hasNext()) {
                            next = h2Var.next();
                            iOrdinal = ((bk) next).ordinal();
                            if (iOrdinal != 0) {
                                z17 = z16;
                            } else {
                                z17 = z16;
                            }
                            if (z17) {
                                arrayList2.add(next);
                            }
                        }
                        sk4Var2.Q0(arrayList2);
                        obj = arrayList2;
                    }
                    list = (List) obj;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        List list4 = list;
                        arrayList = new ArrayList(fs1.y0(list4, 10));
                        it = list4.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(((bk) it.next()).a));
                        }
                        objO1 = ig2.a0(arrayList);
                        sk4Var2.Q0(objO1);
                    }
                    sk4 sk4Var7 = sk4Var2;
                    wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var4, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var7, ((i8 >> 3) & 896) | 54, 0, 32760);
                    z14 = z16;
                    z12 = z15;
                    sk4Var = sk4Var7;
                } else {
                    sk4 sk4Var8 = sk4Var2;
                    sk4Var8.w0();
                    z12 = z8;
                    z13 = z9;
                    z14 = z10;
                    sk4Var = sk4Var8;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: el
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            z10 = z6;
            if ((i & 100663296) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            i8 = i3;
            if ((i8 & 38347923) != 38347922) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (sk4Var2.t0(i8 & 1, z11)) {
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z8;
                }
                if (i4 != 0) {
                    z13 = true;
                } else {
                    z13 = z9;
                }
                if (i6 != 0) {
                    z16 = false;
                } else {
                    z16 = z10;
                }
                if (z16) {
                    ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                    if (ls1VarB != null) {
                        j = ls1VarB.a;
                    } else {
                        j = ((lj) es1.O0(lj.I)).a;
                    }
                    ls1Var = new ls1(j);
                } else {
                    ls1Var = null;
                }
                ls1 ls1Var5 = ls1Var;
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                obj = objO0;
                if (objO0 == wq1Var) {
                    arrayList2 = new ArrayList();
                    br3 br3Var4 = bk.c;
                    br3Var4.getClass();
                    h2Var = new h2(br3Var4, (byte) 0);
                    while (h2Var.hasNext()) {
                        next = h2Var.next();
                        iOrdinal = ((bk) next).ordinal();
                        if (iOrdinal != 0) {
                            z17 = z16;
                        } else {
                            z17 = z16;
                        }
                        if (z17) {
                            arrayList2.add(next);
                        }
                    }
                    sk4Var2.Q0(arrayList2);
                    obj = arrayList2;
                }
                list = (List) obj;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    List list5 = list;
                    arrayList = new ArrayList(fs1.y0(list5, 10));
                    it = list5.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((bk) it.next()).a));
                    }
                    objO1 = ig2.a0(arrayList);
                    sk4Var2.Q0(objO1);
                }
                sk4 sk4Var9 = sk4Var2;
                wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var5, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var9, ((i8 >> 3) & 896) | 54, 0, 32760);
                z14 = z16;
                z12 = z15;
                sk4Var = sk4Var9;
            } else {
                sk4 sk4Var10 = sk4Var2;
                sk4Var10.w0();
                z12 = z8;
                z13 = z9;
                z14 = z10;
                sk4Var = sk4Var10;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: el
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z8 = z4;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                z9 = z5;
                if (sk4Var2.j(z9)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    z10 = z6;
                    if (sk4Var2.j(z10)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                if ((i & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if ((i8 & 38347923) != 38347922) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                if (sk4Var2.t0(i8 & 1, z11)) {
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z8;
                    }
                    if (i4 != 0) {
                        z13 = true;
                    } else {
                        z13 = z9;
                    }
                    if (i6 != 0) {
                        z16 = false;
                    } else {
                        z16 = z10;
                    }
                    if (z16) {
                        ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                        if (ls1VarB != null) {
                            j = ls1VarB.a;
                        } else {
                            j = ((lj) es1.O0(lj.I)).a;
                        }
                        ls1Var = new ls1(j);
                    } else {
                        ls1Var = null;
                    }
                    ls1 ls1Var6 = ls1Var;
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    obj = objO0;
                    if (objO0 == wq1Var) {
                        arrayList2 = new ArrayList();
                        br3 br3Var5 = bk.c;
                        br3Var5.getClass();
                        h2Var = new h2(br3Var5, (byte) 0);
                        while (h2Var.hasNext()) {
                            next = h2Var.next();
                            iOrdinal = ((bk) next).ordinal();
                            if (iOrdinal != 0) {
                                z17 = z16;
                            } else {
                                z17 = z16;
                            }
                            if (z17) {
                                arrayList2.add(next);
                            }
                        }
                        sk4Var2.Q0(arrayList2);
                        obj = arrayList2;
                    }
                    list = (List) obj;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        List list6 = list;
                        arrayList = new ArrayList(fs1.y0(list6, 10));
                        it = list6.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(((bk) it.next()).a));
                        }
                        objO1 = ig2.a0(arrayList);
                        sk4Var2.Q0(objO1);
                    }
                    sk4 sk4Var11 = sk4Var2;
                    wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var6, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var11, ((i8 >> 3) & 896) | 54, 0, 32760);
                    z14 = z16;
                    z12 = z15;
                    sk4Var = sk4Var11;
                } else {
                    sk4 sk4Var12 = sk4Var2;
                    sk4Var12.w0();
                    z12 = z8;
                    z13 = z9;
                    z14 = z10;
                    sk4Var = sk4Var12;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: el
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            z10 = z6;
            if ((i & 100663296) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            i8 = i3;
            if ((i8 & 38347923) != 38347922) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (sk4Var2.t0(i8 & 1, z11)) {
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z8;
                }
                if (i4 != 0) {
                    z13 = true;
                } else {
                    z13 = z9;
                }
                if (i6 != 0) {
                    z16 = false;
                } else {
                    z16 = z10;
                }
                if (z16) {
                    ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                    if (ls1VarB != null) {
                        j = ls1VarB.a;
                    } else {
                        j = ((lj) es1.O0(lj.I)).a;
                    }
                    ls1Var = new ls1(j);
                } else {
                    ls1Var = null;
                }
                ls1 ls1Var7 = ls1Var;
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                obj = objO0;
                if (objO0 == wq1Var) {
                    arrayList2 = new ArrayList();
                    br3 br3Var6 = bk.c;
                    br3Var6.getClass();
                    h2Var = new h2(br3Var6, (byte) 0);
                    while (h2Var.hasNext()) {
                        next = h2Var.next();
                        iOrdinal = ((bk) next).ordinal();
                        if (iOrdinal != 0) {
                            z17 = z16;
                        } else {
                            z17 = z16;
                        }
                        if (z17) {
                            arrayList2.add(next);
                        }
                    }
                    sk4Var2.Q0(arrayList2);
                    obj = arrayList2;
                }
                list = (List) obj;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    List list7 = list;
                    arrayList = new ArrayList(fs1.y0(list7, 10));
                    it = list7.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((bk) it.next()).a));
                    }
                    objO1 = ig2.a0(arrayList);
                    sk4Var2.Q0(objO1);
                }
                sk4 sk4Var13 = sk4Var2;
                wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var7, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var13, ((i8 >> 3) & 896) | 54, 0, 32760);
                z14 = z16;
                z12 = z15;
                sk4Var = sk4Var13;
            } else {
                sk4 sk4Var14 = sk4Var2;
                sk4Var14.w0();
                z12 = z8;
                z13 = z9;
                z14 = z10;
                sk4Var = sk4Var14;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: el
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        z9 = z5;
        i6 = i2 & 128;
        if (i6 != 0) {
            if ((12582912 & i) == 0) {
                z10 = z6;
                if (sk4Var2.j(z10)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
            if ((i & 100663296) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            i8 = i3;
            if ((i8 & 38347923) != 38347922) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (sk4Var2.t0(i8 & 1, z11)) {
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z8;
                }
                if (i4 != 0) {
                    z13 = true;
                } else {
                    z13 = z9;
                }
                if (i6 != 0) {
                    z16 = false;
                } else {
                    z16 = z10;
                }
                if (z16) {
                    ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                    if (ls1VarB != null) {
                        j = ls1VarB.a;
                    } else {
                        j = ((lj) es1.O0(lj.I)).a;
                    }
                    ls1Var = new ls1(j);
                } else {
                    ls1Var = null;
                }
                ls1 ls1Var8 = ls1Var;
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                obj = objO0;
                if (objO0 == wq1Var) {
                    arrayList2 = new ArrayList();
                    br3 br3Var7 = bk.c;
                    br3Var7.getClass();
                    h2Var = new h2(br3Var7, (byte) 0);
                    while (h2Var.hasNext()) {
                        next = h2Var.next();
                        iOrdinal = ((bk) next).ordinal();
                        if (iOrdinal != 0) {
                            z17 = z16;
                        } else {
                            z17 = z16;
                        }
                        if (z17) {
                            arrayList2.add(next);
                        }
                    }
                    sk4Var2.Q0(arrayList2);
                    obj = arrayList2;
                }
                list = (List) obj;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    List list8 = list;
                    arrayList = new ArrayList(fs1.y0(list8, 10));
                    it = list8.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((bk) it.next()).a));
                    }
                    objO1 = ig2.a0(arrayList);
                    sk4Var2.Q0(objO1);
                }
                sk4 sk4Var15 = sk4Var2;
                wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var8, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var15, ((i8 >> 3) & 896) | 54, 0, 32760);
                z14 = z16;
                z12 = z15;
                sk4Var = sk4Var15;
            } else {
                sk4 sk4Var16 = sk4Var2;
                sk4Var16.w0();
                z12 = z8;
                z13 = z9;
                z14 = z10;
                sk4Var = sk4Var16;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: el
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 12582912;
        z10 = z6;
        if ((i & 100663296) == 0) {
            if (sk4Var2.k(xh4Var)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i3 |= i9;
        }
        i8 = i3;
        if ((i8 & 38347923) != 38347922) {
            z11 = true;
        } else {
            z11 = false;
        }
        if (sk4Var2.t0(i8 & 1, z11)) {
            if (i10 != 0) {
                z15 = false;
            } else {
                z15 = z8;
            }
            if (i4 != 0) {
                z13 = true;
            } else {
                z13 = z9;
            }
            if (i6 != 0) {
                z16 = false;
            } else {
                z16 = z10;
            }
            if (z16) {
                ls1VarB = hm.b(hkVar.h, hkVar.g.g);
                if (ls1VarB != null) {
                    j = ls1VarB.a;
                } else {
                    j = ((lj) es1.O0(lj.I)).a;
                }
                ls1Var = new ls1(j);
            } else {
                ls1Var = null;
            }
            ls1 ls1Var9 = ls1Var;
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            obj = objO0;
            if (objO0 == wq1Var) {
                arrayList2 = new ArrayList();
                br3 br3Var8 = bk.c;
                br3Var8.getClass();
                h2Var = new h2(br3Var8, (byte) 0);
                while (h2Var.hasNext()) {
                    next = h2Var.next();
                    iOrdinal = ((bk) next).ordinal();
                    if (iOrdinal != 0) {
                        z17 = z16;
                    } else {
                        z17 = z16;
                    }
                    if (z17) {
                        arrayList2.add(next);
                    }
                }
                sk4Var2.Q0(arrayList2);
                obj = arrayList2;
            }
            list = (List) obj;
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                List list9 = list;
                arrayList = new ArrayList(fs1.y0(list9, 10));
                it = list9.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((bk) it.next()).a));
                }
                objO1 = ig2.a0(arrayList);
                sk4Var2.Q0(objO1);
            }
            sk4 sk4Var17 = sk4Var2;
            wa.e((i95) objO1, x5e.K(1096523839, new tn1(hkVar, list, qkVar, z, xh4Var, z7, z13, ls1Var9, z16), sk4Var2), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var17, ((i8 >> 3) & 896) | 54, 0, 32760);
            z14 = z16;
            z12 = z15;
            sk4Var = sk4Var17;
        } else {
            sk4 sk4Var18 = sk4Var2;
            sk4Var18.w0();
            z12 = z8;
            z13 = z9;
            z14 = z10;
            sk4Var = sk4Var18;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: el
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    hvh.b(hkVar, qkVar, z, z2, z3, z12, z13, z14, xh4Var, (q12) obj2, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final float f, final long j, final long j2, q12 q12Var, final int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1701902713);
        int i2 = i | (sk4Var.f(f) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.h(j2) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z = ((i2 & 896) == 256) | ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                uk ukVar = new uk(j2, f, j);
                sk4Var.Q0(ukVar);
                objO0 = ukVar;
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f, j, j2, i) { // from class: vk
                public final /* synthetic */ float a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    hvh.c(this.a, this.b, this.c, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(final long j, final float f, final int i, final int i2, final jk jkVar, float f2, q12 q12Var, final int i3, final int i4) {
        float f3;
        int i5;
        final float f4;
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1594786953);
        int i6 = i3 | (sk4Var.h(j) ? 4 : 2) | (sk4Var.f(f) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.g(i2) ? 2048 : 1024) | (sk4Var.g(jkVar.ordinal()) ? 16384 : 8192);
        int i7 = i4 & 32;
        if (i7 != 0) {
            i5 = i6 | 196608;
            f3 = f2;
        } else {
            f3 = f2;
            i5 = i6 | (sk4Var.f(f3) ? 131072 : 65536);
        }
        if (sk4Var.t0(i5 & 1, (74899 & i5) != 74898)) {
            final float f5 = i7 != 0 ? 0.06f : f3;
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z = ((i5 & 112) == 32) | ((458752 & i5) == 131072) | ((57344 & i5) == 16384) | ((i5 & 896) == 256) | ((i5 & 7168) == 2048) | ((i5 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                zh4 zh4Var = new zh4() { // from class: fl
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        Paint paint;
                        v51 v51Var = (v51) obj;
                        v51Var.getClass();
                        float f6 = f;
                        float f7 = 0.5f * f6;
                        final float f8 = f6 * 0.015f;
                        final float f9 = f6 * f5;
                        final jk jkVar2 = jkVar;
                        if (jkVar2.I) {
                            paint = new Paint();
                            paint.setColor(lv2.l0(jkVar2.d));
                            paint.setMaskFilter(new BlurMaskFilter(60.0f, BlurMaskFilter.Blur.OUTER));
                        } else {
                            paint = null;
                        }
                        final Paint paint2 = paint;
                        double radians = Math.toRadians(((((double) i2) / 60.0d) + ((double) i)) * 30.0d);
                        final long j2 = j;
                        int i8 = (int) (j2 >> 32);
                        float f10 = 0.3f * f7;
                        final float fSin = (((float) Math.sin(radians)) * f10) + Float.intBitsToFloat(i8);
                        int i9 = (int) (j2 & 4294967295L);
                        final float fIntBitsToFloat = Float.intBitsToFloat(i9) - (f10 * ((float) Math.cos(radians)));
                        final float fSin2 = (((float) Math.sin(radians)) * f7) + Float.intBitsToFloat(i8);
                        final float fIntBitsToFloat2 = Float.intBitsToFloat(i9) - (((float) Math.cos(radians)) * f7);
                        return v51Var.b(new zh4() { // from class: tk
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                float f11;
                                float f12;
                                long j3;
                                gf3 gf3Var = (gf3) obj2;
                                gf3Var.getClass();
                                Paint paint3 = paint2;
                                float f13 = f8;
                                long j4 = j2;
                                float f14 = fSin2;
                                float f15 = fIntBitsToFloat2;
                                float f16 = fSin;
                                float f17 = fIntBitsToFloat;
                                float f18 = f9;
                                if (paint3 != null) {
                                    paint3.setStrokeWidth(3.0f + f13);
                                    Canvas canvasC = ap.c(gf3Var.u0().t());
                                    j3 = 4294967295L;
                                    canvasC.drawLine(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), f14, f15, paint3);
                                    paint3.setStrokeWidth(1.5f + f18);
                                    canvasC.drawLine(f16, f17, f14, f15, paint3);
                                    f11 = f16;
                                    f12 = f17;
                                } else {
                                    f11 = f16;
                                    f12 = f17;
                                    j3 = 4294967295L;
                                }
                                jk jkVar3 = jkVar2;
                                gf3.t(gf3Var, jkVar3.d, j4, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f15)) & j3), f13, 1, null, 0.0f, 480);
                                gf3.t(gf3Var, jkVar3.d, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f12)) & j3), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f15)) & j3), f18, 1, null, 0.0f, 480);
                                return u8c.a;
                            }
                        });
                    }
                };
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            }
            qq.l(sk4Var, ig2.o(k47VarE, (zh4) objO0));
            f4 = f5;
        } else {
            sk4Var.w0();
            f4 = f3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(j, f, i, i2, jkVar, f4, i3, i4) { // from class: gl
                public final /* synthetic */ byte H;
                public final /* synthetic */ long a;
                public final /* synthetic */ float b;
                public final /* synthetic */ int c;
                public final /* synthetic */ int d;
                public final /* synthetic */ jk e;
                public final /* synthetic */ float f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    hvh.d(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0, this.H);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1820173618);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            gc5 gc5VarM = ve1.m(ve1.U("", sk4Var, 0), 0.0f, 1.0f, qri.v(qri.J(2000, 0, null, 6), pn9.a, 0L, 4), "2", sk4Var, 29112, 0);
            long jB = ls1.b(0.2f, ((et1) sk4Var.o(gt1.a)).a);
            float f = ((Configuration) sk4Var.o(rq.a)).screenWidthDp * 6.0f;
            boolean zF = sk4Var.f(f) | sk4Var.i(gc5VarM) | sk4Var.h(jB);
            Object objO0 = sk4Var.o0();
            if (zF || objO0 == o12.a) {
                objO0 = new sm(f, jB, gc5VarM);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 20);
        }
    }

    public static final void f(final b3b b3bVar, final k47 k47Var, na6 na6Var, final e08 e08Var, sd0 sd0Var, final float f, xw2 xw2Var, boolean z, dz7 dz7Var, final zh4 zh4Var, q12 q12Var, final int i) {
        sd0 sd0Var2;
        final na6 na6Var2;
        final xw2 xw2Var2;
        final boolean z2;
        final dz7 dz7Var2;
        na6 na6Var3;
        xw2 xw2Var3;
        int i2;
        dz7 dz7VarB;
        e08 e08Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-670735644);
        int i3 = i | (sk4Var.i(b3bVar) ? 4 : 2) | 373317760;
        boolean z3 = true;
        if (sk4Var.t0(i3 & 1, ((306783379 & i3) == 306783378 && ((sk4Var.k(zh4Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            sk4Var.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var.R()) {
                Object[] objArr = new Object[0];
                v07 v07Var = na6.x;
                boolean zG = sk4Var.g(0) | sk4Var.g(0);
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == wq1Var) {
                    objO0 = new ef5((byte) 10);
                    sk4Var.Q0(objO0);
                }
                na6Var3 = (na6) x5e.O(objArr, v07Var, (xh4) objO0, sk4Var, 0);
                nv2 nv2VarA = i2b.a(sk4Var);
                boolean zI = sk4Var.i(nv2VarA);
                Object objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = new xw2(nv2VarA);
                    sk4Var.Q0(objO1);
                }
                xw2Var3 = (xw2) objO1;
                i2 = i3 & (-1908409217);
                dz7VarB = fz7.b(sk4Var);
            } else {
                sk4Var.w0();
                i2 = i3 & (-1908409217);
                na6Var3 = na6Var;
                xw2Var3 = xw2Var;
                z3 = z;
                dz7VarB = dz7Var;
            }
            sk4Var.y();
            float fB = sd0Var.b();
            int i5 = (i2 & 14) | 432;
            if ((((i5 & 14) ^ 6) <= 4 || !sk4Var.i(b3bVar)) && (i5 & 6) != 4) {
                z3 = false;
            }
            Object objO2 = sk4Var.o0();
            if (z3 || objO2 == wq1Var) {
                e08Var2 = e08Var;
                sd0Var2 = sd0Var;
                objO2 = new la6(new b53(e08Var2, b3bVar, sd0Var2));
                sk4Var.Q0(objO2);
            } else {
                e08Var2 = e08Var;
                sd0Var2 = sd0Var;
            }
            lvh.g(na6Var3, (la6) objO2, k47Var, e08Var2, xw2Var3, z3, dz7VarB, f, fB, zh4Var, sk4Var, 818113584);
            na6Var2 = na6Var3;
            dz7Var2 = dz7VarB;
            z2 = z3;
            xw2Var2 = xw2Var3;
        } else {
            sd0Var2 = sd0Var;
            sk4Var.w0();
            na6Var2 = na6Var;
            xw2Var2 = xw2Var;
            z2 = z;
            dz7Var2 = dz7Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final sd0 sd0Var3 = sd0Var2;
            fg9VarF.d = new ni4(k47Var, na6Var2, e08Var, sd0Var3, f, xw2Var2, z2, dz7Var2, zh4Var, i) { // from class: v96
                public final /* synthetic */ xw2 H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ dz7 J;
                public final /* synthetic */ zh4 K;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ na6 c;
                public final /* synthetic */ e08 d;
                public final /* synthetic */ sd0 e;
                public final /* synthetic */ float f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1772593);
                    hvh.f(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(final long j, final float f, final int i, final int i2, final boolean z, final jk jkVar, float f2, q12 q12Var, final int i3, final int i4) {
        float f3;
        int i5;
        ew ewVar;
        int i6;
        byte b;
        float f4;
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(120380747);
        int i7 = i3 | (sk4Var.h(j) ? 4 : 2) | (sk4Var.f(f) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.g(i2) ? 2048 : 1024) | (sk4Var.j(z) ? 16384 : 8192) | (sk4Var.g(jkVar.ordinal()) ? 131072 : 65536);
        int i8 = i4 & 64;
        if (i8 != 0) {
            i5 = i7 | 1572864;
            f3 = f2;
        } else {
            f3 = f2;
            i5 = i7 | (sk4Var.f(f3) ? 1048576 : 524288);
        }
        if (sk4Var.t0(i5 & 1, (i5 & 599187) != 599186)) {
            if (i8 != 0) {
                f3 = 0.06f;
            }
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = Float.valueOf((i * 6.0f) + (z ? i2 * 0.1f : 0.0f));
                sk4Var.Q0(objO0);
            }
            float fFloatValue = ((Number) objO0).floatValue();
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(fFloatValue + 360.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar2 = (ew) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = wn7.e(1, sk4Var);
            }
            t58 t58Var = (t58) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = wn7.e(i, sk4Var);
            }
            t58 t58Var2 = (t58) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new nl();
                sk4Var.Q0(objO4);
            }
            nl nlVar = (nl) objO4;
            Integer numValueOf = Integer.valueOf(i);
            int i9 = i5 & 896;
            boolean z2 = i9 == 256;
            Object objO5 = sk4Var.o0();
            if (z2 || objO5 == wq1Var) {
                objO5 = new kl(i, t58Var2, t58Var, null);
                sk4Var.Q0(objO5);
            }
            aq2.f(sk4Var, (ni4) objO5, numValueOf);
            Integer numValueOf2 = Integer.valueOf(i);
            Integer numValueOf3 = Integer.valueOf(i2);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK = (i9 == 256) | ((57344 & i5) == 16384) | ((i5 & 7168) == 2048) | sk4Var.k(ewVar2);
            Object objO6 = sk4Var.o0();
            if (zK || objO6 == wq1Var) {
                ewVar = ewVar2;
                i6 = i5;
                ml mlVar = new ml(i, z, i2, ewVar, nlVar, t58Var, null);
                sk4Var.Q0(mlVar);
                objO6 = mlVar;
            } else {
                ewVar = ewVar2;
                i6 = i5;
            }
            aq2.h(numValueOf2, numValueOf3, boolValueOf, (ni4) objO6, sk4Var);
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean zK2 = sk4Var.k(ewVar);
            Object objO7 = sk4Var.o0();
            if (zK2 || objO7 == wq1Var) {
                b = 1;
                objO7 = new wk(ewVar, b);
                sk4Var.Q0(objO7);
            } else {
                b = 1;
            }
            k47 k47VarF = qq.F(k47VarE, (zh4) objO7);
            int i10 = ((i6 & 112) == 32 ? b : (byte) 0) | ((3670016 & i6) == 1048576 ? b : (byte) 0) | ((458752 & i6) == 131072 ? b : (byte) 0) | ((i6 & 14) == 4 ? b : (byte) 0);
            Object objO8 = sk4Var.o0();
            if (i10 != 0 || objO8 == wq1Var) {
                f4 = f3;
                objO8 = new al(f, f4, jkVar, j);
                sk4Var.Q0(objO8);
            } else {
                f4 = f3;
            }
            qq.l(sk4Var, ig2.o(k47VarF, (zh4) objO8));
            f3 = f4;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final float f5 = f3;
            fg9VarF.d = new ni4(j, f, i, i2, z, jkVar, f5, i3, i4) { // from class: bl
                public final /* synthetic */ float H;
                public final /* synthetic */ byte I;
                public final /* synthetic */ long a;
                public final /* synthetic */ float b;
                public final /* synthetic */ int c;
                public final /* synthetic */ int d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ jk f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.I = i4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    hvh.g(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0, this.I);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(pd9 pd9Var, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, qd9 qd9Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        k47 k47Var4;
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(51001787);
        int i2 = i | (sk4Var.i(pd9Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | 3072 | (sk4Var.g(qd9Var == null ? -1 : qd9Var.ordinal()) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = qd9Var.ordinal();
            if (iOrdinal == 0) {
                k47Var4 = k47Var3;
                sk4Var.E0(-1023832524);
                e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
                Object objO0 = sk4Var.o0();
                if (z || objO0 == o12.a) {
                    objO0 = new kr7(pd9Var, zh4Var, (byte) 18);
                    sk4Var.Q0(objO0);
                }
                rsh.f(null, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24960, 491);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 1768086900, false);
                }
                sk4Var.E0(1768115197);
                k47 k47Var5 = k47Var3;
                qm4.g(pd9Var.b, k47Var5, zh4Var2, null, sk4Var, 48 | (i2 & 896), 8);
                k47Var4 = k47Var5;
                sk4Var.x(false);
            }
            k47Var2 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(pd9Var, zh4Var, zh4Var2, k47Var2, qd9Var, i, (byte) 22);
        }
    }

    public static final void i(r11 r11Var, float f, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        r11Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-807335899);
        int i2 = (sk4Var.i(r11Var) ? 4 : 2) | i | (sk4Var.f(f) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47Var2 = h47.b;
            a01.a(aq2.m(t21.G(ffa.e(k47Var2, 1.0f, false), 0.02f * f), r11Var, ey9.a, 0.0f, 4), sk4Var, 0);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk((byte) 0, f, i, k47Var2, r11Var);
        }
    }

    public static final void j(final long j, final float f, final int i, final boolean z, final long j2, final jk jkVar, q12 q12Var, final int i2) {
        int i3;
        Boolean bool;
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1127302311);
        int i4 = i2 | (sk4Var.h(j) ? 4 : 2) | (sk4Var.f(f) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.h(j2) ? 16384 : 8192) | (sk4Var.g(jkVar.ordinal()) ? 131072 : 65536);
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(i * 6.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = wn7.e(i, sk4Var);
            }
            t58 t58Var2 = (t58) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new pl();
                sk4Var.Q0(objO3);
            }
            pl plVar = (pl) objO3;
            Integer numValueOf = Integer.valueOf(i);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK = ((i4 & 896) == 256) | sk4Var.k(ewVar) | ((i4 & 7168) == 2048);
            Object objO4 = sk4Var.o0();
            if (zK || objO4 == wq1Var) {
                i3 = 16384;
                bool = boolValueOf;
                objO4 = new ol(i, ewVar, plVar, t58Var2, t58Var, z, (xc2) null);
                sk4Var.Q0(objO4);
            } else {
                bool = boolValueOf;
                i3 = 16384;
            }
            aq2.g(numValueOf, bool, (ni4) objO4, sk4Var);
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean zK2 = sk4Var.k(ewVar);
            Object objO5 = sk4Var.o0();
            if (zK2 || objO5 == wq1Var) {
                objO5 = new wk(ewVar, (byte) 0);
                sk4Var.Q0(objO5);
            }
            k47 k47VarF = qq.F(k47VarE, (zh4) objO5);
            boolean z2 = ((i4 & 57344) == i3) | ((i4 & 112) == 32) | ((i4 & 458752) == 131072) | ((i4 & 14) == 4);
            Object objO6 = sk4Var.o0();
            if (z2 || objO6 == wq1Var) {
                xk xkVar = new xk(j2, f, jkVar, j);
                sk4Var.Q0(xkVar);
                objO6 = xkVar;
            }
            a01.a(ig2.o(k47VarF, (zh4) objO6), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(j, f, i, z, j2, jkVar, i2) { // from class: yk
                public final /* synthetic */ long a;
                public final /* synthetic */ float b;
                public final /* synthetic */ int c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ long e;
                public final /* synthetic */ jk f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    hvh.j(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void k(hvb hvbVar, dvb dvbVar, k47 k47Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, boolean z, q12 q12Var, int i) {
        ov0 ov0Var = wq1.c;
        ov0 ov0Var2 = wq1.J;
        hvbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(553546705);
        int i2 = i | (sk4Var.g(hvbVar.ordinal()) ? 4 : 2) | (sk4Var.i(dvbVar) ? 32 : 16) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var2) ? 16384 : 8192) | (sk4Var.k(xh4Var3) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new nu2(yb7Var, null, (byte) 8);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            k47 k47VarN = aq2.n(k47Var, ((et1) sk4Var.o(gt1.a)).e, wl7.f);
            ov0 ov0Var3 = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var3, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), 32.0f);
            iw6 iw6VarC2 = a01.c(ov0Var3, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            ov0 ov0Var4 = z ? ov0Var2 : ov0Var;
            k47 k47VarC = jwe.C(h47Var, new q02((byte) 21));
            f01 f01Var = f01.a;
            k47 k47VarA = f01Var.a(k47VarC, ov0Var4);
            mv0 mv0Var = wq1.P;
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarA);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            apb.b(qk5.h0(R.string.timer_over_message, sk4Var), null, 0L, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).a, sk4Var, 1572864, 0, 129982);
            StringBuilder sb = new StringBuilder(16);
            ArrayList arrayList = new ArrayList();
            sb.append(dvbVar.c);
            sb.append(" (" + hdd.g(dvbVar.b) + ")");
            String string = sb.toString();
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                arrayList2.add(((zy) arrayList.get(i3)).a(sb.length()));
            }
            apb.c(new cz(string, arrayList2), null, 0L, null, 0L, null, null, 0L, new jlb(3), 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var.o(i7c.a)).d, sk4Var, 0, 0, 261118);
            sk4Var = sk4Var;
            sk4Var.x(true);
            if (z) {
                ov0Var2 = ov0Var;
            }
            k47 k47VarA3 = f01Var.a(h47Var, ov0Var2);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new md0(mv0Var, (byte) 0)), wq1.L, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarA3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA4);
            int i4 = i2 >> 3;
            f8h.a(hvbVar, xh4Var, xh4Var2, xh4Var3, sk4Var, ((i2 << 3) & 112) | 6 | (i4 & 896) | (i4 & 7168) | (i4 & 57344), 0);
            sk4Var.x(true);
            sk4Var.x(true);
            e(xra.e(h47Var, 1.0f), sk4Var, 6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rm(hvbVar, dvbVar, k47Var, xh4Var, xh4Var2, xh4Var3, z, i);
        }
    }

    public static final String l(u47 u47Var) {
        pv2 pv2VarH = u47Var.h();
        pv2VarH.getClass();
        ne7 name = u47Var.getName();
        ne7 ne7Var = w1b.a;
        if (name == null || name.b) {
            name = w1b.c;
        }
        String strC = name.c();
        if (!(pv2VarH instanceof pz7)) {
            u47 u47Var2 = pv2VarH instanceof u47 ? (u47) pv2VarH : null;
            if (u47Var2 == null) {
                lac.f("Unexpected container: ", pv2VarH, " for ", u47Var);
                return null;
            }
            return l(u47Var2) + '$' + strC;
        }
        of4 of4Var = ((qz7) ((pz7) pv2VarH)).e;
        if (of4Var.d()) {
            return strC;
        }
        String strReplace = of4Var.b().replace('.', '/');
        strReplace.getClass();
        return strReplace + '/' + strC;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:? A[LOOP:1: B:76:0x01fc->B:166:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x011c  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:78:0x0202  */
    /* JADX WARN: Code duplicated, block: B:82:0x0223  */
    public static final Object m(d16 d16Var, n5c n5cVar) {
        Object kt5Var;
        d16 d16Var2;
        Object objM;
        int iOrdinal;
        n5c n5cVar2;
        ww8 ww8VarS;
        ww8 ww8VarQ;
        boolean z;
        pf4 pf4VarG;
        ck1 ck1VarG;
        List list;
        Iterator it;
        lt5 lt5Var;
        boolean z2;
        r44 r44VarM;
        d16Var.getClass();
        n5cVar.getClass();
        boolean z3 = n5cVar.c;
        if (hxd.u(d16Var)) {
            ja7 ja7Var = qdb.a;
            hxd.u(d16Var);
            r06 r06VarJ = zzh.j(d16Var);
            a00 annotations = d16Var.getAnnotations();
            d16 d16VarN = hxd.n(d16Var);
            List listK = hxd.k(d16Var);
            List listP = hxd.p(d16Var);
            ArrayList arrayList = new ArrayList(fs1.y0(listP, 10));
            Iterator it2 = listP.iterator();
            while (it2.hasNext()) {
                arrayList.add(((s5c) it2.next()).b());
            }
            o4c.b.getClass();
            return m(hxd.i(r06VarJ, annotations, d16VarN, listK, es1.h1(arrayList, aq2.n0(o4c.c, qdb.a.q(), aq2.Z(new t5c(hxd.o(d16Var))), false)), zzh.j(d16Var).n(), false).n0(d16Var.S()), n5cVar);
        }
        jqa jqaVarN = vdf.n(d16Var);
        if (jqaVarN == null && ((r44VarM = vdf.m(d16Var)) == null || (jqaVarN = vdf.R(r44VarM)) == null)) {
            jqaVarN = vdf.n(d16Var);
            jqaVarN.getClass();
        }
        t4c t4cVarA0 = vdf.a0(jqaVarN);
        if (vdf.B(t4cVarA0)) {
            t4cVarA0.getClass();
            if (t4cVarA0 instanceof t4c) {
                uk1 uk1VarA = t4cVarA0.a();
                uk1VarA.getClass();
                ww8VarS = r06.s((u47) uk1VarA);
            } else {
                StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                sb.append(t4cVarA0);
                sb.append(", ");
                lac.d(vd2.k(uj9.a, t4cVarA0.getClass(), sb));
                ww8VarS = null;
            }
            if (ww8VarS != null) {
                switch (ww8VarS) {
                    case BOOLEAN:
                        lt5Var = mt5.a;
                        break;
                    case CHAR:
                        lt5Var = mt5.b;
                        break;
                    case BYTE:
                        lt5Var = mt5.c;
                        break;
                    case SHORT:
                        lt5Var = mt5.d;
                        break;
                    case INT:
                        lt5Var = mt5.e;
                        break;
                    case FLOAT:
                        lt5Var = mt5.f;
                        break;
                    case LONG:
                        lt5Var = mt5.g;
                        break;
                    case DOUBLE:
                        lt5Var = mt5.h;
                        break;
                    default:
                        fh2.d();
                        return null;
                }
                if (vdf.K(d16Var)) {
                    z2 = true;
                } else {
                    of4 of4Var = mr5.p;
                    of4Var.getClass();
                    if (vdf.x(d16Var, of4Var)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                kt5Var = rzh.d(lt5Var, z2);
            } else {
                t4cVarA0.getClass();
                if (t4cVarA0 instanceof t4c) {
                    uk1 uk1VarA2 = t4cVarA0.a();
                    uk1VarA2.getClass();
                    ww8VarQ = r06.q((u47) uk1VarA2);
                } else {
                    StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb2.append(t4cVarA0);
                    sb2.append(", ");
                    lac.d(vd2.k(uj9.a, t4cVarA0.getClass(), sb2));
                    ww8VarQ = null;
                }
                if (ww8VarQ != null) {
                    ps5 ps5Var = (ps5) ps5.P.get(ww8VarQ);
                    if (ps5Var == null) {
                        ps5.a(4);
                        throw null;
                    }
                    kt5Var = r4i.j("[".concat(ps5Var.c));
                } else {
                    t4cVarA0.getClass();
                    if (t4cVarA0 instanceof t4c) {
                        uk1 uk1VarA3 = t4cVarA0.a();
                        if (uk1VarA3 != null && r06.H(uk1VarA3)) {
                            z = true;
                        }
                        if (z) {
                            t4cVarA0.getClass();
                            if (t4cVarA0 instanceof t4c) {
                                uk1 uk1VarA4 = t4cVarA0.a();
                                uk1VarA4.getClass();
                                int i = n33.a;
                                pf4VarG = l33.g((u47) uk1VarA4);
                                pf4VarG.getClass();
                            } else {
                                StringBuilder sb3 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                                sb3.append(t4cVarA0);
                                sb3.append(", ");
                                lac.d(vd2.k(uj9.a, t4cVarA0.getClass(), sb3));
                                pf4VarG = null;
                            }
                            String str = qn5.a;
                            ck1VarG = qn5.g(pf4VarG);
                            if (ck1VarG == null) {
                                kt5Var = null;
                            } else {
                                if (!n5cVar.g) {
                                    list = qn5.n;
                                    if ((list instanceof Collection) || !list.isEmpty()) {
                                        it = list.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (((pn5) it.next()).a.equals(ck1VarG)) {
                                                    kt5Var = null;
                                                }
                                            }
                                        }
                                    }
                                }
                                String strE = as5.b(ck1VarG).e();
                                strE.getClass();
                                kt5Var = new kt5(strE);
                            }
                        } else {
                            kt5Var = null;
                        }
                    } else {
                        StringBuilder sb4 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                        sb4.append(t4cVarA0);
                        sb4.append(", ");
                        lac.d(vd2.k(uj9.a, t4cVarA0.getClass(), sb4));
                    }
                    z = false;
                    if (z) {
                        t4cVarA0.getClass();
                        if (t4cVarA0 instanceof t4c) {
                            uk1 uk1VarA5 = t4cVarA0.a();
                            uk1VarA5.getClass();
                            int i2 = n33.a;
                            pf4VarG = l33.g((u47) uk1VarA5);
                            pf4VarG.getClass();
                        } else {
                            StringBuilder sb5 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                            sb5.append(t4cVarA0);
                            sb5.append(", ");
                            lac.d(vd2.k(uj9.a, t4cVarA0.getClass(), sb5));
                            pf4VarG = null;
                        }
                        String str2 = qn5.a;
                        ck1VarG = qn5.g(pf4VarG);
                        if (ck1VarG == null) {
                            kt5Var = null;
                        } else {
                            if (!n5cVar.g) {
                                list = qn5.n;
                                if (list instanceof Collection) {
                                    it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((pn5) it.next()).a.equals(ck1VarG)) {
                                                kt5Var = null;
                                            }
                                        }
                                    }
                                } else {
                                    it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((pn5) it.next()).a.equals(ck1VarG)) {
                                                kt5Var = null;
                                            }
                                        }
                                    }
                                }
                            }
                            String strE2 = as5.b(ck1VarG).e();
                            strE2.getClass();
                            kt5Var = new kt5(strE2);
                        }
                    } else {
                        kt5Var = null;
                    }
                }
            }
        } else {
            kt5Var = null;
        }
        if (kt5Var != null) {
            return rzh.d(kt5Var, n5cVar.a);
        }
        t4c t4cVarO = d16Var.O();
        if (t4cVarO instanceof wj5) {
            wj5 wj5Var = (wj5) t4cVarO;
            d16 d16Var3 = wj5Var.a;
            if (d16Var3 != null) {
                return m(zzh.t(d16Var3), n5cVar);
            }
            js.l("There should be no intersection type in existing descriptors, but found: ".concat(es1.U0(wj5Var.b, null, null, null, null, 63)));
            return null;
        }
        uk1 uk1VarA6 = t4cVarO.a();
        if (uk1VarA6 == null) {
            jh8.l(d16Var, "no descriptor for type constructor of ");
            return null;
        }
        if (es3.f(uk1VarA6)) {
            return new kt5("error/NonExistentClass");
        }
        if (!(uk1VarA6 instanceof u47)) {
            if (uk1VarA6 instanceof o5c) {
                d16 d16VarL = zzh.l((o5c) uk1VarA6);
                if (d16Var.S()) {
                    d16VarL = d6c.g(d16VarL);
                    d16VarL.getClass();
                }
                return m(d16VarL, n5cVar);
            }
            if ((uk1VarA6 instanceof o43) && n5cVar.j) {
                return m(((o43) uk1VarA6).g1(), n5cVar);
            }
            jh8.l(d16Var, "Unknown type ");
            return null;
        }
        if (!r06.x(d16Var)) {
            if (id5.b(uk1VarA6) && !n5cVar.b && (d16Var2 = (d16) k3i.d(d16Var, new HashSet())) != null) {
                return m(d16Var2, new n5c(n5cVar.a, true, n5cVar.c, n5cVar.d, n5cVar.e, n5cVar.f, n5cVar.g, n5cVar.h, n5cVar.i, 512));
            }
            if (z3 && r06.b((u47) uk1VarA6, v3b.P)) {
                return new kt5("java/lang/Class");
            }
            u47 u47Var = (u47) uk1VarA6;
            u47Var.e1().getClass();
            if (u47Var.p() == fk1.d) {
                pv2 pv2VarH = u47Var.h();
                pv2VarH.getClass();
                u47Var = (u47) pv2VarH;
            }
            u47 u47VarK = u47Var.e1();
            u47VarK.getClass();
            return new kt5(l(u47VarK));
        }
        if (d16Var.A().size() != 1) {
            fw7.w("arrays must have one type argument");
            return null;
        }
        s5c s5cVar = (s5c) d16Var.A().get(0);
        d16 d16VarB = s5cVar.b();
        d16VarB.getClass();
        if (s5cVar.a() == kfc.IN_VARIANCE) {
            objM = new kt5("java/lang/Object");
        } else {
            kfc kfcVarA = s5cVar.a();
            kfcVarA.getClass();
            if (!z3 && ((iOrdinal = kfcVarA.ordinal()) == 0 ? (n5cVar2 = n5cVar.i) != null : !(iOrdinal == 1 ? (n5cVar2 = n5cVar.h) == null : (n5cVar2 = n5cVar.f) == null))) {
                n5cVar = n5cVar2;
            }
            objM = m(d16VarB, n5cVar);
        }
        return r4i.j("[".concat(r4i.n((mt5) objM)));
    }

    public static final sk n(ik ikVar, q12 q12Var) {
        ikVar.getClass();
        lj ljVar = ikVar.a;
        sk4 sk4Var = (sk4) q12Var;
        boolean zG = sk4Var.g(ljVar.ordinal());
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            objO0 = d6e.y(new sk(ljVar.a, ljVar.b));
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        if (ljVar == lj.f) {
            sk4Var.E0(-430075616);
            jl3 jl3Var = gt1.a;
            yb7Var.setValue(new sk(((et1) sk4Var.o(jl3Var)).a, ((et1) sk4Var.o(jl3Var)).j));
            sk4Var.x(false);
        } else {
            sk4Var.E0(-429880533);
            sk4Var.x(false);
        }
        return (sk) yb7Var.getValue();
    }

    public static brg o(brg brgVar) {
        if ((brgVar instanceof drg) || (brgVar instanceof crg)) {
            return brgVar;
        }
        return brgVar instanceof Serializable ? new crg(brgVar) : new drg(brgVar);
    }
}
