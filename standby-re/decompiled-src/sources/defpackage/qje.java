package defpackage;

import android.content.res.Configuration;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qje {
    public static final gz1 a = new gz1(844131228, false, new kz1(2));
    public static final gz1 b = new gz1(1294755250, false, new x5(22));
    public static final gz1 c = new gz1(-1683698699, false, new x5(23));
    public static final jge d = new jge("gads:pan:experiment_id", 4, "");
    public static m85 e;

    /* JADX WARN: Code duplicated, block: B:100:0x0117  */
    /* JADX WARN: Code duplicated, block: B:103:0x012f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0135  */
    /* JADX WARN: Code duplicated, block: B:109:0x0167  */
    /* JADX WARN: Code duplicated, block: B:111:0x0173  */
    /* JADX WARN: Code duplicated, block: B:113:0x018d  */
    /* JADX WARN: Code duplicated, block: B:115:0x019e  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:94:0x010a  */
    /* JADX WARN: Code duplicated, block: B:96:0x010d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0110  */
    public static final void a(final uka ukaVar, k47 k47Var, boolean z, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        xh4 xh4Var4;
        int i5;
        int i6;
        xh4 xh4Var5;
        int i7;
        int i8;
        xh4 xh4Var6;
        int i9;
        zh4 zh4Var2;
        int i10;
        boolean z3;
        boolean z4;
        sk4 sk4Var;
        xh4 xh4Var7;
        xh4 xh4Var8;
        xh4 xh4Var9;
        fg9 fg9VarF;
        final boolean z5;
        wq1 wq1Var;
        final xh4 xh4Var10;
        final xh4 xh4Var11;
        final xh4 xh4Var12;
        Object objO0;
        yb7 yb7Var;
        final boolean z6;
        final boolean z7;
        Object objO1;
        Object objO2;
        Object objO3;
        int i11;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2147093951);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(ukaVar) : sk4Var2.k(ukaVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= sk4Var2.j(z2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    xh4Var4 = xh4Var;
                    if (sk4Var2.k(xh4Var4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var5 = xh4Var2;
                        if (sk4Var2.k(xh4Var5)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            xh4Var6 = xh4Var3;
                            if (sk4Var2.k(xh4Var6)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        if ((1572864 & i) == 0) {
                            zh4Var2 = zh4Var;
                            if (sk4Var2.k(zh4Var2)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i3 |= i11;
                        } else {
                            zh4Var2 = zh4Var;
                        }
                        i10 = i3;
                        if ((599187 & i10) != 599186) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (sk4Var2.t0(i10 & 1, z3)) {
                            if (i12 != 0) {
                                z5 = false;
                            } else {
                                z5 = z2;
                            }
                            wq1Var = o12.a;
                            if (i4 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new tt7((byte) 4);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var10 = (xh4) objO3;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i6 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new tt7((byte) 5);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var11 = (xh4) objO2;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i8 != 0) {
                                xh4Var12 = null;
                            } else {
                                xh4Var12 = xh4Var6;
                            }
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = d6e.y(Boolean.FALSE);
                                sk4Var2.Q0(objO0);
                            }
                            yb7Var = (yb7) objO0;
                            z6 = ((o40) sk4Var2.o(p40.a)).g0;
                            if (z6 || xh4Var12 == null) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            final zh4 zh4Var3 = zh4Var2;
                            pi4 pi4Var = new pi4() { // from class: u08
                                @Override // defpackage.pi4
                                public final Object a(Object obj, Object obj2, Object obj3) {
                                    xh4 xh4Var13;
                                    int i13;
                                    int i14;
                                    q12 q12Var2 = (q12) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    ((st1) obj).getClass();
                                    byte b2 = 0;
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        xh4 xh4Var14 = xh4Var10;
                                        zh4 zh4Var4 = zh4Var3;
                                        uka ukaVar2 = ukaVar;
                                        boolean z8 = z5;
                                        qje.h(0, sk4Var3, xh4Var14, zh4Var4, null, ukaVar2, z8, false);
                                        jl3 jl3Var = p40.a;
                                        if (((o40) sk4Var3.o(jl3Var)).E0) {
                                            sk4Var3.E0(-449154226);
                                            eth.c(null, null, sk4Var3, 0);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(-449111942);
                                            sk4Var3.x(false);
                                        }
                                        h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                        o6i.a(0, 3, sk4Var3, null, null);
                                        d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var4, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                        o6i.a(0, 3, sk4Var3, null, null);
                                        i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                        boolean z9 = ((o40) sk4Var3.o(jl3Var)).H;
                                        boolean z10 = ukaVar2.G.a;
                                        String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                        String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                        boolean z11 = !z9;
                                        gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var4, (byte) 22), sk4Var3);
                                        boolean zI = sk4Var3.i(zh4Var4) | sk4Var3.j(z8) | sk4Var3.j(z9) | sk4Var3.i(xh4Var14);
                                        Object objO4 = sk4Var3.o0();
                                        wq1 wq1Var2 = o12.a;
                                        if (zI || objO4 == wq1Var2) {
                                            objO4 = new o08(zh4Var4, z8, z9, xh4Var14, (byte) 2);
                                            xh4Var13 = xh4Var14;
                                            sk4Var3.Q0(objO4);
                                        } else {
                                            xh4Var13 = xh4Var14;
                                        }
                                        d2i.d(strH0, null, z10, false, z11, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                        boolean z12 = ukaVar2.A.a;
                                        String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                        String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                        gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z12, ukaVar2, zh4Var4, b2), sk4Var3);
                                        boolean zI2 = sk4Var3.i(zh4Var4);
                                        Object objO5 = sk4Var3.o0();
                                        if (zI2 || objO5 == wq1Var2) {
                                            objO5 = new jl6(zh4Var4, (byte) 8);
                                            sk4Var3.Q0(objO5);
                                        }
                                        d2i.d(strH2, null, z12, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                        qje.j(0, sk4Var3, zh4Var4, null, ukaVar2);
                                        qje.i(ukaVar2, zh4Var4, false, sk4Var3, 0, 4);
                                        o6i.a(0, 3, sk4Var3, null, null);
                                        qje.b(ukaVar2, zh4Var4, z8, xh4Var13, sk4Var3, 0);
                                        i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                        String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                        String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                        boolean zI3 = sk4Var3.i(zh4Var4);
                                        Object objO6 = sk4Var3.o0();
                                        if (zI3 || objO6 == wq1Var2) {
                                            objO6 = new l97(zh4Var4, (byte) 2);
                                            sk4Var3.Q0(objO6);
                                        }
                                        h47 h47Var = h47.b;
                                        d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                        String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                        if (z8) {
                                            i13 = -438911175;
                                            i14 = R.string.labs_import_settings_description;
                                        } else {
                                            i13 = -438808844;
                                            i14 = R.string.labs_import_settings_description_free;
                                        }
                                        String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                        boolean zI4 = sk4Var3.i(zh4Var4);
                                        Object objO7 = sk4Var3.o0();
                                        if (zI4 || objO7 == wq1Var2) {
                                            objO7 = new l97(zh4Var4, (byte) 3);
                                            sk4Var3.Q0(objO7);
                                        }
                                        d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                        i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                        boolean z13 = ukaVar2.M;
                                        String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                        String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                        boolean zJ = sk4Var3.j(z8) | sk4Var3.i(xh4Var13) | sk4Var3.i(zh4Var4);
                                        Object objO8 = sk4Var3.o0();
                                        if (zJ || objO8 == wq1Var2) {
                                            objO8 = new lj3(z8, xh4Var13, zh4Var4, (byte) 1);
                                            sk4Var3.Q0(objO8);
                                        }
                                        d2i.d(strH7, null, z13, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                        boolean z14 = ukaVar2.L;
                                        String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                        String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                        boolean zI5 = sk4Var3.i(zh4Var4);
                                        Object objO9 = sk4Var3.o0();
                                        if (zI5 || objO9 == wq1Var2) {
                                            objO9 = new jl6(zh4Var4, (byte) 9);
                                            sk4Var3.Q0(objO9);
                                        }
                                        d2i.d(strH9, null, z14, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                        boolean z15 = ukaVar2.q;
                                        String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                        boolean zI6 = sk4Var3.i(zh4Var4);
                                        Object objO10 = sk4Var3.o0();
                                        if (zI6 || objO10 == wq1Var2) {
                                            objO10 = new jl6(zh4Var4, (byte) 12);
                                            sk4Var3.Q0(objO10);
                                        }
                                        d2i.d(strH11, null, z15, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                        o6i.a(0, 3, sk4Var3, null, null);
                                        i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                        qje.d(0, sk4Var3, zh4Var4, ukaVar2);
                                        qje.c(0, sk4Var3, zh4Var4, ukaVar2);
                                        qje.e(0, sk4Var3, zh4Var4, null, ukaVar2);
                                    } else {
                                        sk4Var3.w0();
                                    }
                                    return u8c.a;
                                }
                            };
                            xh4 xh4Var13 = xh4Var10;
                            xh4 xh4Var14 = xh4Var11;
                            xh4 xh4Var15 = xh4Var12;
                            boolean z8 = z5;
                            b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                                sk4Var2.E0(-859113342);
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new k97(yb7Var, (byte) 18);
                                    sk4Var2.Q0(objO1);
                                }
                                f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                                sk4Var2.x(false);
                            } else {
                                sk4Var2.E0(-859020125);
                                sk4Var2.x(false);
                            }
                            sk4Var = sk4Var2;
                            z4 = z8;
                            xh4Var7 = xh4Var13;
                            xh4Var8 = xh4Var14;
                            xh4Var9 = xh4Var15;
                        } else {
                            sk4Var2.w0();
                            z4 = z2;
                            sk4Var = sk4Var2;
                            xh4Var7 = xh4Var4;
                            xh4Var8 = xh4Var5;
                            xh4Var9 = xh4Var6;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                        }
                    }
                    i3 |= 196608;
                    xh4Var6 = xh4Var3;
                    if ((1572864 & i) == 0) {
                        zh4Var2 = zh4Var;
                        if (sk4Var2.k(zh4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    } else {
                        zh4Var2 = zh4Var;
                    }
                    i10 = i3;
                    if ((599187 & i10) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z3)) {
                        if (i12 != 0) {
                            z5 = false;
                        } else {
                            z5 = z2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new tt7((byte) 4);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var10 = (xh4) objO3;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i6 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new tt7((byte) 5);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var11 = (xh4) objO2;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i8 != 0) {
                            xh4Var12 = null;
                        } else {
                            xh4Var12 = xh4Var6;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = d6e.y(Boolean.FALSE);
                            sk4Var2.Q0(objO0);
                        }
                        yb7Var = (yb7) objO0;
                        z6 = ((o40) sk4Var2.o(p40.a)).g0;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        final zh4 zh4Var4 = zh4Var2;
                        pi4 pi4Var2 = new pi4() { // from class: u08
                            @Override // defpackage.pi4
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                xh4 xh4Var16;
                                int i13;
                                int i14;
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((st1) obj).getClass();
                                byte b2 = 0;
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    xh4 xh4Var17 = xh4Var10;
                                    zh4 zh4Var5 = zh4Var4;
                                    uka ukaVar2 = ukaVar;
                                    boolean z9 = z5;
                                    qje.h(0, sk4Var3, xh4Var17, zh4Var5, null, ukaVar2, z9, false);
                                    jl3 jl3Var = p40.a;
                                    if (((o40) sk4Var3.o(jl3Var)).E0) {
                                        sk4Var3.E0(-449154226);
                                        eth.c(null, null, sk4Var3, 0);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(-449111942);
                                        sk4Var3.x(false);
                                    }
                                    h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var5, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z10 = ((o40) sk4Var3.o(jl3Var)).H;
                                    boolean z11 = ukaVar2.G.a;
                                    String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                    String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                    boolean z12 = !z10;
                                    gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var5, (byte) 22), sk4Var3);
                                    boolean zI = sk4Var3.i(zh4Var5) | sk4Var3.j(z9) | sk4Var3.j(z10) | sk4Var3.i(xh4Var17);
                                    Object objO4 = sk4Var3.o0();
                                    wq1 wq1Var2 = o12.a;
                                    if (zI || objO4 == wq1Var2) {
                                        objO4 = new o08(zh4Var5, z9, z10, xh4Var17, (byte) 2);
                                        xh4Var16 = xh4Var17;
                                        sk4Var3.Q0(objO4);
                                    } else {
                                        xh4Var16 = xh4Var17;
                                    }
                                    d2i.d(strH0, null, z11, false, z12, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                    boolean z13 = ukaVar2.A.a;
                                    String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                    String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                    gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z13, ukaVar2, zh4Var5, b2), sk4Var3);
                                    boolean zI2 = sk4Var3.i(zh4Var5);
                                    Object objO5 = sk4Var3.o0();
                                    if (zI2 || objO5 == wq1Var2) {
                                        objO5 = new jl6(zh4Var5, (byte) 8);
                                        sk4Var3.Q0(objO5);
                                    }
                                    d2i.d(strH2, null, z13, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                    qje.j(0, sk4Var3, zh4Var5, null, ukaVar2);
                                    qje.i(ukaVar2, zh4Var5, false, sk4Var3, 0, 4);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    qje.b(ukaVar2, zh4Var5, z9, xh4Var16, sk4Var3, 0);
                                    i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                    String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                    String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                    boolean zI3 = sk4Var3.i(zh4Var5);
                                    Object objO6 = sk4Var3.o0();
                                    if (zI3 || objO6 == wq1Var2) {
                                        objO6 = new l97(zh4Var5, (byte) 2);
                                        sk4Var3.Q0(objO6);
                                    }
                                    h47 h47Var = h47.b;
                                    d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                    if (z9) {
                                        i13 = -438911175;
                                        i14 = R.string.labs_import_settings_description;
                                    } else {
                                        i13 = -438808844;
                                        i14 = R.string.labs_import_settings_description_free;
                                    }
                                    String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                    boolean zI4 = sk4Var3.i(zh4Var5);
                                    Object objO7 = sk4Var3.o0();
                                    if (zI4 || objO7 == wq1Var2) {
                                        objO7 = new l97(zh4Var5, (byte) 3);
                                        sk4Var3.Q0(objO7);
                                    }
                                    d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z14 = ukaVar2.M;
                                    String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                    String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                    boolean zJ = sk4Var3.j(z9) | sk4Var3.i(xh4Var16) | sk4Var3.i(zh4Var5);
                                    Object objO8 = sk4Var3.o0();
                                    if (zJ || objO8 == wq1Var2) {
                                        objO8 = new lj3(z9, xh4Var16, zh4Var5, (byte) 1);
                                        sk4Var3.Q0(objO8);
                                    }
                                    d2i.d(strH7, null, z14, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                    boolean z15 = ukaVar2.L;
                                    String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                    String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                    boolean zI5 = sk4Var3.i(zh4Var5);
                                    Object objO9 = sk4Var3.o0();
                                    if (zI5 || objO9 == wq1Var2) {
                                        objO9 = new jl6(zh4Var5, (byte) 9);
                                        sk4Var3.Q0(objO9);
                                    }
                                    d2i.d(strH9, null, z15, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                    boolean z16 = ukaVar2.q;
                                    String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                    boolean zI6 = sk4Var3.i(zh4Var5);
                                    Object objO10 = sk4Var3.o0();
                                    if (zI6 || objO10 == wq1Var2) {
                                        objO10 = new jl6(zh4Var5, (byte) 12);
                                        sk4Var3.Q0(objO10);
                                    }
                                    d2i.d(strH11, null, z16, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    qje.d(0, sk4Var3, zh4Var5, ukaVar2);
                                    qje.c(0, sk4Var3, zh4Var5, ukaVar2);
                                    qje.e(0, sk4Var3, zh4Var5, null, ukaVar2);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        };
                        xh4 xh4Var16 = xh4Var10;
                        xh4 xh4Var17 = xh4Var11;
                        xh4 xh4Var18 = xh4Var12;
                        boolean z9 = z5;
                        b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var2, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                        if (((Boolean) yb7Var.getValue()).booleanValue()) {
                            sk4Var2.E0(-859113342);
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new k97(yb7Var, (byte) 18);
                                sk4Var2.Q0(objO1);
                            }
                            f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-859020125);
                            sk4Var2.x(false);
                        }
                        sk4Var = sk4Var2;
                        z4 = z9;
                        xh4Var7 = xh4Var16;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                    } else {
                        sk4Var2.w0();
                        z4 = z2;
                        sk4Var = sk4Var2;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                    }
                }
                i3 |= 24576;
                xh4Var5 = xh4Var2;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var2.k(xh4Var6)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        zh4Var2 = zh4Var;
                        if (sk4Var2.k(zh4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    } else {
                        zh4Var2 = zh4Var;
                    }
                    i10 = i3;
                    if ((599187 & i10) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z3)) {
                        if (i12 != 0) {
                            z5 = false;
                        } else {
                            z5 = z2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new tt7((byte) 4);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var10 = (xh4) objO3;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i6 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new tt7((byte) 5);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var11 = (xh4) objO2;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i8 != 0) {
                            xh4Var12 = null;
                        } else {
                            xh4Var12 = xh4Var6;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = d6e.y(Boolean.FALSE);
                            sk4Var2.Q0(objO0);
                        }
                        yb7Var = (yb7) objO0;
                        z6 = ((o40) sk4Var2.o(p40.a)).g0;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        final zh4 zh4Var5 = zh4Var2;
                        pi4 pi4Var3 = new pi4() { // from class: u08
                            @Override // defpackage.pi4
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                xh4 xh4Var19;
                                int i13;
                                int i14;
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((st1) obj).getClass();
                                byte b2 = 0;
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    xh4 xh4Var110 = xh4Var10;
                                    zh4 zh4Var6 = zh4Var5;
                                    uka ukaVar2 = ukaVar;
                                    boolean z10 = z5;
                                    qje.h(0, sk4Var3, xh4Var110, zh4Var6, null, ukaVar2, z10, false);
                                    jl3 jl3Var = p40.a;
                                    if (((o40) sk4Var3.o(jl3Var)).E0) {
                                        sk4Var3.E0(-449154226);
                                        eth.c(null, null, sk4Var3, 0);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(-449111942);
                                        sk4Var3.x(false);
                                    }
                                    h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var6, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z11 = ((o40) sk4Var3.o(jl3Var)).H;
                                    boolean z12 = ukaVar2.G.a;
                                    String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                    String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                    boolean z13 = !z11;
                                    gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var6, (byte) 22), sk4Var3);
                                    boolean zI = sk4Var3.i(zh4Var6) | sk4Var3.j(z10) | sk4Var3.j(z11) | sk4Var3.i(xh4Var110);
                                    Object objO4 = sk4Var3.o0();
                                    wq1 wq1Var2 = o12.a;
                                    if (zI || objO4 == wq1Var2) {
                                        objO4 = new o08(zh4Var6, z10, z11, xh4Var110, (byte) 2);
                                        xh4Var19 = xh4Var110;
                                        sk4Var3.Q0(objO4);
                                    } else {
                                        xh4Var19 = xh4Var110;
                                    }
                                    d2i.d(strH0, null, z12, false, z13, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                    boolean z14 = ukaVar2.A.a;
                                    String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                    String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                    gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z14, ukaVar2, zh4Var6, b2), sk4Var3);
                                    boolean zI2 = sk4Var3.i(zh4Var6);
                                    Object objO5 = sk4Var3.o0();
                                    if (zI2 || objO5 == wq1Var2) {
                                        objO5 = new jl6(zh4Var6, (byte) 8);
                                        sk4Var3.Q0(objO5);
                                    }
                                    d2i.d(strH2, null, z14, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                    qje.j(0, sk4Var3, zh4Var6, null, ukaVar2);
                                    qje.i(ukaVar2, zh4Var6, false, sk4Var3, 0, 4);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    qje.b(ukaVar2, zh4Var6, z10, xh4Var19, sk4Var3, 0);
                                    i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                    String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                    String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                    boolean zI3 = sk4Var3.i(zh4Var6);
                                    Object objO6 = sk4Var3.o0();
                                    if (zI3 || objO6 == wq1Var2) {
                                        objO6 = new l97(zh4Var6, (byte) 2);
                                        sk4Var3.Q0(objO6);
                                    }
                                    h47 h47Var = h47.b;
                                    d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                    if (z10) {
                                        i13 = -438911175;
                                        i14 = R.string.labs_import_settings_description;
                                    } else {
                                        i13 = -438808844;
                                        i14 = R.string.labs_import_settings_description_free;
                                    }
                                    String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                    boolean zI4 = sk4Var3.i(zh4Var6);
                                    Object objO7 = sk4Var3.o0();
                                    if (zI4 || objO7 == wq1Var2) {
                                        objO7 = new l97(zh4Var6, (byte) 3);
                                        sk4Var3.Q0(objO7);
                                    }
                                    d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z15 = ukaVar2.M;
                                    String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                    String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                    boolean zJ = sk4Var3.j(z10) | sk4Var3.i(xh4Var19) | sk4Var3.i(zh4Var6);
                                    Object objO8 = sk4Var3.o0();
                                    if (zJ || objO8 == wq1Var2) {
                                        objO8 = new lj3(z10, xh4Var19, zh4Var6, (byte) 1);
                                        sk4Var3.Q0(objO8);
                                    }
                                    d2i.d(strH7, null, z15, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                    boolean z16 = ukaVar2.L;
                                    String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                    String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                    boolean zI5 = sk4Var3.i(zh4Var6);
                                    Object objO9 = sk4Var3.o0();
                                    if (zI5 || objO9 == wq1Var2) {
                                        objO9 = new jl6(zh4Var6, (byte) 9);
                                        sk4Var3.Q0(objO9);
                                    }
                                    d2i.d(strH9, null, z16, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                    boolean z17 = ukaVar2.q;
                                    String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                    boolean zI6 = sk4Var3.i(zh4Var6);
                                    Object objO10 = sk4Var3.o0();
                                    if (zI6 || objO10 == wq1Var2) {
                                        objO10 = new jl6(zh4Var6, (byte) 12);
                                        sk4Var3.Q0(objO10);
                                    }
                                    d2i.d(strH11, null, z17, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    qje.d(0, sk4Var3, zh4Var6, ukaVar2);
                                    qje.c(0, sk4Var3, zh4Var6, ukaVar2);
                                    qje.e(0, sk4Var3, zh4Var6, null, ukaVar2);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        };
                        xh4 xh4Var19 = xh4Var10;
                        xh4 xh4Var110 = xh4Var11;
                        xh4 xh4Var111 = xh4Var12;
                        boolean z10 = z5;
                        b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var3, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                        if (((Boolean) yb7Var.getValue()).booleanValue()) {
                            sk4Var2.E0(-859113342);
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new k97(yb7Var, (byte) 18);
                                sk4Var2.Q0(objO1);
                            }
                            f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-859020125);
                            sk4Var2.x(false);
                        }
                        sk4Var = sk4Var2;
                        z4 = z10;
                        xh4Var7 = xh4Var19;
                        xh4Var8 = xh4Var110;
                        xh4Var9 = xh4Var111;
                    } else {
                        sk4Var2.w0();
                        z4 = z2;
                        sk4Var = sk4Var2;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                    }
                }
                i3 |= 196608;
                xh4Var6 = xh4Var3;
                if ((1572864 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                } else {
                    zh4Var2 = zh4Var;
                }
                i10 = i3;
                if ((599187 & i10) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new tt7((byte) 4);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var10 = (xh4) objO3;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i6 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new tt7((byte) 5);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i8 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    z6 = ((o40) sk4Var2.o(p40.a)).g0;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    final zh4 zh4Var6 = zh4Var2;
                    pi4 pi4Var4 = new pi4() { // from class: u08
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            xh4 xh4Var112;
                            int i13;
                            int i14;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                xh4 xh4Var113 = xh4Var10;
                                zh4 zh4Var7 = zh4Var6;
                                uka ukaVar2 = ukaVar;
                                boolean z11 = z5;
                                qje.h(0, sk4Var3, xh4Var113, zh4Var7, null, ukaVar2, z11, false);
                                jl3 jl3Var = p40.a;
                                if (((o40) sk4Var3.o(jl3Var)).E0) {
                                    sk4Var3.E0(-449154226);
                                    eth.c(null, null, sk4Var3, 0);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(-449111942);
                                    sk4Var3.x(false);
                                }
                                h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                o6i.a(0, 3, sk4Var3, null, null);
                                d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var7, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z12 = ((o40) sk4Var3.o(jl3Var)).H;
                                boolean z13 = ukaVar2.G.a;
                                String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                boolean z14 = !z12;
                                gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var7, (byte) 22), sk4Var3);
                                boolean zI = sk4Var3.i(zh4Var7) | sk4Var3.j(z11) | sk4Var3.j(z12) | sk4Var3.i(xh4Var113);
                                Object objO4 = sk4Var3.o0();
                                wq1 wq1Var2 = o12.a;
                                if (zI || objO4 == wq1Var2) {
                                    objO4 = new o08(zh4Var7, z11, z12, xh4Var113, (byte) 2);
                                    xh4Var112 = xh4Var113;
                                    sk4Var3.Q0(objO4);
                                } else {
                                    xh4Var112 = xh4Var113;
                                }
                                d2i.d(strH0, null, z13, false, z14, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                boolean z15 = ukaVar2.A.a;
                                String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z15, ukaVar2, zh4Var7, b2), sk4Var3);
                                boolean zI2 = sk4Var3.i(zh4Var7);
                                Object objO5 = sk4Var3.o0();
                                if (zI2 || objO5 == wq1Var2) {
                                    objO5 = new jl6(zh4Var7, (byte) 8);
                                    sk4Var3.Q0(objO5);
                                }
                                d2i.d(strH2, null, z15, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                qje.j(0, sk4Var3, zh4Var7, null, ukaVar2);
                                qje.i(ukaVar2, zh4Var7, false, sk4Var3, 0, 4);
                                o6i.a(0, 3, sk4Var3, null, null);
                                qje.b(ukaVar2, zh4Var7, z11, xh4Var112, sk4Var3, 0);
                                i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                boolean zI3 = sk4Var3.i(zh4Var7);
                                Object objO6 = sk4Var3.o0();
                                if (zI3 || objO6 == wq1Var2) {
                                    objO6 = new l97(zh4Var7, (byte) 2);
                                    sk4Var3.Q0(objO6);
                                }
                                h47 h47Var = h47.b;
                                d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                if (z11) {
                                    i13 = -438911175;
                                    i14 = R.string.labs_import_settings_description;
                                } else {
                                    i13 = -438808844;
                                    i14 = R.string.labs_import_settings_description_free;
                                }
                                String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                boolean zI4 = sk4Var3.i(zh4Var7);
                                Object objO7 = sk4Var3.o0();
                                if (zI4 || objO7 == wq1Var2) {
                                    objO7 = new l97(zh4Var7, (byte) 3);
                                    sk4Var3.Q0(objO7);
                                }
                                d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z16 = ukaVar2.M;
                                String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                boolean zJ = sk4Var3.j(z11) | sk4Var3.i(xh4Var112) | sk4Var3.i(zh4Var7);
                                Object objO8 = sk4Var3.o0();
                                if (zJ || objO8 == wq1Var2) {
                                    objO8 = new lj3(z11, xh4Var112, zh4Var7, (byte) 1);
                                    sk4Var3.Q0(objO8);
                                }
                                d2i.d(strH7, null, z16, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                boolean z17 = ukaVar2.L;
                                String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                boolean zI5 = sk4Var3.i(zh4Var7);
                                Object objO9 = sk4Var3.o0();
                                if (zI5 || objO9 == wq1Var2) {
                                    objO9 = new jl6(zh4Var7, (byte) 9);
                                    sk4Var3.Q0(objO9);
                                }
                                d2i.d(strH9, null, z17, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                boolean z18 = ukaVar2.q;
                                String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                boolean zI6 = sk4Var3.i(zh4Var7);
                                Object objO10 = sk4Var3.o0();
                                if (zI6 || objO10 == wq1Var2) {
                                    objO10 = new jl6(zh4Var7, (byte) 12);
                                    sk4Var3.Q0(objO10);
                                }
                                d2i.d(strH11, null, z18, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                qje.d(0, sk4Var3, zh4Var7, ukaVar2);
                                qje.c(0, sk4Var3, zh4Var7, ukaVar2);
                                qje.e(0, sk4Var3, zh4Var7, null, ukaVar2);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    };
                    xh4 xh4Var112 = xh4Var10;
                    xh4 xh4Var113 = xh4Var11;
                    xh4 xh4Var114 = xh4Var12;
                    boolean z11 = z5;
                    b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var4, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var2.E0(-859113342);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new k97(yb7Var, (byte) 18);
                            sk4Var2.Q0(objO1);
                        }
                        f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-859020125);
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    z4 = z11;
                    xh4Var7 = xh4Var112;
                    xh4Var8 = xh4Var113;
                    xh4Var9 = xh4Var114;
                } else {
                    sk4Var2.w0();
                    z4 = z2;
                    sk4Var = sk4Var2;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                }
            }
            i3 |= 3072;
            xh4Var4 = xh4Var;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var5 = xh4Var2;
                    if (sk4Var2.k(xh4Var5)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var2.k(xh4Var6)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        zh4Var2 = zh4Var;
                        if (sk4Var2.k(zh4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    } else {
                        zh4Var2 = zh4Var;
                    }
                    i10 = i3;
                    if ((599187 & i10) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z3)) {
                        if (i12 != 0) {
                            z5 = false;
                        } else {
                            z5 = z2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new tt7((byte) 4);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var10 = (xh4) objO3;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i6 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new tt7((byte) 5);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var11 = (xh4) objO2;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i8 != 0) {
                            xh4Var12 = null;
                        } else {
                            xh4Var12 = xh4Var6;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = d6e.y(Boolean.FALSE);
                            sk4Var2.Q0(objO0);
                        }
                        yb7Var = (yb7) objO0;
                        z6 = ((o40) sk4Var2.o(p40.a)).g0;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        final zh4 zh4Var7 = zh4Var2;
                        pi4 pi4Var5 = new pi4() { // from class: u08
                            @Override // defpackage.pi4
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                xh4 xh4Var115;
                                int i13;
                                int i14;
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((st1) obj).getClass();
                                byte b2 = 0;
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    xh4 xh4Var116 = xh4Var10;
                                    zh4 zh4Var8 = zh4Var7;
                                    uka ukaVar2 = ukaVar;
                                    boolean z12 = z5;
                                    qje.h(0, sk4Var3, xh4Var116, zh4Var8, null, ukaVar2, z12, false);
                                    jl3 jl3Var = p40.a;
                                    if (((o40) sk4Var3.o(jl3Var)).E0) {
                                        sk4Var3.E0(-449154226);
                                        eth.c(null, null, sk4Var3, 0);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(-449111942);
                                        sk4Var3.x(false);
                                    }
                                    h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var8, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z13 = ((o40) sk4Var3.o(jl3Var)).H;
                                    boolean z14 = ukaVar2.G.a;
                                    String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                    String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                    boolean z15 = !z13;
                                    gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var8, (byte) 22), sk4Var3);
                                    boolean zI = sk4Var3.i(zh4Var8) | sk4Var3.j(z12) | sk4Var3.j(z13) | sk4Var3.i(xh4Var116);
                                    Object objO4 = sk4Var3.o0();
                                    wq1 wq1Var2 = o12.a;
                                    if (zI || objO4 == wq1Var2) {
                                        objO4 = new o08(zh4Var8, z12, z13, xh4Var116, (byte) 2);
                                        xh4Var115 = xh4Var116;
                                        sk4Var3.Q0(objO4);
                                    } else {
                                        xh4Var115 = xh4Var116;
                                    }
                                    d2i.d(strH0, null, z14, false, z15, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                    boolean z16 = ukaVar2.A.a;
                                    String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                    String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                    gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z16, ukaVar2, zh4Var8, b2), sk4Var3);
                                    boolean zI2 = sk4Var3.i(zh4Var8);
                                    Object objO5 = sk4Var3.o0();
                                    if (zI2 || objO5 == wq1Var2) {
                                        objO5 = new jl6(zh4Var8, (byte) 8);
                                        sk4Var3.Q0(objO5);
                                    }
                                    d2i.d(strH2, null, z16, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                    qje.j(0, sk4Var3, zh4Var8, null, ukaVar2);
                                    qje.i(ukaVar2, zh4Var8, false, sk4Var3, 0, 4);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    qje.b(ukaVar2, zh4Var8, z12, xh4Var115, sk4Var3, 0);
                                    i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                    String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                    String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                    boolean zI3 = sk4Var3.i(zh4Var8);
                                    Object objO6 = sk4Var3.o0();
                                    if (zI3 || objO6 == wq1Var2) {
                                        objO6 = new l97(zh4Var8, (byte) 2);
                                        sk4Var3.Q0(objO6);
                                    }
                                    h47 h47Var = h47.b;
                                    d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                    if (z12) {
                                        i13 = -438911175;
                                        i14 = R.string.labs_import_settings_description;
                                    } else {
                                        i13 = -438808844;
                                        i14 = R.string.labs_import_settings_description_free;
                                    }
                                    String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                    boolean zI4 = sk4Var3.i(zh4Var8);
                                    Object objO7 = sk4Var3.o0();
                                    if (zI4 || objO7 == wq1Var2) {
                                        objO7 = new l97(zh4Var8, (byte) 3);
                                        sk4Var3.Q0(objO7);
                                    }
                                    d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z17 = ukaVar2.M;
                                    String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                    String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                    boolean zJ = sk4Var3.j(z12) | sk4Var3.i(xh4Var115) | sk4Var3.i(zh4Var8);
                                    Object objO8 = sk4Var3.o0();
                                    if (zJ || objO8 == wq1Var2) {
                                        objO8 = new lj3(z12, xh4Var115, zh4Var8, (byte) 1);
                                        sk4Var3.Q0(objO8);
                                    }
                                    d2i.d(strH7, null, z17, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                    boolean z18 = ukaVar2.L;
                                    String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                    String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                    boolean zI5 = sk4Var3.i(zh4Var8);
                                    Object objO9 = sk4Var3.o0();
                                    if (zI5 || objO9 == wq1Var2) {
                                        objO9 = new jl6(zh4Var8, (byte) 9);
                                        sk4Var3.Q0(objO9);
                                    }
                                    d2i.d(strH9, null, z18, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                    boolean z19 = ukaVar2.q;
                                    String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                    boolean zI6 = sk4Var3.i(zh4Var8);
                                    Object objO10 = sk4Var3.o0();
                                    if (zI6 || objO10 == wq1Var2) {
                                        objO10 = new jl6(zh4Var8, (byte) 12);
                                        sk4Var3.Q0(objO10);
                                    }
                                    d2i.d(strH11, null, z19, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    qje.d(0, sk4Var3, zh4Var8, ukaVar2);
                                    qje.c(0, sk4Var3, zh4Var8, ukaVar2);
                                    qje.e(0, sk4Var3, zh4Var8, null, ukaVar2);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        };
                        xh4 xh4Var115 = xh4Var10;
                        xh4 xh4Var116 = xh4Var11;
                        xh4 xh4Var117 = xh4Var12;
                        boolean z12 = z5;
                        b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var5, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                        if (((Boolean) yb7Var.getValue()).booleanValue()) {
                            sk4Var2.E0(-859113342);
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new k97(yb7Var, (byte) 18);
                                sk4Var2.Q0(objO1);
                            }
                            f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-859020125);
                            sk4Var2.x(false);
                        }
                        sk4Var = sk4Var2;
                        z4 = z12;
                        xh4Var7 = xh4Var115;
                        xh4Var8 = xh4Var116;
                        xh4Var9 = xh4Var117;
                    } else {
                        sk4Var2.w0();
                        z4 = z2;
                        sk4Var = sk4Var2;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                    }
                }
                i3 |= 196608;
                xh4Var6 = xh4Var3;
                if ((1572864 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                } else {
                    zh4Var2 = zh4Var;
                }
                i10 = i3;
                if ((599187 & i10) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new tt7((byte) 4);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var10 = (xh4) objO3;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i6 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new tt7((byte) 5);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i8 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    z6 = ((o40) sk4Var2.o(p40.a)).g0;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    final zh4 zh4Var8 = zh4Var2;
                    pi4 pi4Var6 = new pi4() { // from class: u08
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            xh4 xh4Var118;
                            int i13;
                            int i14;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                xh4 xh4Var119 = xh4Var10;
                                zh4 zh4Var9 = zh4Var8;
                                uka ukaVar2 = ukaVar;
                                boolean z13 = z5;
                                qje.h(0, sk4Var3, xh4Var119, zh4Var9, null, ukaVar2, z13, false);
                                jl3 jl3Var = p40.a;
                                if (((o40) sk4Var3.o(jl3Var)).E0) {
                                    sk4Var3.E0(-449154226);
                                    eth.c(null, null, sk4Var3, 0);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(-449111942);
                                    sk4Var3.x(false);
                                }
                                h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                o6i.a(0, 3, sk4Var3, null, null);
                                d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var9, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z14 = ((o40) sk4Var3.o(jl3Var)).H;
                                boolean z15 = ukaVar2.G.a;
                                String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                boolean z16 = !z14;
                                gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var9, (byte) 22), sk4Var3);
                                boolean zI = sk4Var3.i(zh4Var9) | sk4Var3.j(z13) | sk4Var3.j(z14) | sk4Var3.i(xh4Var119);
                                Object objO4 = sk4Var3.o0();
                                wq1 wq1Var2 = o12.a;
                                if (zI || objO4 == wq1Var2) {
                                    objO4 = new o08(zh4Var9, z13, z14, xh4Var119, (byte) 2);
                                    xh4Var118 = xh4Var119;
                                    sk4Var3.Q0(objO4);
                                } else {
                                    xh4Var118 = xh4Var119;
                                }
                                d2i.d(strH0, null, z15, false, z16, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                boolean z17 = ukaVar2.A.a;
                                String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z17, ukaVar2, zh4Var9, b2), sk4Var3);
                                boolean zI2 = sk4Var3.i(zh4Var9);
                                Object objO5 = sk4Var3.o0();
                                if (zI2 || objO5 == wq1Var2) {
                                    objO5 = new jl6(zh4Var9, (byte) 8);
                                    sk4Var3.Q0(objO5);
                                }
                                d2i.d(strH2, null, z17, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                qje.j(0, sk4Var3, zh4Var9, null, ukaVar2);
                                qje.i(ukaVar2, zh4Var9, false, sk4Var3, 0, 4);
                                o6i.a(0, 3, sk4Var3, null, null);
                                qje.b(ukaVar2, zh4Var9, z13, xh4Var118, sk4Var3, 0);
                                i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                boolean zI3 = sk4Var3.i(zh4Var9);
                                Object objO6 = sk4Var3.o0();
                                if (zI3 || objO6 == wq1Var2) {
                                    objO6 = new l97(zh4Var9, (byte) 2);
                                    sk4Var3.Q0(objO6);
                                }
                                h47 h47Var = h47.b;
                                d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                if (z13) {
                                    i13 = -438911175;
                                    i14 = R.string.labs_import_settings_description;
                                } else {
                                    i13 = -438808844;
                                    i14 = R.string.labs_import_settings_description_free;
                                }
                                String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                boolean zI4 = sk4Var3.i(zh4Var9);
                                Object objO7 = sk4Var3.o0();
                                if (zI4 || objO7 == wq1Var2) {
                                    objO7 = new l97(zh4Var9, (byte) 3);
                                    sk4Var3.Q0(objO7);
                                }
                                d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z18 = ukaVar2.M;
                                String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                boolean zJ = sk4Var3.j(z13) | sk4Var3.i(xh4Var118) | sk4Var3.i(zh4Var9);
                                Object objO8 = sk4Var3.o0();
                                if (zJ || objO8 == wq1Var2) {
                                    objO8 = new lj3(z13, xh4Var118, zh4Var9, (byte) 1);
                                    sk4Var3.Q0(objO8);
                                }
                                d2i.d(strH7, null, z18, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                boolean z19 = ukaVar2.L;
                                String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                boolean zI5 = sk4Var3.i(zh4Var9);
                                Object objO9 = sk4Var3.o0();
                                if (zI5 || objO9 == wq1Var2) {
                                    objO9 = new jl6(zh4Var9, (byte) 9);
                                    sk4Var3.Q0(objO9);
                                }
                                d2i.d(strH9, null, z19, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                boolean z110 = ukaVar2.q;
                                String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                boolean zI6 = sk4Var3.i(zh4Var9);
                                Object objO10 = sk4Var3.o0();
                                if (zI6 || objO10 == wq1Var2) {
                                    objO10 = new jl6(zh4Var9, (byte) 12);
                                    sk4Var3.Q0(objO10);
                                }
                                d2i.d(strH11, null, z110, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                qje.d(0, sk4Var3, zh4Var9, ukaVar2);
                                qje.c(0, sk4Var3, zh4Var9, ukaVar2);
                                qje.e(0, sk4Var3, zh4Var9, null, ukaVar2);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    };
                    xh4 xh4Var118 = xh4Var10;
                    xh4 xh4Var119 = xh4Var11;
                    xh4 xh4Var1110 = xh4Var12;
                    boolean z13 = z5;
                    b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var6, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var2.E0(-859113342);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new k97(yb7Var, (byte) 18);
                            sk4Var2.Q0(objO1);
                        }
                        f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-859020125);
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    z4 = z13;
                    xh4Var7 = xh4Var118;
                    xh4Var8 = xh4Var119;
                    xh4Var9 = xh4Var1110;
                } else {
                    sk4Var2.w0();
                    z4 = z2;
                    sk4Var = sk4Var2;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var5 = xh4Var2;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var2.k(xh4Var6)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                } else {
                    zh4Var2 = zh4Var;
                }
                i10 = i3;
                if ((599187 & i10) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new tt7((byte) 4);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var10 = (xh4) objO3;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i6 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new tt7((byte) 5);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i8 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    z6 = ((o40) sk4Var2.o(p40.a)).g0;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    final zh4 zh4Var9 = zh4Var2;
                    pi4 pi4Var7 = new pi4() { // from class: u08
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            xh4 xh4Var1111;
                            int i13;
                            int i14;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                xh4 xh4Var1112 = xh4Var10;
                                zh4 zh4Var10 = zh4Var9;
                                uka ukaVar2 = ukaVar;
                                boolean z14 = z5;
                                qje.h(0, sk4Var3, xh4Var1112, zh4Var10, null, ukaVar2, z14, false);
                                jl3 jl3Var = p40.a;
                                if (((o40) sk4Var3.o(jl3Var)).E0) {
                                    sk4Var3.E0(-449154226);
                                    eth.c(null, null, sk4Var3, 0);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(-449111942);
                                    sk4Var3.x(false);
                                }
                                h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                o6i.a(0, 3, sk4Var3, null, null);
                                d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var10, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z15 = ((o40) sk4Var3.o(jl3Var)).H;
                                boolean z16 = ukaVar2.G.a;
                                String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                boolean z17 = !z15;
                                gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var10, (byte) 22), sk4Var3);
                                boolean zI = sk4Var3.i(zh4Var10) | sk4Var3.j(z14) | sk4Var3.j(z15) | sk4Var3.i(xh4Var1112);
                                Object objO4 = sk4Var3.o0();
                                wq1 wq1Var2 = o12.a;
                                if (zI || objO4 == wq1Var2) {
                                    objO4 = new o08(zh4Var10, z14, z15, xh4Var1112, (byte) 2);
                                    xh4Var1111 = xh4Var1112;
                                    sk4Var3.Q0(objO4);
                                } else {
                                    xh4Var1111 = xh4Var1112;
                                }
                                d2i.d(strH0, null, z16, false, z17, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                boolean z18 = ukaVar2.A.a;
                                String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z18, ukaVar2, zh4Var10, b2), sk4Var3);
                                boolean zI2 = sk4Var3.i(zh4Var10);
                                Object objO5 = sk4Var3.o0();
                                if (zI2 || objO5 == wq1Var2) {
                                    objO5 = new jl6(zh4Var10, (byte) 8);
                                    sk4Var3.Q0(objO5);
                                }
                                d2i.d(strH2, null, z18, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                qje.j(0, sk4Var3, zh4Var10, null, ukaVar2);
                                qje.i(ukaVar2, zh4Var10, false, sk4Var3, 0, 4);
                                o6i.a(0, 3, sk4Var3, null, null);
                                qje.b(ukaVar2, zh4Var10, z14, xh4Var1111, sk4Var3, 0);
                                i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                boolean zI3 = sk4Var3.i(zh4Var10);
                                Object objO6 = sk4Var3.o0();
                                if (zI3 || objO6 == wq1Var2) {
                                    objO6 = new l97(zh4Var10, (byte) 2);
                                    sk4Var3.Q0(objO6);
                                }
                                h47 h47Var = h47.b;
                                d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                if (z14) {
                                    i13 = -438911175;
                                    i14 = R.string.labs_import_settings_description;
                                } else {
                                    i13 = -438808844;
                                    i14 = R.string.labs_import_settings_description_free;
                                }
                                String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                boolean zI4 = sk4Var3.i(zh4Var10);
                                Object objO7 = sk4Var3.o0();
                                if (zI4 || objO7 == wq1Var2) {
                                    objO7 = new l97(zh4Var10, (byte) 3);
                                    sk4Var3.Q0(objO7);
                                }
                                d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z19 = ukaVar2.M;
                                String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                boolean zJ = sk4Var3.j(z14) | sk4Var3.i(xh4Var1111) | sk4Var3.i(zh4Var10);
                                Object objO8 = sk4Var3.o0();
                                if (zJ || objO8 == wq1Var2) {
                                    objO8 = new lj3(z14, xh4Var1111, zh4Var10, (byte) 1);
                                    sk4Var3.Q0(objO8);
                                }
                                d2i.d(strH7, null, z19, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                boolean z110 = ukaVar2.L;
                                String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                boolean zI5 = sk4Var3.i(zh4Var10);
                                Object objO9 = sk4Var3.o0();
                                if (zI5 || objO9 == wq1Var2) {
                                    objO9 = new jl6(zh4Var10, (byte) 9);
                                    sk4Var3.Q0(objO9);
                                }
                                d2i.d(strH9, null, z110, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                boolean z111 = ukaVar2.q;
                                String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                boolean zI6 = sk4Var3.i(zh4Var10);
                                Object objO10 = sk4Var3.o0();
                                if (zI6 || objO10 == wq1Var2) {
                                    objO10 = new jl6(zh4Var10, (byte) 12);
                                    sk4Var3.Q0(objO10);
                                }
                                d2i.d(strH11, null, z111, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                qje.d(0, sk4Var3, zh4Var10, ukaVar2);
                                qje.c(0, sk4Var3, zh4Var10, ukaVar2);
                                qje.e(0, sk4Var3, zh4Var10, null, ukaVar2);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    };
                    xh4 xh4Var1111 = xh4Var10;
                    xh4 xh4Var1112 = xh4Var11;
                    xh4 xh4Var1113 = xh4Var12;
                    boolean z14 = z5;
                    b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var7, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var2.E0(-859113342);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new k97(yb7Var, (byte) 18);
                            sk4Var2.Q0(objO1);
                        }
                        f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-859020125);
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    z4 = z14;
                    xh4Var7 = xh4Var1111;
                    xh4Var8 = xh4Var1112;
                    xh4Var9 = xh4Var1113;
                } else {
                    sk4Var2.w0();
                    z4 = z2;
                    sk4Var = sk4Var2;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                }
            }
            i3 |= 196608;
            xh4Var6 = xh4Var3;
            if ((1572864 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            } else {
                zh4Var2 = zh4Var;
            }
            i10 = i3;
            if ((599187 & i10) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                if (i12 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new tt7((byte) 4);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var10 = (xh4) objO3;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i6 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new tt7((byte) 5);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var11 = (xh4) objO2;
                } else {
                    xh4Var11 = xh4Var5;
                }
                if (i8 != 0) {
                    xh4Var12 = null;
                } else {
                    xh4Var12 = xh4Var6;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                z6 = ((o40) sk4Var2.o(p40.a)).g0;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                final zh4 zh4Var10 = zh4Var2;
                pi4 pi4Var8 = new pi4() { // from class: u08
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        xh4 xh4Var1114;
                        int i13;
                        int i14;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((st1) obj).getClass();
                        byte b2 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            xh4 xh4Var1115 = xh4Var10;
                            zh4 zh4Var11 = zh4Var10;
                            uka ukaVar2 = ukaVar;
                            boolean z15 = z5;
                            qje.h(0, sk4Var3, xh4Var1115, zh4Var11, null, ukaVar2, z15, false);
                            jl3 jl3Var = p40.a;
                            if (((o40) sk4Var3.o(jl3Var)).E0) {
                                sk4Var3.E0(-449154226);
                                eth.c(null, null, sk4Var3, 0);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(-449111942);
                                sk4Var3.x(false);
                            }
                            h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                            o6i.a(0, 3, sk4Var3, null, null);
                            d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var11, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z16 = ((o40) sk4Var3.o(jl3Var)).H;
                            boolean z17 = ukaVar2.G.a;
                            String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                            String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                            boolean z18 = !z16;
                            gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var11, (byte) 22), sk4Var3);
                            boolean zI = sk4Var3.i(zh4Var11) | sk4Var3.j(z15) | sk4Var3.j(z16) | sk4Var3.i(xh4Var1115);
                            Object objO4 = sk4Var3.o0();
                            wq1 wq1Var2 = o12.a;
                            if (zI || objO4 == wq1Var2) {
                                objO4 = new o08(zh4Var11, z15, z16, xh4Var1115, (byte) 2);
                                xh4Var1114 = xh4Var1115;
                                sk4Var3.Q0(objO4);
                            } else {
                                xh4Var1114 = xh4Var1115;
                            }
                            d2i.d(strH0, null, z17, false, z18, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                            boolean z19 = ukaVar2.A.a;
                            String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                            String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                            gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z19, ukaVar2, zh4Var11, b2), sk4Var3);
                            boolean zI2 = sk4Var3.i(zh4Var11);
                            Object objO5 = sk4Var3.o0();
                            if (zI2 || objO5 == wq1Var2) {
                                objO5 = new jl6(zh4Var11, (byte) 8);
                                sk4Var3.Q0(objO5);
                            }
                            d2i.d(strH2, null, z19, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                            qje.j(0, sk4Var3, zh4Var11, null, ukaVar2);
                            qje.i(ukaVar2, zh4Var11, false, sk4Var3, 0, 4);
                            o6i.a(0, 3, sk4Var3, null, null);
                            qje.b(ukaVar2, zh4Var11, z15, xh4Var1114, sk4Var3, 0);
                            i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                            String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                            String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                            boolean zI3 = sk4Var3.i(zh4Var11);
                            Object objO6 = sk4Var3.o0();
                            if (zI3 || objO6 == wq1Var2) {
                                objO6 = new l97(zh4Var11, (byte) 2);
                                sk4Var3.Q0(objO6);
                            }
                            h47 h47Var = h47.b;
                            d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                            if (z15) {
                                i13 = -438911175;
                                i14 = R.string.labs_import_settings_description;
                            } else {
                                i13 = -438808844;
                                i14 = R.string.labs_import_settings_description_free;
                            }
                            String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                            boolean zI4 = sk4Var3.i(zh4Var11);
                            Object objO7 = sk4Var3.o0();
                            if (zI4 || objO7 == wq1Var2) {
                                objO7 = new l97(zh4Var11, (byte) 3);
                                sk4Var3.Q0(objO7);
                            }
                            d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z110 = ukaVar2.M;
                            String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                            String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                            boolean zJ = sk4Var3.j(z15) | sk4Var3.i(xh4Var1114) | sk4Var3.i(zh4Var11);
                            Object objO8 = sk4Var3.o0();
                            if (zJ || objO8 == wq1Var2) {
                                objO8 = new lj3(z15, xh4Var1114, zh4Var11, (byte) 1);
                                sk4Var3.Q0(objO8);
                            }
                            d2i.d(strH7, null, z110, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                            boolean z111 = ukaVar2.L;
                            String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                            String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                            boolean zI5 = sk4Var3.i(zh4Var11);
                            Object objO9 = sk4Var3.o0();
                            if (zI5 || objO9 == wq1Var2) {
                                objO9 = new jl6(zh4Var11, (byte) 9);
                                sk4Var3.Q0(objO9);
                            }
                            d2i.d(strH9, null, z111, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                            boolean z112 = ukaVar2.q;
                            String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                            boolean zI6 = sk4Var3.i(zh4Var11);
                            Object objO10 = sk4Var3.o0();
                            if (zI6 || objO10 == wq1Var2) {
                                objO10 = new jl6(zh4Var11, (byte) 12);
                                sk4Var3.Q0(objO10);
                            }
                            d2i.d(strH11, null, z112, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            qje.d(0, sk4Var3, zh4Var11, ukaVar2);
                            qje.c(0, sk4Var3, zh4Var11, ukaVar2);
                            qje.e(0, sk4Var3, zh4Var11, null, ukaVar2);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                };
                xh4 xh4Var1114 = xh4Var10;
                xh4 xh4Var1115 = xh4Var11;
                xh4 xh4Var1116 = xh4Var12;
                boolean z15 = z5;
                b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var8, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var2.E0(-859113342);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new k97(yb7Var, (byte) 18);
                        sk4Var2.Q0(objO1);
                    }
                    f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-859020125);
                    sk4Var2.x(false);
                }
                sk4Var = sk4Var2;
                z4 = z15;
                xh4Var7 = xh4Var1114;
                xh4Var8 = xh4Var1115;
                xh4Var9 = xh4Var1116;
            } else {
                sk4Var2.w0();
                z4 = z2;
                sk4Var = sk4Var2;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                xh4Var4 = xh4Var;
                if (sk4Var2.k(xh4Var4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var5 = xh4Var2;
                    if (sk4Var2.k(xh4Var5)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var2.k(xh4Var6)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        zh4Var2 = zh4Var;
                        if (sk4Var2.k(zh4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    } else {
                        zh4Var2 = zh4Var;
                    }
                    i10 = i3;
                    if ((599187 & i10) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z3)) {
                        if (i12 != 0) {
                            z5 = false;
                        } else {
                            z5 = z2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new tt7((byte) 4);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var10 = (xh4) objO3;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i6 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new tt7((byte) 5);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var11 = (xh4) objO2;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i8 != 0) {
                            xh4Var12 = null;
                        } else {
                            xh4Var12 = xh4Var6;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = d6e.y(Boolean.FALSE);
                            sk4Var2.Q0(objO0);
                        }
                        yb7Var = (yb7) objO0;
                        z6 = ((o40) sk4Var2.o(p40.a)).g0;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        final zh4 zh4Var11 = zh4Var2;
                        pi4 pi4Var9 = new pi4() { // from class: u08
                            @Override // defpackage.pi4
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                xh4 xh4Var1117;
                                int i13;
                                int i14;
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((st1) obj).getClass();
                                byte b2 = 0;
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    xh4 xh4Var1118 = xh4Var10;
                                    zh4 zh4Var12 = zh4Var11;
                                    uka ukaVar2 = ukaVar;
                                    boolean z16 = z5;
                                    qje.h(0, sk4Var3, xh4Var1118, zh4Var12, null, ukaVar2, z16, false);
                                    jl3 jl3Var = p40.a;
                                    if (((o40) sk4Var3.o(jl3Var)).E0) {
                                        sk4Var3.E0(-449154226);
                                        eth.c(null, null, sk4Var3, 0);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(-449111942);
                                        sk4Var3.x(false);
                                    }
                                    h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var12, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z17 = ((o40) sk4Var3.o(jl3Var)).H;
                                    boolean z18 = ukaVar2.G.a;
                                    String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                    String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                    boolean z19 = !z17;
                                    gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var12, (byte) 22), sk4Var3);
                                    boolean zI = sk4Var3.i(zh4Var12) | sk4Var3.j(z16) | sk4Var3.j(z17) | sk4Var3.i(xh4Var1118);
                                    Object objO4 = sk4Var3.o0();
                                    wq1 wq1Var2 = o12.a;
                                    if (zI || objO4 == wq1Var2) {
                                        objO4 = new o08(zh4Var12, z16, z17, xh4Var1118, (byte) 2);
                                        xh4Var1117 = xh4Var1118;
                                        sk4Var3.Q0(objO4);
                                    } else {
                                        xh4Var1117 = xh4Var1118;
                                    }
                                    d2i.d(strH0, null, z18, false, z19, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                    boolean z110 = ukaVar2.A.a;
                                    String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                    String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                    gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z110, ukaVar2, zh4Var12, b2), sk4Var3);
                                    boolean zI2 = sk4Var3.i(zh4Var12);
                                    Object objO5 = sk4Var3.o0();
                                    if (zI2 || objO5 == wq1Var2) {
                                        objO5 = new jl6(zh4Var12, (byte) 8);
                                        sk4Var3.Q0(objO5);
                                    }
                                    d2i.d(strH2, null, z110, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                    qje.j(0, sk4Var3, zh4Var12, null, ukaVar2);
                                    qje.i(ukaVar2, zh4Var12, false, sk4Var3, 0, 4);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    qje.b(ukaVar2, zh4Var12, z16, xh4Var1117, sk4Var3, 0);
                                    i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                    String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                    String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                    boolean zI3 = sk4Var3.i(zh4Var12);
                                    Object objO6 = sk4Var3.o0();
                                    if (zI3 || objO6 == wq1Var2) {
                                        objO6 = new l97(zh4Var12, (byte) 2);
                                        sk4Var3.Q0(objO6);
                                    }
                                    h47 h47Var = h47.b;
                                    d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                    if (z16) {
                                        i13 = -438911175;
                                        i14 = R.string.labs_import_settings_description;
                                    } else {
                                        i13 = -438808844;
                                        i14 = R.string.labs_import_settings_description_free;
                                    }
                                    String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                    boolean zI4 = sk4Var3.i(zh4Var12);
                                    Object objO7 = sk4Var3.o0();
                                    if (zI4 || objO7 == wq1Var2) {
                                        objO7 = new l97(zh4Var12, (byte) 3);
                                        sk4Var3.Q0(objO7);
                                    }
                                    d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                    i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    boolean z111 = ukaVar2.M;
                                    String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                    String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                    boolean zJ = sk4Var3.j(z16) | sk4Var3.i(xh4Var1117) | sk4Var3.i(zh4Var12);
                                    Object objO8 = sk4Var3.o0();
                                    if (zJ || objO8 == wq1Var2) {
                                        objO8 = new lj3(z16, xh4Var1117, zh4Var12, (byte) 1);
                                        sk4Var3.Q0(objO8);
                                    }
                                    d2i.d(strH7, null, z111, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                    boolean z112 = ukaVar2.L;
                                    String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                    String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                    boolean zI5 = sk4Var3.i(zh4Var12);
                                    Object objO9 = sk4Var3.o0();
                                    if (zI5 || objO9 == wq1Var2) {
                                        objO9 = new jl6(zh4Var12, (byte) 9);
                                        sk4Var3.Q0(objO9);
                                    }
                                    d2i.d(strH9, null, z112, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                    boolean z113 = ukaVar2.q;
                                    String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                    boolean zI6 = sk4Var3.i(zh4Var12);
                                    Object objO10 = sk4Var3.o0();
                                    if (zI6 || objO10 == wq1Var2) {
                                        objO10 = new jl6(zh4Var12, (byte) 12);
                                        sk4Var3.Q0(objO10);
                                    }
                                    d2i.d(strH11, null, z113, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                    o6i.a(0, 3, sk4Var3, null, null);
                                    i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                    qje.d(0, sk4Var3, zh4Var12, ukaVar2);
                                    qje.c(0, sk4Var3, zh4Var12, ukaVar2);
                                    qje.e(0, sk4Var3, zh4Var12, null, ukaVar2);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        };
                        xh4 xh4Var1117 = xh4Var10;
                        xh4 xh4Var1118 = xh4Var11;
                        xh4 xh4Var1119 = xh4Var12;
                        boolean z16 = z5;
                        b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var9, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                        if (((Boolean) yb7Var.getValue()).booleanValue()) {
                            sk4Var2.E0(-859113342);
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new k97(yb7Var, (byte) 18);
                                sk4Var2.Q0(objO1);
                            }
                            f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-859020125);
                            sk4Var2.x(false);
                        }
                        sk4Var = sk4Var2;
                        z4 = z16;
                        xh4Var7 = xh4Var1117;
                        xh4Var8 = xh4Var1118;
                        xh4Var9 = xh4Var1119;
                    } else {
                        sk4Var2.w0();
                        z4 = z2;
                        sk4Var = sk4Var2;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                    }
                }
                i3 |= 196608;
                xh4Var6 = xh4Var3;
                if ((1572864 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                } else {
                    zh4Var2 = zh4Var;
                }
                i10 = i3;
                if ((599187 & i10) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new tt7((byte) 4);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var10 = (xh4) objO3;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i6 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new tt7((byte) 5);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i8 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    z6 = ((o40) sk4Var2.o(p40.a)).g0;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    final zh4 zh4Var12 = zh4Var2;
                    pi4 pi4Var10 = new pi4() { // from class: u08
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            xh4 xh4Var11110;
                            int i13;
                            int i14;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                xh4 xh4Var11111 = xh4Var10;
                                zh4 zh4Var13 = zh4Var12;
                                uka ukaVar2 = ukaVar;
                                boolean z17 = z5;
                                qje.h(0, sk4Var3, xh4Var11111, zh4Var13, null, ukaVar2, z17, false);
                                jl3 jl3Var = p40.a;
                                if (((o40) sk4Var3.o(jl3Var)).E0) {
                                    sk4Var3.E0(-449154226);
                                    eth.c(null, null, sk4Var3, 0);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(-449111942);
                                    sk4Var3.x(false);
                                }
                                h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                o6i.a(0, 3, sk4Var3, null, null);
                                d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var13, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z18 = ((o40) sk4Var3.o(jl3Var)).H;
                                boolean z19 = ukaVar2.G.a;
                                String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                boolean z110 = !z18;
                                gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var13, (byte) 22), sk4Var3);
                                boolean zI = sk4Var3.i(zh4Var13) | sk4Var3.j(z17) | sk4Var3.j(z18) | sk4Var3.i(xh4Var11111);
                                Object objO4 = sk4Var3.o0();
                                wq1 wq1Var2 = o12.a;
                                if (zI || objO4 == wq1Var2) {
                                    objO4 = new o08(zh4Var13, z17, z18, xh4Var11111, (byte) 2);
                                    xh4Var11110 = xh4Var11111;
                                    sk4Var3.Q0(objO4);
                                } else {
                                    xh4Var11110 = xh4Var11111;
                                }
                                d2i.d(strH0, null, z19, false, z110, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                boolean z111 = ukaVar2.A.a;
                                String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z111, ukaVar2, zh4Var13, b2), sk4Var3);
                                boolean zI2 = sk4Var3.i(zh4Var13);
                                Object objO5 = sk4Var3.o0();
                                if (zI2 || objO5 == wq1Var2) {
                                    objO5 = new jl6(zh4Var13, (byte) 8);
                                    sk4Var3.Q0(objO5);
                                }
                                d2i.d(strH2, null, z111, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                qje.j(0, sk4Var3, zh4Var13, null, ukaVar2);
                                qje.i(ukaVar2, zh4Var13, false, sk4Var3, 0, 4);
                                o6i.a(0, 3, sk4Var3, null, null);
                                qje.b(ukaVar2, zh4Var13, z17, xh4Var11110, sk4Var3, 0);
                                i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                boolean zI3 = sk4Var3.i(zh4Var13);
                                Object objO6 = sk4Var3.o0();
                                if (zI3 || objO6 == wq1Var2) {
                                    objO6 = new l97(zh4Var13, (byte) 2);
                                    sk4Var3.Q0(objO6);
                                }
                                h47 h47Var = h47.b;
                                d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                if (z17) {
                                    i13 = -438911175;
                                    i14 = R.string.labs_import_settings_description;
                                } else {
                                    i13 = -438808844;
                                    i14 = R.string.labs_import_settings_description_free;
                                }
                                String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                boolean zI4 = sk4Var3.i(zh4Var13);
                                Object objO7 = sk4Var3.o0();
                                if (zI4 || objO7 == wq1Var2) {
                                    objO7 = new l97(zh4Var13, (byte) 3);
                                    sk4Var3.Q0(objO7);
                                }
                                d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z112 = ukaVar2.M;
                                String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                boolean zJ = sk4Var3.j(z17) | sk4Var3.i(xh4Var11110) | sk4Var3.i(zh4Var13);
                                Object objO8 = sk4Var3.o0();
                                if (zJ || objO8 == wq1Var2) {
                                    objO8 = new lj3(z17, xh4Var11110, zh4Var13, (byte) 1);
                                    sk4Var3.Q0(objO8);
                                }
                                d2i.d(strH7, null, z112, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                boolean z113 = ukaVar2.L;
                                String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                boolean zI5 = sk4Var3.i(zh4Var13);
                                Object objO9 = sk4Var3.o0();
                                if (zI5 || objO9 == wq1Var2) {
                                    objO9 = new jl6(zh4Var13, (byte) 9);
                                    sk4Var3.Q0(objO9);
                                }
                                d2i.d(strH9, null, z113, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                boolean z114 = ukaVar2.q;
                                String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                boolean zI6 = sk4Var3.i(zh4Var13);
                                Object objO10 = sk4Var3.o0();
                                if (zI6 || objO10 == wq1Var2) {
                                    objO10 = new jl6(zh4Var13, (byte) 12);
                                    sk4Var3.Q0(objO10);
                                }
                                d2i.d(strH11, null, z114, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                qje.d(0, sk4Var3, zh4Var13, ukaVar2);
                                qje.c(0, sk4Var3, zh4Var13, ukaVar2);
                                qje.e(0, sk4Var3, zh4Var13, null, ukaVar2);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    };
                    xh4 xh4Var11110 = xh4Var10;
                    xh4 xh4Var11111 = xh4Var11;
                    xh4 xh4Var11112 = xh4Var12;
                    boolean z17 = z5;
                    b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var10, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var2.E0(-859113342);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new k97(yb7Var, (byte) 18);
                            sk4Var2.Q0(objO1);
                        }
                        f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-859020125);
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    z4 = z17;
                    xh4Var7 = xh4Var11110;
                    xh4Var8 = xh4Var11111;
                    xh4Var9 = xh4Var11112;
                } else {
                    sk4Var2.w0();
                    z4 = z2;
                    sk4Var = sk4Var2;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var5 = xh4Var2;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var2.k(xh4Var6)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                } else {
                    zh4Var2 = zh4Var;
                }
                i10 = i3;
                if ((599187 & i10) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new tt7((byte) 4);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var10 = (xh4) objO3;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i6 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new tt7((byte) 5);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i8 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    z6 = ((o40) sk4Var2.o(p40.a)).g0;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    final zh4 zh4Var13 = zh4Var2;
                    pi4 pi4Var11 = new pi4() { // from class: u08
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            xh4 xh4Var11113;
                            int i13;
                            int i14;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                xh4 xh4Var11114 = xh4Var10;
                                zh4 zh4Var14 = zh4Var13;
                                uka ukaVar2 = ukaVar;
                                boolean z18 = z5;
                                qje.h(0, sk4Var3, xh4Var11114, zh4Var14, null, ukaVar2, z18, false);
                                jl3 jl3Var = p40.a;
                                if (((o40) sk4Var3.o(jl3Var)).E0) {
                                    sk4Var3.E0(-449154226);
                                    eth.c(null, null, sk4Var3, 0);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(-449111942);
                                    sk4Var3.x(false);
                                }
                                h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                o6i.a(0, 3, sk4Var3, null, null);
                                d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var14, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z19 = ((o40) sk4Var3.o(jl3Var)).H;
                                boolean z110 = ukaVar2.G.a;
                                String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                boolean z111 = !z19;
                                gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var14, (byte) 22), sk4Var3);
                                boolean zI = sk4Var3.i(zh4Var14) | sk4Var3.j(z18) | sk4Var3.j(z19) | sk4Var3.i(xh4Var11114);
                                Object objO4 = sk4Var3.o0();
                                wq1 wq1Var2 = o12.a;
                                if (zI || objO4 == wq1Var2) {
                                    objO4 = new o08(zh4Var14, z18, z19, xh4Var11114, (byte) 2);
                                    xh4Var11113 = xh4Var11114;
                                    sk4Var3.Q0(objO4);
                                } else {
                                    xh4Var11113 = xh4Var11114;
                                }
                                d2i.d(strH0, null, z110, false, z111, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                boolean z112 = ukaVar2.A.a;
                                String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z112, ukaVar2, zh4Var14, b2), sk4Var3);
                                boolean zI2 = sk4Var3.i(zh4Var14);
                                Object objO5 = sk4Var3.o0();
                                if (zI2 || objO5 == wq1Var2) {
                                    objO5 = new jl6(zh4Var14, (byte) 8);
                                    sk4Var3.Q0(objO5);
                                }
                                d2i.d(strH2, null, z112, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                qje.j(0, sk4Var3, zh4Var14, null, ukaVar2);
                                qje.i(ukaVar2, zh4Var14, false, sk4Var3, 0, 4);
                                o6i.a(0, 3, sk4Var3, null, null);
                                qje.b(ukaVar2, zh4Var14, z18, xh4Var11113, sk4Var3, 0);
                                i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                boolean zI3 = sk4Var3.i(zh4Var14);
                                Object objO6 = sk4Var3.o0();
                                if (zI3 || objO6 == wq1Var2) {
                                    objO6 = new l97(zh4Var14, (byte) 2);
                                    sk4Var3.Q0(objO6);
                                }
                                h47 h47Var = h47.b;
                                d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                if (z18) {
                                    i13 = -438911175;
                                    i14 = R.string.labs_import_settings_description;
                                } else {
                                    i13 = -438808844;
                                    i14 = R.string.labs_import_settings_description_free;
                                }
                                String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                boolean zI4 = sk4Var3.i(zh4Var14);
                                Object objO7 = sk4Var3.o0();
                                if (zI4 || objO7 == wq1Var2) {
                                    objO7 = new l97(zh4Var14, (byte) 3);
                                    sk4Var3.Q0(objO7);
                                }
                                d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z113 = ukaVar2.M;
                                String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                boolean zJ = sk4Var3.j(z18) | sk4Var3.i(xh4Var11113) | sk4Var3.i(zh4Var14);
                                Object objO8 = sk4Var3.o0();
                                if (zJ || objO8 == wq1Var2) {
                                    objO8 = new lj3(z18, xh4Var11113, zh4Var14, (byte) 1);
                                    sk4Var3.Q0(objO8);
                                }
                                d2i.d(strH7, null, z113, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                boolean z114 = ukaVar2.L;
                                String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                boolean zI5 = sk4Var3.i(zh4Var14);
                                Object objO9 = sk4Var3.o0();
                                if (zI5 || objO9 == wq1Var2) {
                                    objO9 = new jl6(zh4Var14, (byte) 9);
                                    sk4Var3.Q0(objO9);
                                }
                                d2i.d(strH9, null, z114, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                boolean z115 = ukaVar2.q;
                                String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                boolean zI6 = sk4Var3.i(zh4Var14);
                                Object objO10 = sk4Var3.o0();
                                if (zI6 || objO10 == wq1Var2) {
                                    objO10 = new jl6(zh4Var14, (byte) 12);
                                    sk4Var3.Q0(objO10);
                                }
                                d2i.d(strH11, null, z115, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                qje.d(0, sk4Var3, zh4Var14, ukaVar2);
                                qje.c(0, sk4Var3, zh4Var14, ukaVar2);
                                qje.e(0, sk4Var3, zh4Var14, null, ukaVar2);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    };
                    xh4 xh4Var11113 = xh4Var10;
                    xh4 xh4Var11114 = xh4Var11;
                    xh4 xh4Var11115 = xh4Var12;
                    boolean z18 = z5;
                    b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var11, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var2.E0(-859113342);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new k97(yb7Var, (byte) 18);
                            sk4Var2.Q0(objO1);
                        }
                        f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-859020125);
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    z4 = z18;
                    xh4Var7 = xh4Var11113;
                    xh4Var8 = xh4Var11114;
                    xh4Var9 = xh4Var11115;
                } else {
                    sk4Var2.w0();
                    z4 = z2;
                    sk4Var = sk4Var2;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                }
            }
            i3 |= 196608;
            xh4Var6 = xh4Var3;
            if ((1572864 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            } else {
                zh4Var2 = zh4Var;
            }
            i10 = i3;
            if ((599187 & i10) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                if (i12 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new tt7((byte) 4);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var10 = (xh4) objO3;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i6 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new tt7((byte) 5);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var11 = (xh4) objO2;
                } else {
                    xh4Var11 = xh4Var5;
                }
                if (i8 != 0) {
                    xh4Var12 = null;
                } else {
                    xh4Var12 = xh4Var6;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                z6 = ((o40) sk4Var2.o(p40.a)).g0;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                final zh4 zh4Var14 = zh4Var2;
                pi4 pi4Var12 = new pi4() { // from class: u08
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        xh4 xh4Var11116;
                        int i13;
                        int i14;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((st1) obj).getClass();
                        byte b2 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            xh4 xh4Var11117 = xh4Var10;
                            zh4 zh4Var15 = zh4Var14;
                            uka ukaVar2 = ukaVar;
                            boolean z19 = z5;
                            qje.h(0, sk4Var3, xh4Var11117, zh4Var15, null, ukaVar2, z19, false);
                            jl3 jl3Var = p40.a;
                            if (((o40) sk4Var3.o(jl3Var)).E0) {
                                sk4Var3.E0(-449154226);
                                eth.c(null, null, sk4Var3, 0);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(-449111942);
                                sk4Var3.x(false);
                            }
                            h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                            o6i.a(0, 3, sk4Var3, null, null);
                            d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var15, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z110 = ((o40) sk4Var3.o(jl3Var)).H;
                            boolean z111 = ukaVar2.G.a;
                            String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                            String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                            boolean z112 = !z110;
                            gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var15, (byte) 22), sk4Var3);
                            boolean zI = sk4Var3.i(zh4Var15) | sk4Var3.j(z19) | sk4Var3.j(z110) | sk4Var3.i(xh4Var11117);
                            Object objO4 = sk4Var3.o0();
                            wq1 wq1Var2 = o12.a;
                            if (zI || objO4 == wq1Var2) {
                                objO4 = new o08(zh4Var15, z19, z110, xh4Var11117, (byte) 2);
                                xh4Var11116 = xh4Var11117;
                                sk4Var3.Q0(objO4);
                            } else {
                                xh4Var11116 = xh4Var11117;
                            }
                            d2i.d(strH0, null, z111, false, z112, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                            boolean z113 = ukaVar2.A.a;
                            String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                            String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                            gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z113, ukaVar2, zh4Var15, b2), sk4Var3);
                            boolean zI2 = sk4Var3.i(zh4Var15);
                            Object objO5 = sk4Var3.o0();
                            if (zI2 || objO5 == wq1Var2) {
                                objO5 = new jl6(zh4Var15, (byte) 8);
                                sk4Var3.Q0(objO5);
                            }
                            d2i.d(strH2, null, z113, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                            qje.j(0, sk4Var3, zh4Var15, null, ukaVar2);
                            qje.i(ukaVar2, zh4Var15, false, sk4Var3, 0, 4);
                            o6i.a(0, 3, sk4Var3, null, null);
                            qje.b(ukaVar2, zh4Var15, z19, xh4Var11116, sk4Var3, 0);
                            i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                            String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                            String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                            boolean zI3 = sk4Var3.i(zh4Var15);
                            Object objO6 = sk4Var3.o0();
                            if (zI3 || objO6 == wq1Var2) {
                                objO6 = new l97(zh4Var15, (byte) 2);
                                sk4Var3.Q0(objO6);
                            }
                            h47 h47Var = h47.b;
                            d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                            if (z19) {
                                i13 = -438911175;
                                i14 = R.string.labs_import_settings_description;
                            } else {
                                i13 = -438808844;
                                i14 = R.string.labs_import_settings_description_free;
                            }
                            String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                            boolean zI4 = sk4Var3.i(zh4Var15);
                            Object objO7 = sk4Var3.o0();
                            if (zI4 || objO7 == wq1Var2) {
                                objO7 = new l97(zh4Var15, (byte) 3);
                                sk4Var3.Q0(objO7);
                            }
                            d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z114 = ukaVar2.M;
                            String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                            String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                            boolean zJ = sk4Var3.j(z19) | sk4Var3.i(xh4Var11116) | sk4Var3.i(zh4Var15);
                            Object objO8 = sk4Var3.o0();
                            if (zJ || objO8 == wq1Var2) {
                                objO8 = new lj3(z19, xh4Var11116, zh4Var15, (byte) 1);
                                sk4Var3.Q0(objO8);
                            }
                            d2i.d(strH7, null, z114, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                            boolean z115 = ukaVar2.L;
                            String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                            String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                            boolean zI5 = sk4Var3.i(zh4Var15);
                            Object objO9 = sk4Var3.o0();
                            if (zI5 || objO9 == wq1Var2) {
                                objO9 = new jl6(zh4Var15, (byte) 9);
                                sk4Var3.Q0(objO9);
                            }
                            d2i.d(strH9, null, z115, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                            boolean z116 = ukaVar2.q;
                            String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                            boolean zI6 = sk4Var3.i(zh4Var15);
                            Object objO10 = sk4Var3.o0();
                            if (zI6 || objO10 == wq1Var2) {
                                objO10 = new jl6(zh4Var15, (byte) 12);
                                sk4Var3.Q0(objO10);
                            }
                            d2i.d(strH11, null, z116, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            qje.d(0, sk4Var3, zh4Var15, ukaVar2);
                            qje.c(0, sk4Var3, zh4Var15, ukaVar2);
                            qje.e(0, sk4Var3, zh4Var15, null, ukaVar2);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                };
                xh4 xh4Var11116 = xh4Var10;
                xh4 xh4Var11117 = xh4Var11;
                xh4 xh4Var11118 = xh4Var12;
                boolean z19 = z5;
                b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var12, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var2.E0(-859113342);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new k97(yb7Var, (byte) 18);
                        sk4Var2.Q0(objO1);
                    }
                    f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-859020125);
                    sk4Var2.x(false);
                }
                sk4Var = sk4Var2;
                z4 = z19;
                xh4Var7 = xh4Var11116;
                xh4Var8 = xh4Var11117;
                xh4Var9 = xh4Var11118;
            } else {
                sk4Var2.w0();
                z4 = z2;
                sk4Var = sk4Var2;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
            }
        }
        i3 |= 3072;
        xh4Var4 = xh4Var;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                xh4Var5 = xh4Var2;
                if (sk4Var2.k(xh4Var5)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var2.k(xh4Var6)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                } else {
                    zh4Var2 = zh4Var;
                }
                i10 = i3;
                if ((599187 & i10) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new tt7((byte) 4);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var10 = (xh4) objO3;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i6 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new tt7((byte) 5);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i8 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    z6 = ((o40) sk4Var2.o(p40.a)).g0;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    final zh4 zh4Var15 = zh4Var2;
                    pi4 pi4Var13 = new pi4() { // from class: u08
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            xh4 xh4Var11119;
                            int i13;
                            int i14;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                xh4 xh4Var111110 = xh4Var10;
                                zh4 zh4Var16 = zh4Var15;
                                uka ukaVar2 = ukaVar;
                                boolean z110 = z5;
                                qje.h(0, sk4Var3, xh4Var111110, zh4Var16, null, ukaVar2, z110, false);
                                jl3 jl3Var = p40.a;
                                if (((o40) sk4Var3.o(jl3Var)).E0) {
                                    sk4Var3.E0(-449154226);
                                    eth.c(null, null, sk4Var3, 0);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(-449111942);
                                    sk4Var3.x(false);
                                }
                                h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                                o6i.a(0, 3, sk4Var3, null, null);
                                d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var16, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z111 = ((o40) sk4Var3.o(jl3Var)).H;
                                boolean z112 = ukaVar2.G.a;
                                String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                                String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                                boolean z113 = !z111;
                                gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var16, (byte) 22), sk4Var3);
                                boolean zI = sk4Var3.i(zh4Var16) | sk4Var3.j(z110) | sk4Var3.j(z111) | sk4Var3.i(xh4Var111110);
                                Object objO4 = sk4Var3.o0();
                                wq1 wq1Var2 = o12.a;
                                if (zI || objO4 == wq1Var2) {
                                    objO4 = new o08(zh4Var16, z110, z111, xh4Var111110, (byte) 2);
                                    xh4Var11119 = xh4Var111110;
                                    sk4Var3.Q0(objO4);
                                } else {
                                    xh4Var11119 = xh4Var111110;
                                }
                                d2i.d(strH0, null, z112, false, z113, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                                boolean z114 = ukaVar2.A.a;
                                String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                                String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                                gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z114, ukaVar2, zh4Var16, b2), sk4Var3);
                                boolean zI2 = sk4Var3.i(zh4Var16);
                                Object objO5 = sk4Var3.o0();
                                if (zI2 || objO5 == wq1Var2) {
                                    objO5 = new jl6(zh4Var16, (byte) 8);
                                    sk4Var3.Q0(objO5);
                                }
                                d2i.d(strH2, null, z114, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                                qje.j(0, sk4Var3, zh4Var16, null, ukaVar2);
                                qje.i(ukaVar2, zh4Var16, false, sk4Var3, 0, 4);
                                o6i.a(0, 3, sk4Var3, null, null);
                                qje.b(ukaVar2, zh4Var16, z110, xh4Var11119, sk4Var3, 0);
                                i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                                String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                                String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                                boolean zI3 = sk4Var3.i(zh4Var16);
                                Object objO6 = sk4Var3.o0();
                                if (zI3 || objO6 == wq1Var2) {
                                    objO6 = new l97(zh4Var16, (byte) 2);
                                    sk4Var3.Q0(objO6);
                                }
                                h47 h47Var = h47.b;
                                d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                                if (z110) {
                                    i13 = -438911175;
                                    i14 = R.string.labs_import_settings_description;
                                } else {
                                    i13 = -438808844;
                                    i14 = R.string.labs_import_settings_description_free;
                                }
                                String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                                boolean zI4 = sk4Var3.i(zh4Var16);
                                Object objO7 = sk4Var3.o0();
                                if (zI4 || objO7 == wq1Var2) {
                                    objO7 = new l97(zh4Var16, (byte) 3);
                                    sk4Var3.Q0(objO7);
                                }
                                d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                                i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                boolean z115 = ukaVar2.M;
                                String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                                String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                                boolean zJ = sk4Var3.j(z110) | sk4Var3.i(xh4Var11119) | sk4Var3.i(zh4Var16);
                                Object objO8 = sk4Var3.o0();
                                if (zJ || objO8 == wq1Var2) {
                                    objO8 = new lj3(z110, xh4Var11119, zh4Var16, (byte) 1);
                                    sk4Var3.Q0(objO8);
                                }
                                d2i.d(strH7, null, z115, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                                boolean z116 = ukaVar2.L;
                                String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                                String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                                boolean zI5 = sk4Var3.i(zh4Var16);
                                Object objO9 = sk4Var3.o0();
                                if (zI5 || objO9 == wq1Var2) {
                                    objO9 = new jl6(zh4Var16, (byte) 9);
                                    sk4Var3.Q0(objO9);
                                }
                                d2i.d(strH9, null, z116, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                                boolean z117 = ukaVar2.q;
                                String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                                boolean zI6 = sk4Var3.i(zh4Var16);
                                Object objO10 = sk4Var3.o0();
                                if (zI6 || objO10 == wq1Var2) {
                                    objO10 = new jl6(zh4Var16, (byte) 12);
                                    sk4Var3.Q0(objO10);
                                }
                                d2i.d(strH11, null, z117, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                                o6i.a(0, 3, sk4Var3, null, null);
                                i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                                qje.d(0, sk4Var3, zh4Var16, ukaVar2);
                                qje.c(0, sk4Var3, zh4Var16, ukaVar2);
                                qje.e(0, sk4Var3, zh4Var16, null, ukaVar2);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    };
                    xh4 xh4Var11119 = xh4Var10;
                    xh4 xh4Var111110 = xh4Var11;
                    xh4 xh4Var111111 = xh4Var12;
                    boolean z110 = z5;
                    b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var13, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var2.E0(-859113342);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new k97(yb7Var, (byte) 18);
                            sk4Var2.Q0(objO1);
                        }
                        f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-859020125);
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    z4 = z110;
                    xh4Var7 = xh4Var11119;
                    xh4Var8 = xh4Var111110;
                    xh4Var9 = xh4Var111111;
                } else {
                    sk4Var2.w0();
                    z4 = z2;
                    sk4Var = sk4Var2;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
                }
            }
            i3 |= 196608;
            xh4Var6 = xh4Var3;
            if ((1572864 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            } else {
                zh4Var2 = zh4Var;
            }
            i10 = i3;
            if ((599187 & i10) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                if (i12 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new tt7((byte) 4);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var10 = (xh4) objO3;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i6 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new tt7((byte) 5);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var11 = (xh4) objO2;
                } else {
                    xh4Var11 = xh4Var5;
                }
                if (i8 != 0) {
                    xh4Var12 = null;
                } else {
                    xh4Var12 = xh4Var6;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                z6 = ((o40) sk4Var2.o(p40.a)).g0;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                final zh4 zh4Var16 = zh4Var2;
                pi4 pi4Var14 = new pi4() { // from class: u08
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        xh4 xh4Var111112;
                        int i13;
                        int i14;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((st1) obj).getClass();
                        byte b2 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            xh4 xh4Var111113 = xh4Var10;
                            zh4 zh4Var17 = zh4Var16;
                            uka ukaVar2 = ukaVar;
                            boolean z111 = z5;
                            qje.h(0, sk4Var3, xh4Var111113, zh4Var17, null, ukaVar2, z111, false);
                            jl3 jl3Var = p40.a;
                            if (((o40) sk4Var3.o(jl3Var)).E0) {
                                sk4Var3.E0(-449154226);
                                eth.c(null, null, sk4Var3, 0);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(-449111942);
                                sk4Var3.x(false);
                            }
                            h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                            o6i.a(0, 3, sk4Var3, null, null);
                            d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var17, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z112 = ((o40) sk4Var3.o(jl3Var)).H;
                            boolean z113 = ukaVar2.G.a;
                            String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                            String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                            boolean z114 = !z112;
                            gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var17, (byte) 22), sk4Var3);
                            boolean zI = sk4Var3.i(zh4Var17) | sk4Var3.j(z111) | sk4Var3.j(z112) | sk4Var3.i(xh4Var111113);
                            Object objO4 = sk4Var3.o0();
                            wq1 wq1Var2 = o12.a;
                            if (zI || objO4 == wq1Var2) {
                                objO4 = new o08(zh4Var17, z111, z112, xh4Var111113, (byte) 2);
                                xh4Var111112 = xh4Var111113;
                                sk4Var3.Q0(objO4);
                            } else {
                                xh4Var111112 = xh4Var111113;
                            }
                            d2i.d(strH0, null, z113, false, z114, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                            boolean z115 = ukaVar2.A.a;
                            String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                            String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                            gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z115, ukaVar2, zh4Var17, b2), sk4Var3);
                            boolean zI2 = sk4Var3.i(zh4Var17);
                            Object objO5 = sk4Var3.o0();
                            if (zI2 || objO5 == wq1Var2) {
                                objO5 = new jl6(zh4Var17, (byte) 8);
                                sk4Var3.Q0(objO5);
                            }
                            d2i.d(strH2, null, z115, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                            qje.j(0, sk4Var3, zh4Var17, null, ukaVar2);
                            qje.i(ukaVar2, zh4Var17, false, sk4Var3, 0, 4);
                            o6i.a(0, 3, sk4Var3, null, null);
                            qje.b(ukaVar2, zh4Var17, z111, xh4Var111112, sk4Var3, 0);
                            i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                            String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                            String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                            boolean zI3 = sk4Var3.i(zh4Var17);
                            Object objO6 = sk4Var3.o0();
                            if (zI3 || objO6 == wq1Var2) {
                                objO6 = new l97(zh4Var17, (byte) 2);
                                sk4Var3.Q0(objO6);
                            }
                            h47 h47Var = h47.b;
                            d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                            if (z111) {
                                i13 = -438911175;
                                i14 = R.string.labs_import_settings_description;
                            } else {
                                i13 = -438808844;
                                i14 = R.string.labs_import_settings_description_free;
                            }
                            String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                            boolean zI4 = sk4Var3.i(zh4Var17);
                            Object objO7 = sk4Var3.o0();
                            if (zI4 || objO7 == wq1Var2) {
                                objO7 = new l97(zh4Var17, (byte) 3);
                                sk4Var3.Q0(objO7);
                            }
                            d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z116 = ukaVar2.M;
                            String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                            String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                            boolean zJ = sk4Var3.j(z111) | sk4Var3.i(xh4Var111112) | sk4Var3.i(zh4Var17);
                            Object objO8 = sk4Var3.o0();
                            if (zJ || objO8 == wq1Var2) {
                                objO8 = new lj3(z111, xh4Var111112, zh4Var17, (byte) 1);
                                sk4Var3.Q0(objO8);
                            }
                            d2i.d(strH7, null, z116, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                            boolean z117 = ukaVar2.L;
                            String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                            String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                            boolean zI5 = sk4Var3.i(zh4Var17);
                            Object objO9 = sk4Var3.o0();
                            if (zI5 || objO9 == wq1Var2) {
                                objO9 = new jl6(zh4Var17, (byte) 9);
                                sk4Var3.Q0(objO9);
                            }
                            d2i.d(strH9, null, z117, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                            boolean z118 = ukaVar2.q;
                            String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                            boolean zI6 = sk4Var3.i(zh4Var17);
                            Object objO10 = sk4Var3.o0();
                            if (zI6 || objO10 == wq1Var2) {
                                objO10 = new jl6(zh4Var17, (byte) 12);
                                sk4Var3.Q0(objO10);
                            }
                            d2i.d(strH11, null, z118, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            qje.d(0, sk4Var3, zh4Var17, ukaVar2);
                            qje.c(0, sk4Var3, zh4Var17, ukaVar2);
                            qje.e(0, sk4Var3, zh4Var17, null, ukaVar2);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                };
                xh4 xh4Var111112 = xh4Var10;
                xh4 xh4Var111113 = xh4Var11;
                xh4 xh4Var111114 = xh4Var12;
                boolean z111 = z5;
                b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var14, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var2.E0(-859113342);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new k97(yb7Var, (byte) 18);
                        sk4Var2.Q0(objO1);
                    }
                    f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-859020125);
                    sk4Var2.x(false);
                }
                sk4Var = sk4Var2;
                z4 = z111;
                xh4Var7 = xh4Var111112;
                xh4Var8 = xh4Var111113;
                xh4Var9 = xh4Var111114;
            } else {
                sk4Var2.w0();
                z4 = z2;
                sk4Var = sk4Var2;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
            }
        }
        i3 |= 24576;
        xh4Var5 = xh4Var2;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                xh4Var6 = xh4Var3;
                if (sk4Var2.k(xh4Var6)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            if ((1572864 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            } else {
                zh4Var2 = zh4Var;
            }
            i10 = i3;
            if ((599187 & i10) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                if (i12 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new tt7((byte) 4);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var10 = (xh4) objO3;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i6 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new tt7((byte) 5);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var11 = (xh4) objO2;
                } else {
                    xh4Var11 = xh4Var5;
                }
                if (i8 != 0) {
                    xh4Var12 = null;
                } else {
                    xh4Var12 = xh4Var6;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                z6 = ((o40) sk4Var2.o(p40.a)).g0;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                final zh4 zh4Var17 = zh4Var2;
                pi4 pi4Var15 = new pi4() { // from class: u08
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        xh4 xh4Var111115;
                        int i13;
                        int i14;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((st1) obj).getClass();
                        byte b2 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            xh4 xh4Var111116 = xh4Var10;
                            zh4 zh4Var18 = zh4Var17;
                            uka ukaVar2 = ukaVar;
                            boolean z112 = z5;
                            qje.h(0, sk4Var3, xh4Var111116, zh4Var18, null, ukaVar2, z112, false);
                            jl3 jl3Var = p40.a;
                            if (((o40) sk4Var3.o(jl3Var)).E0) {
                                sk4Var3.E0(-449154226);
                                eth.c(null, null, sk4Var3, 0);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(-449111942);
                                sk4Var3.x(false);
                            }
                            h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                            o6i.a(0, 3, sk4Var3, null, null);
                            d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var18, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z113 = ((o40) sk4Var3.o(jl3Var)).H;
                            boolean z114 = ukaVar2.G.a;
                            String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                            String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                            boolean z115 = !z113;
                            gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var18, (byte) 22), sk4Var3);
                            boolean zI = sk4Var3.i(zh4Var18) | sk4Var3.j(z112) | sk4Var3.j(z113) | sk4Var3.i(xh4Var111116);
                            Object objO4 = sk4Var3.o0();
                            wq1 wq1Var2 = o12.a;
                            if (zI || objO4 == wq1Var2) {
                                objO4 = new o08(zh4Var18, z112, z113, xh4Var111116, (byte) 2);
                                xh4Var111115 = xh4Var111116;
                                sk4Var3.Q0(objO4);
                            } else {
                                xh4Var111115 = xh4Var111116;
                            }
                            d2i.d(strH0, null, z114, false, z115, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                            boolean z116 = ukaVar2.A.a;
                            String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                            String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                            gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z116, ukaVar2, zh4Var18, b2), sk4Var3);
                            boolean zI2 = sk4Var3.i(zh4Var18);
                            Object objO5 = sk4Var3.o0();
                            if (zI2 || objO5 == wq1Var2) {
                                objO5 = new jl6(zh4Var18, (byte) 8);
                                sk4Var3.Q0(objO5);
                            }
                            d2i.d(strH2, null, z116, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                            qje.j(0, sk4Var3, zh4Var18, null, ukaVar2);
                            qje.i(ukaVar2, zh4Var18, false, sk4Var3, 0, 4);
                            o6i.a(0, 3, sk4Var3, null, null);
                            qje.b(ukaVar2, zh4Var18, z112, xh4Var111115, sk4Var3, 0);
                            i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                            String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                            String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                            boolean zI3 = sk4Var3.i(zh4Var18);
                            Object objO6 = sk4Var3.o0();
                            if (zI3 || objO6 == wq1Var2) {
                                objO6 = new l97(zh4Var18, (byte) 2);
                                sk4Var3.Q0(objO6);
                            }
                            h47 h47Var = h47.b;
                            d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                            if (z112) {
                                i13 = -438911175;
                                i14 = R.string.labs_import_settings_description;
                            } else {
                                i13 = -438808844;
                                i14 = R.string.labs_import_settings_description_free;
                            }
                            String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                            boolean zI4 = sk4Var3.i(zh4Var18);
                            Object objO7 = sk4Var3.o0();
                            if (zI4 || objO7 == wq1Var2) {
                                objO7 = new l97(zh4Var18, (byte) 3);
                                sk4Var3.Q0(objO7);
                            }
                            d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                            i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            boolean z117 = ukaVar2.M;
                            String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                            String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                            boolean zJ = sk4Var3.j(z112) | sk4Var3.i(xh4Var111115) | sk4Var3.i(zh4Var18);
                            Object objO8 = sk4Var3.o0();
                            if (zJ || objO8 == wq1Var2) {
                                objO8 = new lj3(z112, xh4Var111115, zh4Var18, (byte) 1);
                                sk4Var3.Q0(objO8);
                            }
                            d2i.d(strH7, null, z117, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                            boolean z118 = ukaVar2.L;
                            String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                            String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                            boolean zI5 = sk4Var3.i(zh4Var18);
                            Object objO9 = sk4Var3.o0();
                            if (zI5 || objO9 == wq1Var2) {
                                objO9 = new jl6(zh4Var18, (byte) 9);
                                sk4Var3.Q0(objO9);
                            }
                            d2i.d(strH9, null, z118, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                            boolean z119 = ukaVar2.q;
                            String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                            boolean zI6 = sk4Var3.i(zh4Var18);
                            Object objO10 = sk4Var3.o0();
                            if (zI6 || objO10 == wq1Var2) {
                                objO10 = new jl6(zh4Var18, (byte) 12);
                                sk4Var3.Q0(objO10);
                            }
                            d2i.d(strH11, null, z119, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                            o6i.a(0, 3, sk4Var3, null, null);
                            i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                            qje.d(0, sk4Var3, zh4Var18, ukaVar2);
                            qje.c(0, sk4Var3, zh4Var18, ukaVar2);
                            qje.e(0, sk4Var3, zh4Var18, null, ukaVar2);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                };
                xh4 xh4Var111115 = xh4Var10;
                xh4 xh4Var111116 = xh4Var11;
                xh4 xh4Var111117 = xh4Var12;
                boolean z112 = z5;
                b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var15, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var2.E0(-859113342);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new k97(yb7Var, (byte) 18);
                        sk4Var2.Q0(objO1);
                    }
                    f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-859020125);
                    sk4Var2.x(false);
                }
                sk4Var = sk4Var2;
                z4 = z112;
                xh4Var7 = xh4Var111115;
                xh4Var8 = xh4Var111116;
                xh4Var9 = xh4Var111117;
            } else {
                sk4Var2.w0();
                z4 = z2;
                sk4Var = sk4Var2;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
            }
        }
        i3 |= 196608;
        xh4Var6 = xh4Var3;
        if ((1572864 & i) == 0) {
            zh4Var2 = zh4Var;
            if (sk4Var2.k(zh4Var2)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i3 |= i11;
        } else {
            zh4Var2 = zh4Var;
        }
        i10 = i3;
        if ((599187 & i10) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i10 & 1, z3)) {
            if (i12 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            wq1Var = o12.a;
            if (i4 != 0) {
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new tt7((byte) 4);
                    sk4Var2.Q0(objO3);
                }
                xh4Var10 = (xh4) objO3;
            } else {
                xh4Var10 = xh4Var4;
            }
            if (i6 != 0) {
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new tt7((byte) 5);
                    sk4Var2.Q0(objO2);
                }
                xh4Var11 = (xh4) objO2;
            } else {
                xh4Var11 = xh4Var5;
            }
            if (i8 != 0) {
                xh4Var12 = null;
            } else {
                xh4Var12 = xh4Var6;
            }
            objO0 = sk4Var2.o0();
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            z6 = ((o40) sk4Var2.o(p40.a)).g0;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            final zh4 zh4Var18 = zh4Var2;
            pi4 pi4Var16 = new pi4() { // from class: u08
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    xh4 xh4Var111118;
                    int i13;
                    int i14;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    byte b2 = 0;
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        xh4 xh4Var111119 = xh4Var10;
                        zh4 zh4Var19 = zh4Var18;
                        uka ukaVar2 = ukaVar;
                        boolean z113 = z5;
                        qje.h(0, sk4Var3, xh4Var111119, zh4Var19, null, ukaVar2, z113, false);
                        jl3 jl3Var = p40.a;
                        if (((o40) sk4Var3.o(jl3Var)).E0) {
                            sk4Var3.E0(-449154226);
                            eth.c(null, null, sk4Var3, 0);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(-449111942);
                            sk4Var3.x(false);
                        }
                        h1i.c(qk5.h0(R.string.screen_gestures_title, sk4Var3), qk5.h0(R.string.screen_gestures_summary, sk4Var3), qk5.h0(R.string.screen_gestures_show_details, sk4Var3), qk5.h0(R.string.screen_gestures_hide_details, sk4Var3), null, x5e.K(-768354055, new tj(xh4Var11, xh4Var12, z6, z7), sk4Var3), sk4Var3, 1572864, 48);
                        o6i.a(0, 3, sk4Var3, null, null);
                        d2i.d(qk5.h0(R.string.complication_editing_title, sk4Var3), null, false, false, false, qk5.h0(R.string.complication_editing_description, sk4Var3), 0L, x5e.K(-679394906, new y61(zh4Var19, (byte) 10), sk4Var3), false, false, null, null, sk4Var3, 12585984, 0, 3926);
                        o6i.a(0, 3, sk4Var3, null, null);
                        i2i.b(qk5.h0(R.string.display, sk4Var3), null, false, sk4Var3, 0, 6);
                        boolean z114 = ((o40) sk4Var3.o(jl3Var)).H;
                        boolean z115 = ukaVar2.G.a;
                        String strH0 = qk5.h0(R.string.season_effects_title, sk4Var3);
                        String strH1 = qk5.h0(R.string.season_effects_description, sk4Var3);
                        boolean z116 = !z114;
                        gz1 gz1VarK = x5e.K(1635605469, new m08(ukaVar2, zh4Var19, (byte) 22), sk4Var3);
                        boolean zI = sk4Var3.i(zh4Var19) | sk4Var3.j(z113) | sk4Var3.j(z114) | sk4Var3.i(xh4Var111119);
                        Object objO4 = sk4Var3.o0();
                        wq1 wq1Var2 = o12.a;
                        if (zI || objO4 == wq1Var2) {
                            objO4 = new o08(zh4Var19, z113, z114, xh4Var111119, (byte) 2);
                            xh4Var111118 = xh4Var111119;
                            sk4Var3.Q0(objO4);
                        } else {
                            xh4Var111118 = xh4Var111119;
                        }
                        d2i.d(strH0, null, z115, false, z116, strH1, 0L, gz1VarK, false, false, null, (zh4) objO4, sk4Var3, 12582912, 0, 1866);
                        boolean z117 = ukaVar2.A.a;
                        String strH2 = qk5.h0(R.string.adjust_brightness_when_appopen_title, sk4Var3);
                        String strH3 = qk5.h0(R.string.adjust_brightness_when_appopen_description, sk4Var3);
                        gz1 gz1VarK2 = x5e.K(-1732607074, new q08(z117, ukaVar2, zh4Var19, b2), sk4Var3);
                        boolean zI2 = sk4Var3.i(zh4Var19);
                        Object objO5 = sk4Var3.o0();
                        if (zI2 || objO5 == wq1Var2) {
                            objO5 = new jl6(zh4Var19, (byte) 8);
                            sk4Var3.Q0(objO5);
                        }
                        d2i.d(strH2, null, z117, false, false, strH3, 0L, gz1VarK2, false, false, null, (zh4) objO5, sk4Var3, 12582912, 0, 1882);
                        qje.j(0, sk4Var3, zh4Var19, null, ukaVar2);
                        qje.i(ukaVar2, zh4Var19, false, sk4Var3, 0, 4);
                        o6i.a(0, 3, sk4Var3, null, null);
                        qje.b(ukaVar2, zh4Var19, z113, xh4Var111118, sk4Var3, 0);
                        i2i.b(qk5.h0(R.string.labs_backup_restore_section, sk4Var3), null, false, sk4Var3, 0, 6);
                        String strH4 = qk5.h0(R.string.labs_export_settings_title, sk4Var3);
                        String strH5 = qk5.h0(R.string.labs_export_settings_description, sk4Var3);
                        boolean zI3 = sk4Var3.i(zh4Var19);
                        Object objO6 = sk4Var3.o0();
                        if (zI3 || objO6 == wq1Var2) {
                            objO6 = new l97(zh4Var19, (byte) 2);
                            sk4Var3.Q0(objO6);
                        }
                        h47 h47Var = h47.b;
                        d2i.d(strH4, qk5.G(h47Var, false, null, null, (xh4) objO6, 15), false, false, false, strH5, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                        String strH6 = qk5.h0(R.string.labs_import_settings_title, sk4Var3);
                        if (z113) {
                            i13 = -438911175;
                            i14 = R.string.labs_import_settings_description;
                        } else {
                            i13 = -438808844;
                            i14 = R.string.labs_import_settings_description_free;
                        }
                        String strK = eg5.k(sk4Var3, i13, i14, sk4Var3, false);
                        boolean zI4 = sk4Var3.i(zh4Var19);
                        Object objO7 = sk4Var3.o0();
                        if (zI4 || objO7 == wq1Var2) {
                            objO7 = new l97(zh4Var19, (byte) 3);
                            sk4Var3.Q0(objO7);
                        }
                        d2i.d(strH6, qk5.G(h47Var, false, null, null, (xh4) objO7, 15), false, false, false, strK, 0L, null, true, false, null, null, sk4Var3, 100666368, 0, 3796);
                        i2i.b(qk5.h0(R.string.preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                        boolean z118 = ukaVar2.M;
                        String strH7 = qk5.h0(R.string.show_navigation_bar, sk4Var3);
                        String strH8 = qk5.h0(R.string.show_navigation_bar_detail, sk4Var3);
                        boolean zJ = sk4Var3.j(z113) | sk4Var3.i(xh4Var111118) | sk4Var3.i(zh4Var19);
                        Object objO8 = sk4Var3.o0();
                        if (zJ || objO8 == wq1Var2) {
                            objO8 = new lj3(z113, xh4Var111118, zh4Var19, (byte) 1);
                            sk4Var3.Q0(objO8);
                        }
                        d2i.d(strH7, null, z118, false, true, strH8, 0L, null, false, false, null, (zh4) objO8, sk4Var3, 24576, 0, 1994);
                        boolean z119 = ukaVar2.L;
                        String strH9 = qk5.h0(R.string.show_config_button_at_start, sk4Var3);
                        String strH10 = qk5.h0(R.string.show_config_button_at_start_detail, sk4Var3);
                        boolean zI5 = sk4Var3.i(zh4Var19);
                        Object objO9 = sk4Var3.o0();
                        if (zI5 || objO9 == wq1Var2) {
                            objO9 = new jl6(zh4Var19, (byte) 9);
                            sk4Var3.Q0(objO9);
                        }
                        d2i.d(strH9, null, z119, false, false, strH10, 0L, null, false, false, null, (zh4) objO9, sk4Var3, 0, 0, 2010);
                        boolean z1110 = ukaVar2.q;
                        String strH11 = qk5.h0(R.string.show_notification_bar, sk4Var3);
                        boolean zI6 = sk4Var3.i(zh4Var19);
                        Object objO10 = sk4Var3.o0();
                        if (zI6 || objO10 == wq1Var2) {
                            objO10 = new jl6(zh4Var19, (byte) 12);
                            sk4Var3.Q0(objO10);
                        }
                        d2i.d(strH11, null, z1110, false, false, null, 0L, null, false, false, null, (zh4) objO10, sk4Var3, 0, 0, 2042);
                        o6i.a(0, 3, sk4Var3, null, null);
                        i2i.b(qk5.h0(R.string.regional_preferences, sk4Var3), null, false, sk4Var3, 0, 6);
                        qje.d(0, sk4Var3, zh4Var19, ukaVar2);
                        qje.c(0, sk4Var3, zh4Var19, ukaVar2);
                        qje.e(0, sk4Var3, zh4Var19, null, ukaVar2);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            };
            xh4 xh4Var111118 = xh4Var10;
            xh4 xh4Var111119 = xh4Var11;
            xh4 xh4Var1111110 = xh4Var12;
            boolean z113 = z5;
            b4i.b(k47Var, false, false, false, x5e.K(-516143544, pi4Var16, sk4Var2), sk4Var2, ((i10 >> 3) & 14) | 24576, 14);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var2.E0(-859113342);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new k97(yb7Var, (byte) 18);
                    sk4Var2.Q0(objO1);
                }
                f6i.g((xh4) objO1, null, null, null, null, sk4Var2, 6, 30);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-859020125);
                sk4Var2.x(false);
            }
            sk4Var = sk4Var2;
            z4 = z113;
            xh4Var7 = xh4Var111118;
            xh4Var8 = xh4Var111119;
            xh4Var9 = xh4Var1111110;
        } else {
            sk4Var2.w0();
            z4 = z2;
            sk4Var = sk4Var2;
            xh4Var7 = xh4Var4;
            xh4Var8 = xh4Var5;
            xh4Var9 = xh4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yn3(ukaVar, k47Var, z4, xh4Var7, xh4Var8, xh4Var9, zh4Var, i, i2);
        }
    }

    public static final void b(uka ukaVar, zh4 zh4Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-664017857);
        int i2 = i | (sk4Var.i(ukaVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z2 = ((o40) sk4Var.o(p40.a)).H;
            boolean z3 = ukaVar.F.a;
            String strH0 = qk5.h0(R.string.labs_fullscreen_focus_mode_title, sk4Var);
            String strH1 = qk5.h0(R.string.labs_fullscreen_focus_mode_description, sk4Var);
            boolean z4 = !z2;
            gz1 gz1VarK = x5e.K(-1461359711, new m08(ukaVar, zh4Var, (byte) 6), sk4Var);
            boolean zJ = ((i2 & 112) == 32) | ((i2 & 896) == 256) | sk4Var.j(z2) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                o08 o08Var = new o08(zh4Var, z, z2, xh4Var, (byte) 1);
                sk4Var.Q0(o08Var);
                objO0 = o08Var;
            }
            d2i.d(strH0, null, z3, false, z4, strH1, 0L, gz1VarK, false, false, null, (zh4) objO0, sk4Var, 12582912, 0, 1866);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new p08(ukaVar, zh4Var, z, xh4Var, i, (byte) 1);
        }
    }

    public static final void c(int i, q12 q12Var, zh4 zh4Var, uka ukaVar) {
        sk4 sk4Var;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(500637352);
        int i2 = (sk4Var2.k(zh4Var) ? 4 : 2) | i | (sk4Var2.i(ukaVar) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            d2i.d(qk5.h0(R.string.label_start_of_the_week, sk4Var2), null, false, false, false, null, 0L, x5e.K(604023562, new m08(ukaVar, zh4Var, (byte) 10), sk4Var2), false, false, null, null, sk4Var, 12585984, 0, 3958);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r08(zh4Var, ukaVar, i, (byte) 1);
        }
    }

    public static final void d(int i, q12 q12Var, zh4 zh4Var, uka ukaVar) {
        sk4 sk4Var;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1243431773);
        int i2 = (sk4Var2.k(zh4Var) ? 4 : 2) | i | (sk4Var2.i(ukaVar) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            d2i.d(qk5.h0(R.string.temperature_unit, sk4Var2), null, false, false, false, null, 0L, x5e.K(-838480193, new m08(ukaVar, zh4Var, (byte) 7), sk4Var2), false, false, null, null, sk4Var, 12585984, 0, 3958);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r08(zh4Var, ukaVar, i, (byte) 0);
        }
    }

    public static final void e(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, uka ukaVar) {
        sk4 sk4Var;
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1459336346);
        int i2 = (sk4Var2.k(zh4Var) ? 4 : 2) | i | (sk4Var2.i(ukaVar) ? 32 : 16) | 384;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            String strH0 = qk5.h0(R.string.label_weekend_days, sk4Var2);
            gz1 gz1VarK = x5e.K(-588450184, new m08(ukaVar, zh4Var, (byte) 8), sk4Var2);
            sk4Var = sk4Var2;
            k47Var2 = h47.b;
            d2i.d(strH0, k47Var2, false, false, false, null, 0L, gz1VarK, false, false, null, null, sk4Var, 12586032, 0, 3956);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s08(zh4Var, ukaVar, k47Var2, i);
        }
    }

    public static final void f(String str, String str2, gz1 gz1Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1382546764);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            gz1Var.invoke(sk4Var, 6);
            r46 r46Var = new r46(1.0f, true);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).i;
            jl3 jl3Var2 = gt1.a;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, i2 & 14, 0, 131066);
            apb.b(str2, null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, (i2 >> 3) & 14, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) str, (Object) str2, (Object) gz1Var, k47Var2, i, (byte) 28);
        }
    }

    public static final nra g(int i, int i2) {
        s73.a(i);
        s73 s73Var = new s73(i);
        s73.a(i2);
        return new nra(s73Var, new s73(i2));
    }

    public static final void h(final int i, q12 q12Var, final xh4 xh4Var, final zh4 zh4Var, k47 k47Var, final uka ukaVar, final boolean z, boolean z2) {
        final k47 k47Var2;
        final boolean z3;
        k47 k47Var3;
        boolean z4;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2007238395);
        int i2 = (sk4Var.i(ukaVar) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        int i3 = i2 | 90112;
        boolean z5 = false;
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                int i4 = ((Configuration) sk4Var.o(rq.a)).smallestScreenWidthDp;
                if (Build.VERSION.SDK_INT >= 36 && i4 >= 600) {
                    z5 = true;
                }
                k47Var3 = h47.b;
                z4 = z5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
                z4 = z2;
            }
            sk4Var.y();
            String strH0 = qk5.h0(R.string.app_orientation_feature_title, sk4Var);
            String strH1 = qk5.h0(R.string.app_orientation_feature_description, sk4Var);
            boolean z6 = z4;
            gz1 gz1VarK = x5e.K(279132637, new l08(z4, ukaVar, z, zh4Var, xh4Var), sk4Var);
            k47 k47Var4 = k47Var3;
            d2i.d(strH0, k47Var4, false, false, false, strH1, 0L, gz1VarK, false, false, null, null, sk4Var, 12586032, 0, 3924);
            k47Var2 = k47Var4;
            z3 = z6;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            z3 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: t08
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qje.h(lv2.p0(i | 1), (q12) obj, xh4Var, zh4Var, k47Var2, ukaVar, z, z3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    public static final void i(uka ukaVar, zh4 zh4Var, boolean z, q12 q12Var, int i, int i2) {
        boolean z2;
        boolean z3;
        sk4 sk4Var;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        boolean z6;
        Object objO0;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1612383768);
        int i3 = (sk4Var2.i(ukaVar) ? 4 : 2) | i | (sk4Var2.k(zh4Var) ? 32 : 16);
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= sk4Var2.j(z2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                boolean z7 = ukaVar.I.a;
                String strH0 = qk5.h0(R.string.advanced_burn_in_protection_title, sk4Var2);
                String strH1 = qk5.h0(R.string.advanced_burn_in_protection_description, sk4Var2);
                gz1 gz1VarK = x5e.K(1703288006, new q08(ukaVar, z5, zh4Var), sk4Var2);
                z6 = (i3 & 112) == 32;
                objO0 = sk4Var2.o0();
                if (z6 || objO0 == o12.a) {
                    objO0 = new jl6(zh4Var, (byte) 13);
                    sk4Var2.Q0(objO0);
                }
                zh4 zh4Var2 = (zh4) objO0;
                z4 = z5;
                sk4Var = sk4Var2;
                d2i.d(strH0, null, z7, false, false, strH1, 0L, gz1VarK, false, false, null, zh4Var2, sk4Var, 12582912, 0, 1882);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ej(ukaVar, zh4Var, z4, i, i2, (byte) 1);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i3 & 147) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            if (i4 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            boolean z8 = ukaVar.I.a;
            String strH2 = qk5.h0(R.string.advanced_burn_in_protection_title, sk4Var2);
            String strH3 = qk5.h0(R.string.advanced_burn_in_protection_description, sk4Var2);
            gz1 gz1VarK2 = x5e.K(1703288006, new q08(ukaVar, z5, zh4Var), sk4Var2);
            if ((i3 & 112) == 32) {
            }
            objO0 = sk4Var2.o0();
            if (z6) {
                objO0 = new jl6(zh4Var, (byte) 13);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new jl6(zh4Var, (byte) 13);
                sk4Var2.Q0(objO0);
            }
            zh4 zh4Var3 = (zh4) objO0;
            z4 = z5;
            sk4Var = sk4Var2;
            d2i.d(strH2, null, z8, false, false, strH3, 0L, gz1VarK2, false, false, null, zh4Var3, sk4Var, 12582912, 0, 1882);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ej(ukaVar, zh4Var, z4, i, i2, (byte) 1);
        }
    }

    public static final void j(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, uka ukaVar) {
        k47 k47Var2;
        k47 k47Var3;
        yb7 yb7Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1845924161);
        int i2 = i | 6 | (sk4Var.i(ukaVar) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            boolean z = ukaVar.J.a;
            String strH0 = qk5.h0(R.string.sleep_timer_protection_title, sk4Var);
            String strH1 = qk5.h0(R.string.sleep_timer_protection_description, sk4Var);
            gz1 gz1VarK = x5e.K(-2069984989, new v08(ukaVar, yb7Var2, zh4Var, b2), sk4Var);
            boolean z2 = (i2 & 896) == 256;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new jl6(zh4Var, (byte) 10);
                sk4Var.Q0(objO1);
            }
            d2i.d(strH0, k47Var3, z, false, false, strH1, 0L, gz1VarK, true, false, null, (zh4) objO1, sk4Var, 113246256, 0, 1624);
            k47Var2 = k47Var3;
            sk4Var = sk4Var;
            if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                sk4Var.E0(-825688412);
                y53 y53Var = new y53(false, false, m9a.b, false, false, 227);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    yb7Var = yb7Var2;
                    objO2 = new k97(yb7Var, (byte) 17);
                    sk4Var.Q0(objO2);
                } else {
                    yb7Var = yb7Var2;
                }
                jwh.a((xh4) objO2, y53Var, x5e.K(1686591951, new w08(zh4Var, yb7Var, b2), sk4Var), sk4Var, 390, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-824885791);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s08(k47Var2, ukaVar, zh4Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static hrc k(ra2 ra2Var, int i, ArrayList arrayList, hrc hrcVar) {
        int i2;
        int i3 = i == 0 ? ra2Var.p0 : ra2Var.q0;
        if (i3 != -1) {
            if (hrcVar != null && i3 == hrcVar.b) {
                return hrcVar;
            }
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                hrc hrcVar2 = (hrc) arrayList.get(i4);
                if (hrcVar2.b == i3) {
                    if (hrcVar != null) {
                        hrcVar.c(i, hrcVar2);
                        arrayList.remove(hrcVar);
                    }
                    hrcVar = hrcVar2;
                    break;
                }
            }
        }
        if (hrcVar == null) {
            if (ra2Var instanceof oz4) {
                oz4 oz4Var = (oz4) ra2Var;
                int i5 = 0;
                while (true) {
                    if (i5 >= oz4Var.t0) {
                        i2 = -1;
                        break;
                    }
                    ra2 ra2Var2 = oz4Var.s0[i5];
                    if ((i == 0 && (i2 = ra2Var2.p0) != -1) || (i == 1 && (i2 = ra2Var2.q0) != -1)) {
                        break;
                    }
                    i5++;
                }
                if (i2 != -1) {
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        hrc hrcVar3 = (hrc) arrayList.get(i6);
                        if (hrcVar3.b == i2) {
                            hrcVar = hrcVar3;
                            break;
                        }
                    }
                }
            }
            if (hrcVar == null) {
                hrcVar = new hrc();
                hrcVar.a = new ArrayList();
                hrcVar.d = null;
                hrcVar.e = -1;
                int i7 = hrc.f;
                hrc.f = i7 + 1;
                hrcVar.b = i7;
                hrcVar.c = i;
            }
            arrayList.add(hrcVar);
        }
        ArrayList arrayList2 = hrcVar.a;
        if (arrayList2.contains(ra2Var)) {
            return hrcVar;
        }
        arrayList2.add(ra2Var);
        if (ra2Var instanceof kv4) {
            kv4 kv4Var = (kv4) ra2Var;
            kv4Var.v0.c(kv4Var.w0 == 0 ? 1 : 0, hrcVar, arrayList);
        }
        int i8 = hrcVar.b;
        if (i == 0) {
            ra2Var.p0 = i8;
            ra2Var.J.c(i, hrcVar, arrayList);
            ra2Var.L.c(i, hrcVar, arrayList);
        } else {
            ra2Var.q0 = i8;
            ra2Var.K.c(i, hrcVar, arrayList);
            ra2Var.N.c(i, hrcVar, arrayList);
            ra2Var.M.c(i, hrcVar, arrayList);
        }
        ra2Var.Q.c(i, hrcVar, arrayList);
        return hrcVar;
    }

    public static boolean l(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }

    public static void m(ByteBuffer byteBuffer, boolean z) {
        for (xsg xsgVar : cwh.i(byteBuffer.asReadOnlyBuffer())) {
            byte b2 = xsgVar.a;
            ByteBuffer byteBuffer2 = xsgVar.b;
            if (b2 == 5) {
                try {
                    rni.a(b2 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (cwh.j(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z) {
                            byte[] bArr = ahf.a;
                            if (!ahf.f(byteBufferAsReadOnlyBuffer, byteBufferAsReadOnlyBuffer.position(), byteBufferAsReadOnlyBuffer.limit())) {
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
