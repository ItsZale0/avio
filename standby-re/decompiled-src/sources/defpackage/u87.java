package defpackage;

import android.app.Activity;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.ios_standby.screensaver.ScreenSaverConfigurationActivity;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import java.io.IOException;
import java.util.List;
import java.util.Set;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u87 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ u87(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final Object d(Object obj, Object obj2) {
        yoa yoaVar = (yoa) this.b;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            apb.b(yoaVar.a, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2) {
        int i;
        m5b m5bVar = (m5b) this.b;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            int iOrdinal = m5bVar.ordinal();
            if (iOrdinal == 0) {
                i = R.string.startrek_insignia_beacon;
            } else if (iOrdinal == 1) {
                i = R.string.startrek_insignia_chevron;
            } else {
                if (iOrdinal != 2) {
                    fh2.d();
                    return null;
                }
                i = R.string.startrek_insignia_none;
            }
            apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:309:0x0ba9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:310:0x0bab A[Catch: all -> 0x0bcf, LOOP:2: B:300:0x0b80->B:310:0x0bab, LOOP_END, TryCatch #1 {, blocks: (B:297:0x0b6d, B:300:0x0b80, B:302:0x0b8b, B:304:0x0b95, B:306:0x0b9b, B:307:0x0ba3, B:310:0x0bab, B:311:0x0bae, B:313:0x0bb4, B:315:0x0bbd), top: B:324:0x0b6d }] */
    /* JADX WARN: Code duplicated, block: B:328:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0bae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00fe A[LOOP:0: B:31:0x00c8->B:44:0x00fe, LOOP_END] */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        m85 m85VarC;
        int i;
        int i2;
        int i3;
        String str;
        int i4;
        int i5;
        je1 je1Var = null;
        byte b = 1;
        switch (this.a) {
            case 0:
                y87 y87Var = (y87) this.b;
                Set set = (Set) obj;
                hi9 hi9Var = new hi9();
                synchronized (y87Var.b) {
                    rb7 rb7Var = y87Var.c;
                    o37 o37Var = new o37(set, y87Var, hi9Var, b);
                    l5c.e(1, o37Var);
                    Object[] objArr = rb7Var.b;
                    long[] jArr = rb7Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr[i6];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8 - ((~(i6 - length)) >>> 31);
                                for (int i8 = 0; i8 < i7; i8++) {
                                    if ((j & 255) < 128) {
                                        o37Var.invoke(objArr[(i6 << 3) + i8]);
                                    }
                                    j >>= 8;
                                }
                                if (i7 == 8) {
                                    if (i6 != length) {
                                        i6++;
                                    }
                                }
                            } else if (i6 != length) {
                                i6++;
                            }
                        }
                    }
                    List list = (List) hi9Var.a;
                    if (list != null) {
                        int size = list.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            ((eda) list.get(i9)).i(u8c.a);
                        }
                    }
                }
                return u8c.a;
            case 1:
                wi0 wi0Var = (wi0) this.b;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    apb.b(qk5.h0(wi0Var.b, sk4Var) + " (" + dl3.n(wi0Var.a) + ")", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                } else {
                    sk4Var.w0();
                }
                return u8c.a;
            case 2:
                qpc qpcVar = (qpc) this.b;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    apb.b(qk5.h0(qpcVar.a, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8c.a;
            case 3:
                g40 g40Var = (g40) this.b;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    g40Var.getClass();
                    int iOrdinal = g40Var.ordinal();
                    if (iOrdinal == 0) {
                        m85VarC = i9h.g;
                        if (m85VarC == null) {
                            l85 l85Var = new l85("Outlined.StayPrimaryLandscape", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i10 = qfc.a;
                            mya myaVar = new mya(ls1.b);
                            p68 p68VarJ = eg5.j(1.01f, 7.0f, 1.0f, 17.0f);
                            p68VarJ.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            p68VarJ.g(18.0f);
                            p68VarJ.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            p68VarJ.o(7.0f);
                            p68VarJ.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            p68VarJ.f(3.0f);
                            p68VarJ.d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                            p68VarJ.b();
                            p68VarJ.j(19.0f, 7.0f);
                            p68VarJ.p(10.0f);
                            p68VarJ.f(5.0f);
                            p68VarJ.o(7.0f);
                            p68VarJ.g(14.0f);
                            p68VarJ.b();
                            l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                            m85VarC = l85Var.c();
                            i9h.g = m85VarC;
                        }
                    } else if (iOrdinal == 1) {
                        m85VarC = f8h.q;
                        if (m85VarC == null) {
                            l85 l85Var2 = new l85("Outlined.StayCurrentPortrait", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i11 = qfc.a;
                            mya myaVar2 = new mya(ls1.b);
                            p68 p68VarJ2 = eg5.j(17.0f, 1.01f, 7.0f, 1.0f);
                            p68VarJ2.d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                            p68VarJ2.p(18.0f);
                            p68VarJ2.d(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
                            p68VarJ2.g(10.0f);
                            p68VarJ2.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            p68VarJ2.o(3.0f);
                            p68VarJ2.d(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
                            p68VarJ2.b();
                            p68VarJ2.j(17.0f, 19.0f);
                            p68VarJ2.f(7.0f);
                            p68VarJ2.o(5.0f);
                            p68VarJ2.g(10.0f);
                            p68VarJ2.p(14.0f);
                            p68VarJ2.b();
                            l85.b(l85Var2, p68VarJ2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                            m85VarC = l85Var2.c();
                            f8h.q = m85VarC;
                        }
                    } else {
                        if (iOrdinal != 2) {
                            fh2.d();
                            return null;
                        }
                        m85VarC = c6i.b;
                        if (m85VarC == null) {
                            l85 l85Var3 = new l85("Outlined.ScreenRotation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i12 = qfc.a;
                            mya myaVar3 = new mya(ls1.b);
                            p68 p68VarF = dh2.f(16.48f, 2.52f);
                            p68VarF.d(3.27f, 1.55f, 5.61f, 4.72f, 5.97f, 8.48f);
                            p68VarF.g(1.5f);
                            p68VarF.c(23.44f, 4.84f, 18.29f, 0.0f, 12.0f, 0.0f);
                            p68VarF.i(-0.66f, 0.03f);
                            dh2.C(p68VarF, 3.81f, 3.81f, 1.33f, -1.32f);
                            p68VarF.j(10.23f, 1.75f);
                            p68VarF.d(-0.59f, -0.59f, -1.54f, -0.59f, -2.12f, 0.0f);
                            p68VarF.h(1.75f, 8.11f);
                            p68VarF.d(-0.59f, 0.59f, -0.59f, 1.54f, 0.0f, 2.12f);
                            p68VarF.i(12.02f, 12.02f);
                            p68VarF.d(0.59f, 0.59f, 1.54f, 0.59f, 2.12f, 0.0f);
                            p68VarF.i(6.36f, -6.36f);
                            p68VarF.d(0.59f, -0.59f, 0.59f, -1.54f, 0.0f, -2.12f);
                            eg5.r(p68VarF, 10.23f, 1.75f, 14.83f, 21.19f);
                            p68VarF.h(2.81f, 9.17f);
                            p68VarF.i(6.36f, -6.36f);
                            dh2.C(p68VarF, 12.02f, 12.02f, -6.36f, 6.36f);
                            p68VarF.j(7.52f, 21.48f);
                            p68VarF.c(4.25f, 19.94f, 1.91f, 16.76f, 1.55f, 13.0f);
                            p68VarF.h(0.05f, 13.0f);
                            p68VarF.c(0.56f, 19.16f, 5.71f, 24.0f, 12.0f, 24.0f);
                            p68VarF.i(0.66f, -0.03f);
                            dh2.C(p68VarF, -3.81f, -3.81f, -1.33f, 1.32f);
                            l85.b(l85Var3, p68VarF.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                            m85VarC = l85Var3.c();
                            c6i.b = m85VarC;
                        }
                    }
                    h55.a(m85VarC, null, null, 0L, sk4Var3, 48, 12);
                } else {
                    sk4Var3.w0();
                }
                return u8c.a;
            case 4:
                w34 w34Var = (w34) this.b;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    apb.b(qk5.h0(w34Var.b, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                return u8c.a;
            case 5:
                phb phbVar = (phb) this.b;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    apb.b(qk5.h0(phbVar.a, sk4Var5), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
                } else {
                    sk4Var5.w0();
                }
                return u8c.a;
            case 6:
                ac0 ac0Var = (ac0) this.b;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ac0Var.getClass();
                    int iOrdinal2 = ac0Var.ordinal();
                    if (iOrdinal2 == 0) {
                        i = R.string.turn_screen_off;
                    } else {
                        if (iOrdinal2 != 1) {
                            fh2.d();
                            return null;
                        }
                        i = R.string.black_screen_app_active;
                    }
                    wl7.b(qk5.h0(i, sk4Var6), null, xpb.h((xpb) sk4Var6.o(apb.a), ((et1) sk4Var6.o(gt1.a)).q, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), null, 0, false, 1, 0, new tk0(sa5.N(4), ((g7c) sk4Var6.o(i7c.a)).k.a.b, sa5.L(0.25d)), sk4Var6, 1572864, 442);
                } else {
                    sk4Var6.w0();
                }
                return u8c.a;
            case 7:
                ((Integer) obj2).getClass();
                mle.c((in) this.b, (q12) obj, lv2.p0(1));
                return u8c.a;
            case 8:
                qh4 qh4Var = (qh4) this.b;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    int iOrdinal3 = qh4Var.ordinal();
                    if (iOrdinal3 == 0) {
                        i2 = R.string.labs_fullscreen_notifications_duration_auto;
                    } else if (iOrdinal3 == 1) {
                        i2 = R.string.labs_fullscreen_notifications_duration_15s;
                    } else if (iOrdinal3 == 2) {
                        i2 = R.string.labs_fullscreen_notifications_duration_30s;
                    } else {
                        if (iOrdinal3 != 3) {
                            fh2.d();
                            return null;
                        }
                        i2 = R.string.labs_fullscreen_notifications_duration_60s;
                    }
                    apb.b(qk5.h0(i2, sk4Var7), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var7, 0, 24576, 245758);
                } else {
                    sk4Var7.w0();
                }
                return u8c.a;
            case 9:
                jb9 jb9Var = (jb9) this.b;
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    apb.b(qk5.h0(jb9Var.a, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                return u8c.a;
            case 10:
                uxa uxaVar = (uxa) this.b;
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    int iOrdinal4 = uxaVar.ordinal();
                    if (iOrdinal4 == 0) {
                        i3 = R.drawable.ic_instagram;
                    } else if (iOrdinal4 == 1) {
                        i3 = R.drawable.ic_reddit;
                    } else {
                        if (iOrdinal4 != 2) {
                            fh2.d();
                            return null;
                        }
                        i3 = R.drawable.ic_youtube;
                    }
                    i48 i48VarH = odf.h(i3, 0, sk4Var9);
                    int iOrdinal5 = uxaVar.ordinal();
                    if (iOrdinal5 == 0) {
                        str = "Instagram";
                    } else if (iOrdinal5 == 1) {
                        str = "Reddit";
                    } else {
                        if (iOrdinal5 != 2) {
                            fh2.d();
                            return null;
                        }
                        str = "YouTube";
                    }
                    fzg.e(i48VarH, str, cdc.N(xra.p(h47.b, 20.0f), ey9.c(5.0f)), null, null, 0.0f, null, sk4Var9, 8, 120);
                } else {
                    sk4Var9.w0();
                }
                return u8c.a;
            case 11:
                kk7 kk7Var = (kk7) this.b;
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    apb.b(qk5.h0(m28.u(kk7Var), sk4Var10), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var10, 0, 24960, 241662);
                } else {
                    sk4Var10.w0();
                }
                return u8c.a;
            case 12:
                fe1 fe1Var = (fe1) this.b;
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    apb.b(fe1Var.b, null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var11, 1572864, 0, 262078);
                } else {
                    sk4Var11.w0();
                }
                return u8c.a;
            case 13:
                fl2 fl2Var = (fl2) this.b;
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    int iOrdinal6 = fl2Var.ordinal();
                    if (iOrdinal6 == 0) {
                        i4 = R.string.lyrics_style_wave_glass;
                    } else if (iOrdinal6 == 1) {
                        i4 = R.string.lyrics_style_wave;
                    } else if (iOrdinal6 == 2) {
                        i4 = R.string.lyrics_style_glass;
                    } else {
                        if (iOrdinal6 != 3) {
                            fh2.d();
                            return null;
                        }
                        i4 = R.string.lyrics_style_minimal;
                    }
                    apb.b(qk5.h0(i4, sk4Var12), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var12, 0, 0, 262142);
                } else {
                    sk4Var12.w0();
                }
                return u8c.a;
            case 14:
                ((Integer) obj2).getClass();
                ((br8) this.b).a(lv2.p0(1), (q12) obj);
                return u8c.a;
            case 15:
                ((Integer) obj2).getClass();
                krh.a((yh1) this.b, (q12) obj, lv2.p0(1));
                return u8c.a;
            case 16:
                QonversionErrorCode qonversionErrorCode = (QonversionErrorCode) this.b;
                q12 q12Var13 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    int i13 = qonversionErrorCode == null ? -1 : e69.a[qonversionErrorCode.ordinal()];
                    if (i13 == 1) {
                        i5 = R.string.purchase_failed_body_network;
                    } else if (i13 != 2) {
                        i5 = i13 != 3 ? R.string.purchase_failed_body_generic : R.string.purchase_failed_body_product_unavailable;
                    } else {
                        i5 = R.string.purchase_failed_body_billing_unavailable;
                    }
                    apb.b(qk5.h0(i5, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var13.o(i7c.a)).k, sk4Var13, 0, 0, 131070);
                } else {
                    sk4Var13.w0();
                }
                return u8c.a;
            case 17:
                v07 v07Var = (v07) this.b;
                l1a l1aVar = (l1a) obj;
                yb7 yb7Var = (yb7) obj2;
                if (!(yb7Var instanceof uva)) {
                    fw7.y("If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()");
                    return null;
                }
                uva uvaVar = (uva) yb7Var;
                Object objInvoke = ((ni4) v07Var.b).invoke(l1aVar, uvaVar.getValue());
                if (objInvoke == null) {
                    return null;
                }
                wva wvaVarC = uvaVar.c();
                wvaVarC.getClass();
                return new w58(objInvoke, wvaVarC);
            case 18:
                l48 l48Var = (l48) this.b;
                q12 q12Var14 = (q12) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    apb.b((String) l48Var.b, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var14, 0, 0, 262142);
                } else {
                    sk4Var14.w0();
                }
                return u8c.a;
            case 19:
                i4a i4aVar = (i4a) this.b;
                q12 q12Var15 = (q12) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    apb.b(qk5.h0(i4aVar.b, sk4Var15), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var15, 0, 0, 262142);
                } else {
                    sk4Var15.w0();
                }
                return u8c.a;
            case 20:
                ScreenSaverConfigurationActivity screenSaverConfigurationActivity = (ScreenSaverConfigurationActivity) this.b;
                q12 q12Var16 = (q12) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                int i14 = ScreenSaverConfigurationActivity.X;
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    gqb.a(false, false, x5e.K(-2031715077, new oc8((Activity) sk4Var16.o(ni6.a), screenSaverConfigurationActivity, (byte) 15), sk4Var16), sk4Var16, 432, 1);
                } else {
                    sk4Var16.w0();
                }
                return u8c.a;
            case 21:
                ((Integer) obj2).getClass();
                ((x9a) this.b).a(lv2.p0(7), (q12) obj);
                return u8c.a;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                paa paaVar = (paa) this.b;
                q12 q12Var17 = (q12) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    apb.b(qk5.h0(paaVar.b, sk4Var17), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var17, 0, 0, 262142);
                } else {
                    sk4Var17.w0();
                }
                return u8c.a;
            case 23:
                gi9 gi9Var = (gi9) this.b;
                ((ql8) obj).a();
                gi9Var.a = ((dr7) obj2).a;
                return u8c.a;
            case 24:
                ((Integer) obj2).getClass();
                xfa.a((tn8) this.b, (q12) obj, lv2.p0(1));
                return u8c.a;
            case 25:
                dra draVar = (dra) this.b;
                Set set2 = (Set) obj;
                synchronized (draVar.b) {
                    sb7 sb7Var = draVar.e;
                    if (sb7Var != null) {
                        Object[] objArr2 = sb7Var.b;
                        long[] jArr2 = sb7Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i15 = 0;
                            while (true) {
                                long j2 = jArr2[i15];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                    int i17 = 0;
                                    while (true) {
                                        if (i17 < i16) {
                                            if ((j2 & 255) >= 128 || !set2.contains(objArr2[(i15 << 3) + i17])) {
                                                j2 >>= 8;
                                                i17++;
                                            } else {
                                                je1Var = draVar.H;
                                            }
                                        } else if (i16 == 8) {
                                            if (i15 != length2) {
                                                i15++;
                                            }
                                        }
                                    }
                                } else if (i15 != length2) {
                                    i15++;
                                }
                            }
                        }
                    } else if (es1.I0(set2, draVar.c)) {
                        je1Var = draVar.H;
                    }
                }
                if (je1Var != null) {
                    je1Var.i(u8c.a);
                }
                return u8c.a;
            case 26:
                return d(obj, obj2);
            case 27:
                return e(obj, obj2);
            case 28:
                char[] cArr = (char[]) this.b;
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iB0 = u9b.B0(charSequence, cArr, iIntValue18, false);
                if (iB0 >= 0) {
                    return new l48(Integer.valueOf(iB0), 1);
                }
                return null;
            default:
                seb sebVar = (seb) this.b;
                q12 q12Var18 = (q12) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    apb.b(sebVar.a, null, sebVar.c, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262138);
                } else {
                    sk4Var18.w0();
                }
                return u8c.a;
        }
    }

    public /* synthetic */ u87(Object obj, int i, byte b) {
        this.a = b;
        this.b = obj;
    }
}
