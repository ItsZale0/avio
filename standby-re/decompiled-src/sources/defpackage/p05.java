package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p05 {
    public static final oh0 a = new oh0(lv2.k(4279373882L), ig2.F(new lh0(lv2.k(4281088650L), 0.61f, 0.05f, 0.0f, 0.72f, 38000), new lh0(lv2.k(4282198374L), 0.54f, 1.0f, 1.0f, 0.62f, 47000)));
    public static final oh0 b = new oh0(lv2.k(4280358976L), ig2.F(new lh0(lv2.k(4282003584L), 0.63f, 0.05f, 0.0f, 0.72f, 38000), new lh0(lv2.k(4285151320L), 0.56f, 1.0f, 1.0f, 0.62f, 47000), new lh0(lv2.k(4286202984L), 0.4f, 0.1f, 0.55f, 0.52f, 31000)));
    public static final oh0 c = new oh0(lv2.k(4280428154L), ig2.F(new lh0(lv2.k(4282405056L), 0.61f, 0.05f, 0.0f, 0.72f, 38000), new lh0(lv2.k(4284102796L), 0.5f, 1.0f, 1.0f, 0.62f, 47000), new lh0(lv2.k(4281360552L), 0.36f, 0.12f, 0.5f, 0.52f, 31000)));
    public static final oh0 d = new oh0(lv2.k(4280686660L), ig2.F(new lh0(lv2.k(4283050104L), 0.65f, 0.05f, 0.0f, 0.72f, 38000), new lh0(lv2.k(4286197840L), 0.58f, 1.0f, 1.0f, 0.62f, 47000), new lh0(lv2.k(4284232808L), 0.43f, 0.1f, 0.55f, 0.52f, 31000)));
    public static final float e = 60.0f;
    public static final cf6 f;
    public static final cf6 g;

    static {
        Float fValueOf = Float.valueOf(0.0f);
        l48 l48Var = new l48(fValueOf, new ls1(lv2.i(1191708182)));
        l48 l48Var2 = new l48(Float.valueOf(0.25f), new ls1(lv2.i(772277782)));
        l48 l48Var3 = new l48(Float.valueOf(0.45f), new ls1(lv2.i(525846)));
        l48 l48Var4 = new l48(Float.valueOf(0.85f), new ls1(lv2.i(336070166)));
        Float fValueOf2 = Float.valueOf(1.0f);
        f = wq1.s(0.0f, 14, new l48[]{l48Var, l48Var2, l48Var3, l48Var4, new l48(fValueOf2, new ls1(lv2.i(940049942)))});
        g = wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(lv2.i(1375864328))), new l48(Float.valueOf(0.3f), new ls1(lv2.i(132616))), new l48(Float.valueOf(0.62f), new ls1(lv2.i(132616))), new l48(fValueOf2, new ls1(lv2.k(2147616264L)))});
    }

    /* JADX WARN: Code duplicated, block: B:42:0x017c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0191  */
    public static final void a(final lh0 lh0Var, final float f2, final float f3, final ic5 ic5Var, final int i, q12 q12Var, final int i2) {
        wq1 wq1Var;
        boolean zI;
        Object objO0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2139398866);
        int i3 = i2 | (sk4Var.i(lh0Var) ? 4 : 2) | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.f(f3) ? 256 : 128) | (sk4Var.k(ic5Var) ? 2048 : 1024) | (sk4Var.g(i) ? 16384 : 8192);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            float f4 = lh0Var.e;
            float f5 = lh0Var.b;
            long j = lh0Var.a;
            char c2 = lh0Var.f;
            float f6 = f4 * f2;
            float f7 = f6 / 2.0f;
            float f8 = (lh0Var.c * f2) - f7;
            float f9 = (lh0Var.d * f3) - f7;
            boolean zH = sk4Var.h(j) | sk4Var.f(f5);
            Object objO1 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (zH || objO1 == wq1Var2) {
                objO1 = new cd9(aq2.a0(new ls1(ls1.b(f5, j)), new ls1(ls1.m)), null, 9205357640488583168L, Float.POSITIVE_INFINITY, 0);
                sk4Var.Q0(objO1);
            }
            r11 r11Var = (r11) objO1;
            fk2 fk2Var = vl3.a;
            g4c g4cVarJ = qri.J(c2, 0, fk2Var, 2);
            pn9 pn9Var = pn9.b;
            int i4 = (i3 >> 9) & 14;
            int i5 = i4 | 4104;
            gc5 gc5VarM = ve1.m(ic5Var, -12.0f, 12.0f, qri.v(g4cVarJ, pn9Var, 0L, 4), k36.o("dx", i), sk4Var, i5, 0);
            gc5 gc5VarM2 = ve1.m(ic5Var, 14.0f, -14.0f, qri.v(qri.J((c2 * 6) / 5, 0, fk2Var, 2), pn9Var, 0L, 4), k36.o("dy", i), sk4Var, i5, 0);
            gc5 gc5VarM3 = ve1.m(ic5Var, 1.0f, 1.06f, qri.v(qri.J((c2 * 7) / 5, 0, fk2Var, 2), pn9Var, 0L, 4), k36.o("scale", i), sk4Var, i4 | 4536, 0);
            k47 k47VarD = h47.b;
            k47 k47VarP = xra.p(k47VarD, f6);
            boolean zF = sk4Var.f(f8) | sk4Var.i(gc5VarM) | sk4Var.f(f9) | sk4Var.i(gc5VarM2);
            Object objO2 = sk4Var.o0();
            if (zF) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                if (objO2 == wq1Var) {
                }
                k47 k47VarG = p2i.g(k47VarP, (zh4) objO2);
                zI = sk4Var.i(gc5VarM3);
                objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = new g02(gc5VarM3, (byte) 1);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarF = qq.F(k47VarG, (zh4) objO0);
                if (Build.VERSION.SDK_INT >= 31) {
                    float f10 = e;
                    k47VarD = d6e.d(k47VarD, f10, f10, wl7.f);
                }
                a01.a(aq2.m(k47VarF.e(k47VarD), r11Var, null, 0.0f, 6), sk4Var, 0);
            }
            objO2 = new w15(f8, f9, gc5VarM, gc5VarM2);
            sk4Var.Q0(objO2);
            k47 k47VarG2 = p2i.g(k47VarP, (zh4) objO2);
            zI = sk4Var.i(gc5VarM3);
            objO0 = sk4Var.o0();
            if (zI) {
                objO0 = new g02(gc5VarM3, (byte) 1);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new g02(gc5VarM3, (byte) 1);
                sk4Var.Q0(objO0);
            }
            k47 k47VarF2 = qq.F(k47VarG2, (zh4) objO0);
            if (Build.VERSION.SDK_INT >= 31) {
                float f11 = e;
                k47VarD = d6e.d(k47VarD, f11, f11, wl7.f);
            }
            a01.a(aq2.m(k47VarF2.e(k47VarD), r11Var, null, 0.0f, 6), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f2, f3, ic5Var, i, i2) { // from class: o05
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ ic5 d;
                public final /* synthetic */ int e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(4097);
                    p05.a(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(int i, int i2, q12 q12Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1403853123);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            boolean z = (i3 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = e(i);
                sk4Var.Q0(objO0);
            }
            oh0 oh0Var = (oh0) objO0;
            mya myaVar = new mya(oh0Var.a);
            x2 x2Var = oh0Var.b;
            cf6 cf6Var = f;
            h47 h47Var = h47.b;
            c(myaVar, x2Var, cf6Var, h47Var, sk4Var, 3456);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6((byte) 9, i, i2, k47Var);
        }
    }

    public static final void c(final r11 r11Var, final x2 x2Var, final cf6 cf6Var, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        k47 k47Var2;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-540524116);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(r11Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(x2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(cf6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            n6b n6bVarB = rw.b(((Boolean) sk4Var.o(b40.a)).booleanValue() ? 0.0f : 1.0f, qri.J(600, 0, null, 6), "dynamicBgAlpha", null, sk4Var, 3120, 20);
            if (((Number) n6bVarB.getValue()).floatValue() < 0.004f) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4() { // from class: n05
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        int i3 = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i3 | 1);
                                p05.c(r11Var, x2Var, cf6Var, k47Var, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i3 | 1);
                                p05.c(r11Var, x2Var, cf6Var, k47Var, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                k47Var2 = k47Var;
                dy9 dy9Var = ((dma) sk4Var.o(ema.a)).d;
                ic5 ic5VarU = ve1.U("dynamicBg", sk4Var, 0);
                k47 k47VarN = cdc.N(xra.e(k47Var2, 1.0f), dy9Var);
                boolean zI = sk4Var.i(n6bVarB);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new cy0(n6bVarB, (byte) 19);
                    sk4Var.Q0(objO0);
                }
                ggi.a(qq.F(k47VarN, (zh4) objO0), null, false, x5e.K(1279418498, new qc((Object) r11Var, (Object) x2Var, (Object) cf6Var, (Object) ic5VarU, (byte) 4), sk4Var), sk4Var, 3072, 6);
            }
            fg9VarF.d = ni4Var;
        }
        k47Var2 = k47Var;
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            final k47 k47Var3 = k47Var2;
            ni4Var = new ni4() { // from class: n05
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    int i3 = i;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i3 | 1);
                            p05.c(r11Var, x2Var, cf6Var, k47Var3, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i3 | 1);
                            p05.c(r11Var, x2Var, cf6Var, k47Var3, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void d(int i, boolean z, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1588941625);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.j(z) ? 32 : 16) | 384;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = f(i, z);
                sk4Var.Q0(objO0);
            }
            hnc hncVar = (hnc) objO0;
            boolean zI = sk4Var.i(hncVar);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = wq1.s(0.0f, 14, new l48[]{new l48(Float.valueOf(0.0f), new ls1(hncVar.a)), new l48(Float.valueOf(0.55f), new ls1(hncVar.b)), new l48(Float.valueOf(1.0f), new ls1(hncVar.c))});
                sk4Var.Q0(objO1);
            }
            r11 r11Var = (r11) objO1;
            x2 x2Var = hncVar.d;
            cf6 cf6Var = g;
            h47 h47Var = h47.b;
            c(r11Var, x2Var, cf6Var, h47Var, sk4Var, 3456);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new m05(i, z, k47Var, i2);
        }
    }

    public static final oh0 e(int i) {
        int i2 = (((i / 60) % 24) + 24) % 24;
        if (5 <= i2 && i2 < 10) {
            return b;
        }
        if (10 > i2 || i2 >= 17) {
            return (17 > i2 || i2 >= 22) ? a : d;
        }
        return c;
    }

    public static final hnc f(int i, boolean z) {
        int iOrdinal = h(i).ordinal();
        if (iOrdinal == 0) {
            return z ? new hnc(lv2.k(4279316050L), lv2.k(4279913856L), lv2.k(4280246937L), g(lv2.k(4294297666L), 0.22f, lv2.k(4294947655L), 0.1f)) : new hnc(lv2.k(4278651930L), lv2.k(4279047728L), lv2.k(4279311680L), g(lv2.k(4290957311L), 0.14f, lv2.k(4287604991L), 0.08f));
        }
        if (iOrdinal == 1) {
            return z ? new hnc(lv2.k(4280167221L), lv2.k(4281155664L), lv2.k(4282011744L), g(lv2.k(4291352804L), 0.14f, lv2.k(4289775832L), 0.09f)) : new hnc(lv2.k(4278980632L), lv2.k(4279508006L), lv2.k(4279903536L), g(lv2.k(4287538360L), 0.1f, lv2.k(4285567144L), 0.07f));
        }
        if (iOrdinal == 2) {
            return z ? new hnc(lv2.k(4280032799L), lv2.k(4281217331L), lv2.k(4282072641L), g(lv2.k(4291872952L), 0.11f, lv2.k(4290293920L), 0.08f)) : new hnc(lv2.k(4279242768L), lv2.k(4279834904L), lv2.k(4280427040L), g(lv2.k(4289241232L), 0.09f, lv2.k(4287664256L), 0.07f));
        }
        if (iOrdinal == 3) {
            return z ? new hnc(lv2.k(4279049766L), lv2.k(4279578170L), lv2.k(4279909194L), g(lv2.k(4284132812L), 0.13f, lv2.k(4282026920L), 0.1f)) : new hnc(lv2.k(4278586640L), lv2.k(4278851616L), lv2.k(4279115304L), g(lv2.k(4282023578L), 0.13f, lv2.k(4280640629L), 0.09f));
        }
        if (iOrdinal == 4) {
            return z ? new hnc(lv2.k(4279181360L), lv2.k(4279906888L), lv2.k(4280171864L), g(lv2.k(4292143864L), 0.18f, lv2.k(4289384168L), 0.12f)) : new hnc(lv2.k(4278717976L), lv2.k(4279113766L), lv2.k(4279377456L), g(lv2.k(4290304240L), 0.13f, lv2.k(4287674584L), 0.09f));
        }
        if (iOrdinal == 5) {
            return z ? new hnc(lv2.k(4279307810L), lv2.k(4280031027L), lv2.k(4280688194L), g(lv2.k(4288381695L), 0.2f, lv2.k(4285157580L), 0.14f)) : new hnc(lv2.k(4278979096L), lv2.k(4279505440L), lv2.k(4279899948L), g(lv2.k(4286605544L), 0.18f, lv2.k(4283973808L), 0.14f));
        }
        fh2.d();
        return null;
    }

    public static final x2 g(long j, float f2, long j2, float f3) {
        return ig2.F(new lh0(j, f2, 0.85f, 0.02f, 0.72f, 40000), new lh0(j2, f3, 0.08f, 1.0f, 0.5f, 32000));
    }

    public static final pnc h(int i) {
        if (i == 1000) {
            return pnc.a;
        }
        if (i == 1030 || i == 1135 || i == 1147) {
            return pnc.c;
        }
        if (i == 1087 || (1273 <= i && i < 1283)) {
            return pnc.f;
        }
        if (i == 1066 || i == 1114 || i == 1117 || ((1210 <= i && i < 1238) || (1255 <= i && i < 1265))) {
            return pnc.e;
        }
        pnc pncVar = pnc.b;
        if (1003 > i || i >= 1010) {
            return ((1063 <= i && i < 1208) || i == 1240 || i == 1243 || i == 1246 || i == 1249 || i == 1252) ? pnc.d : pncVar;
        }
        return pncVar;
    }
}
