package defpackage;

import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tth {
    public static final gz1 a = new gz1(382466129, false, new n02(6));
    public static final gz1 b = new gz1(-2110365297, false, new n02(7));
    public static final gz1 c = new gz1(-1209297362, false, new n02(8));
    public static final gz1 d = new gz1(-1628608114, false, new n02(9));
    public static final gz1 e = new gz1(-49096273, false, new l02(13));
    public static final gz1 f = new gz1(1906106519, false, new l02(14));

    public static final void a(final k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1154078065);
        final byte b2 = 0;
        final byte b3 = 2;
        final byte b4 = 1;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            final byte b5 = 5;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                final byte b6 = 3;
                final byte b7 = 4;
                objO0 = aq2.a0(new gz1(-424655334, true, new pi4() { // from class: arb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b8 = b2;
                        u8c u8cVar = u8c.a;
                        k47 k47Var2 = k47Var;
                        switch (b8) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var2.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.gmail_icon, 0, sk4Var2), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var2, 56, 120);
                                }
                                break;
                            case 1:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var3.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_keep, 0, sk4Var3), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var3, 56, 120);
                                }
                                break;
                            case 2:
                                q12 q12Var4 = (q12) obj2;
                                int iIntValue3 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var4 = (sk4) q12Var4;
                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    sk4Var4.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.outlook_icon, 0, sk4Var4), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var4, 56, 120);
                                }
                                break;
                            case 3:
                                q12 q12Var5 = (q12) obj2;
                                int iIntValue4 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var5;
                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.whstapp, 0, sk4Var5), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var5, 56, 120);
                                }
                                break;
                            case 4:
                                q12 q12Var6 = (q12) obj2;
                                int iIntValue5 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var6;
                                if (!sk4Var6.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_home, 0, sk4Var6), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var6, 56, 120);
                                }
                                break;
                            default:
                                q12 q12Var7 = (q12) obj2;
                                int iIntValue6 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var7 = (sk4) q12Var7;
                                if (!sk4Var7.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    sk4Var7.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.todoist, 0, sk4Var7), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var7, 56, 120);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }), new gz1(738925851, true, new pi4() { // from class: arb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b8 = b4;
                        u8c u8cVar = u8c.a;
                        k47 k47Var2 = k47Var;
                        switch (b8) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var2.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.gmail_icon, 0, sk4Var2), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var2, 56, 120);
                                }
                                break;
                            case 1:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var3.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_keep, 0, sk4Var3), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var3, 56, 120);
                                }
                                break;
                            case 2:
                                q12 q12Var4 = (q12) obj2;
                                int iIntValue3 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var4 = (sk4) q12Var4;
                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    sk4Var4.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.outlook_icon, 0, sk4Var4), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var4, 56, 120);
                                }
                                break;
                            case 3:
                                q12 q12Var5 = (q12) obj2;
                                int iIntValue4 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var5;
                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.whstapp, 0, sk4Var5), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var5, 56, 120);
                                }
                                break;
                            case 4:
                                q12 q12Var6 = (q12) obj2;
                                int iIntValue5 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var6;
                                if (!sk4Var6.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_home, 0, sk4Var6), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var6, 56, 120);
                                }
                                break;
                            default:
                                q12 q12Var7 = (q12) obj2;
                                int iIntValue6 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var7 = (sk4) q12Var7;
                                if (!sk4Var7.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    sk4Var7.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.todoist, 0, sk4Var7), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var7, 56, 120);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }), new gz1(1902507036, true, new pi4() { // from class: arb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b8 = b3;
                        u8c u8cVar = u8c.a;
                        k47 k47Var2 = k47Var;
                        switch (b8) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var2.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.gmail_icon, 0, sk4Var2), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var2, 56, 120);
                                }
                                break;
                            case 1:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var3.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_keep, 0, sk4Var3), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var3, 56, 120);
                                }
                                break;
                            case 2:
                                q12 q12Var4 = (q12) obj2;
                                int iIntValue3 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var4 = (sk4) q12Var4;
                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    sk4Var4.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.outlook_icon, 0, sk4Var4), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var4, 56, 120);
                                }
                                break;
                            case 3:
                                q12 q12Var5 = (q12) obj2;
                                int iIntValue4 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var5;
                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.whstapp, 0, sk4Var5), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var5, 56, 120);
                                }
                                break;
                            case 4:
                                q12 q12Var6 = (q12) obj2;
                                int iIntValue5 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var6;
                                if (!sk4Var6.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_home, 0, sk4Var6), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var6, 56, 120);
                                }
                                break;
                            default:
                                q12 q12Var7 = (q12) obj2;
                                int iIntValue6 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var7 = (sk4) q12Var7;
                                if (!sk4Var7.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    sk4Var7.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.todoist, 0, sk4Var7), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var7, 56, 120);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }), new gz1(-1228879075, true, new pi4() { // from class: arb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b8 = b6;
                        u8c u8cVar = u8c.a;
                        k47 k47Var2 = k47Var;
                        switch (b8) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var2.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.gmail_icon, 0, sk4Var2), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var2, 56, 120);
                                }
                                break;
                            case 1:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var3.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_keep, 0, sk4Var3), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var3, 56, 120);
                                }
                                break;
                            case 2:
                                q12 q12Var4 = (q12) obj2;
                                int iIntValue3 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var4 = (sk4) q12Var4;
                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    sk4Var4.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.outlook_icon, 0, sk4Var4), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var4, 56, 120);
                                }
                                break;
                            case 3:
                                q12 q12Var5 = (q12) obj2;
                                int iIntValue4 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var5;
                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.whstapp, 0, sk4Var5), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var5, 56, 120);
                                }
                                break;
                            case 4:
                                q12 q12Var6 = (q12) obj2;
                                int iIntValue5 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var6;
                                if (!sk4Var6.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_home, 0, sk4Var6), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var6, 56, 120);
                                }
                                break;
                            default:
                                q12 q12Var7 = (q12) obj2;
                                int iIntValue6 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var7 = (sk4) q12Var7;
                                if (!sk4Var7.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    sk4Var7.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.todoist, 0, sk4Var7), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var7, 56, 120);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }), new gz1(-65297890, true, new pi4() { // from class: arb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b8 = b7;
                        u8c u8cVar = u8c.a;
                        k47 k47Var2 = k47Var;
                        switch (b8) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var2.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.gmail_icon, 0, sk4Var2), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var2, 56, 120);
                                }
                                break;
                            case 1:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var3.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_keep, 0, sk4Var3), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var3, 56, 120);
                                }
                                break;
                            case 2:
                                q12 q12Var4 = (q12) obj2;
                                int iIntValue3 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var4 = (sk4) q12Var4;
                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    sk4Var4.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.outlook_icon, 0, sk4Var4), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var4, 56, 120);
                                }
                                break;
                            case 3:
                                q12 q12Var5 = (q12) obj2;
                                int iIntValue4 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var5;
                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.whstapp, 0, sk4Var5), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var5, 56, 120);
                                }
                                break;
                            case 4:
                                q12 q12Var6 = (q12) obj2;
                                int iIntValue5 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var6;
                                if (!sk4Var6.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_home, 0, sk4Var6), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var6, 56, 120);
                                }
                                break;
                            default:
                                q12 q12Var7 = (q12) obj2;
                                int iIntValue6 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var7 = (sk4) q12Var7;
                                if (!sk4Var7.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    sk4Var7.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.todoist, 0, sk4Var7), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var7, 56, 120);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }), new gz1(1098283295, true, new pi4() { // from class: arb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b8 = b5;
                        u8c u8cVar = u8c.a;
                        k47 k47Var2 = k47Var;
                        switch (b8) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var2.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.gmail_icon, 0, sk4Var2), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var2, 56, 120);
                                }
                                break;
                            case 1:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var3.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_keep, 0, sk4Var3), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var3, 56, 120);
                                }
                                break;
                            case 2:
                                q12 q12Var4 = (q12) obj2;
                                int iIntValue3 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var4 = (sk4) q12Var4;
                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    sk4Var4.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.outlook_icon, 0, sk4Var4), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var4, 56, 120);
                                }
                                break;
                            case 3:
                                q12 q12Var5 = (q12) obj2;
                                int iIntValue4 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var5;
                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.whstapp, 0, sk4Var5), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var5, 56, 120);
                                }
                                break;
                            case 4:
                                q12 q12Var6 = (q12) obj2;
                                int iIntValue5 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var6;
                                if (!sk4Var6.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.google_home, 0, sk4Var6), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var6, 56, 120);
                                }
                                break;
                            default:
                                q12 q12Var7 = (q12) obj2;
                                int iIntValue6 = ((Integer) obj3).intValue();
                                ((k47) obj).getClass();
                                sk4 sk4Var7 = (sk4) q12Var7;
                                if (!sk4Var7.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                    sk4Var7.w0();
                                } else {
                                    fzg.e(odf.h(R.drawable.todoist, 0, sk4Var7), null, cdc.N(k47Var2, ey9.c(22.0f)), null, null, 0.0f, null, sk4Var7, 56, 120);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }));
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO1;
            boolean zK = sk4Var.k(list);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new xh6(list, t58Var, null, b3);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, u8c.a);
            Integer numValueOf = Integer.valueOf(t58Var.h());
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new xnb(b5);
                sk4Var.Q0(objO3);
            }
            zq4.b(numValueOf, k47Var, (zh4) objO3, null, "AppIconSwitcher", null, x5e.K(-316621991, new wh6(list, b4), sk4Var), sk4Var, 1597872, 40);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 18);
        }
    }

    public static final void b(QonversionErrorCode qonversionErrorCode, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1298331449);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(qonversionErrorCode == null ? -1 : qonversionErrorCode.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var = sk4Var2;
            c1i.a(xh4Var2, x5e.K(1939332005, new ca(xh4Var, (byte) 12), sk4Var2), null, x5e.K(169860391, new ca(xh4Var2, (byte) 13), sk4Var2), nnh.c, x5e.K(1810620266, new u87(qonversionErrorCode, b2), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var, ((i2 >> 6) & 14) | 1772592, 0, 16276);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b91((byte) 3, i, qonversionErrorCode, xh4Var, xh4Var2);
        }
    }

    public static final void c(int i, int i2, q12 q12Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1803843904);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            kdb.a(xra.e(k47Var, 1.0f), null, lv2.k(4280032031L), 0L, 0.0f, 0.0f, null, x5e.K(-956628411, new ga(i, (byte) 5), sk4Var), sk4Var, 12583296, 122);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6((byte) 17, i, i2, k47Var);
        }
    }

    public static final na7 d(u76 u76Var, i86 i86Var, z01 z01Var) {
        int iMin;
        y2 y2Var = ig2.x(i86Var.a).c;
        bc7 bc7Var = z01Var.a;
        int i = 1;
        if (!(bc7Var.c != 0) && y2Var.isEmpty()) {
            return dh5.a;
        }
        na7 na7Var = new na7();
        if (z01Var.a.c != 0) {
            int i2 = bc7Var.c;
            if (i2 == 0) {
                fw7.s("MutableVector is empty.");
                return null;
            }
            Object[] objArr = bc7Var.a;
            int i3 = ((f76) objArr[0]).a;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = ((f76) objArr[i4]).a;
                if (i5 < i3) {
                    i3 = i5;
                }
            }
            if (i3 < 0) {
                gd5.a("negative minIndex");
            }
            int i6 = bc7Var.c;
            if (i6 == 0) {
                fw7.s("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = bc7Var.a;
            int i7 = ((f76) objArr2[0]).b;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = ((f76) objArr2[i8]).b;
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            iMin = Math.min(i7, u76Var.a() - 1);
            i = i3;
        } else {
            iMin = 0;
        }
        int iA = y2Var.a();
        for (int i10 = 0; i10 < iA; i10++) {
            h86 h86Var = (h86) y2Var.get(i10);
            int iE = kuh.e(u76Var, h86Var.a, h86Var.c);
            if ((i > iE || iE > iMin) && iE >= 0 && iE < u76Var.a()) {
                na7Var.a(iE);
            }
        }
        if (i <= iMin) {
            while (true) {
                na7Var.a(i);
                if (i == iMin) {
                    break;
                }
                i++;
            }
        }
        int i11 = na7Var.b;
        if (i11 == 0) {
            return na7Var;
        }
        int[] iArr = na7Var.a;
        iArr.getClass();
        Arrays.sort(iArr, 0, i11);
        return na7Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008d A[PHI: r3
  0x008d: PHI (r3v9 java.lang.Integer) = (r3v8 java.lang.Integer), (r3v13 java.lang.Integer), (r3v17 java.lang.Integer), (r3v21 java.lang.Integer) binds: [B:16:0x0044, B:21:0x0056, B:26:0x0068, B:31:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    public static ls1 e(Bitmap bitmap) {
        Integer numValueOf;
        if (bitmap == null) {
            osb.a.a("AlbumArtColorExtractor: Bitmap is null", new Object[0]);
            return null;
        }
        try {
            p48 p48VarW = new bu7(bitmap).w();
            o48 o48VarA = p48VarW.a(zjb.e);
            if (o48VarA != null) {
                numValueOf = Integer.valueOf(o48VarA.d);
            } else {
                o48 o48VarA2 = p48VarW.a(zjb.h);
                if (o48VarA2 != null) {
                    numValueOf = Integer.valueOf(o48VarA2.d);
                } else {
                    o48 o48Var = p48VarW.d;
                    Integer numValueOf2 = o48Var != null ? Integer.valueOf(o48Var.d) : null;
                    if (numValueOf2 != null) {
                        numValueOf = numValueOf2;
                    } else {
                        o48 o48VarA3 = p48VarW.a(zjb.d);
                        numValueOf2 = o48VarA3 != null ? Integer.valueOf(o48VarA3.d) : null;
                        if (numValueOf2 != null) {
                            numValueOf = numValueOf2;
                        } else {
                            o48 o48VarA4 = p48VarW.a(zjb.f);
                            numValueOf2 = o48VarA4 != null ? Integer.valueOf(o48VarA4.d) : null;
                            if (numValueOf2 != null) {
                                numValueOf = numValueOf2;
                            } else {
                                o48 o48VarA5 = p48VarW.a(zjb.g);
                                numValueOf2 = o48VarA5 != null ? Integer.valueOf(o48VarA5.d) : null;
                                if (numValueOf2 == null) {
                                    o48 o48VarA6 = p48VarW.a(zjb.i);
                                    numValueOf = o48VarA6 != null ? Integer.valueOf(o48VarA6.d) : null;
                                } else {
                                    numValueOf = numValueOf2;
                                }
                            }
                        }
                    }
                }
            }
            ls1 ls1Var = numValueOf != null ? new ls1(lv2.i(numValueOf.intValue())) : null;
            osb.a.a("AlbumArtColorExtractor: Extracted color: " + ls1Var, new Object[0]);
            return ls1Var;
        } catch (Exception e2) {
            osb.a.f(e2, "AlbumArtColorExtractor: Failed to extract color from bitmap", new Object[0]);
            return null;
        }
    }

    public static final StackTraceElement f(or0 or0Var) {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        kv2 kv2Var = (kv2) or0Var.getClass().getAnnotation(kv2.class);
        String str = null;
        if (kv2Var == null || kv2Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = or0Var.getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(or0Var);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? kv2Var.l()[iIntValue] : -1;
        nc5 nc5Var = a2i.b;
        nc5 nc5Var2 = a2i.a;
        if (nc5Var == null) {
            try {
                nc5 nc5Var3 = new nc5((Object) Class.class.getDeclaredMethod("getModule", null), (Object) or0Var.getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), (Object) or0Var.getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), (byte) 27);
                a2i.b = nc5Var3;
                nc5Var = nc5Var3;
            } catch (Exception unused2) {
                a2i.b = nc5Var2;
                nc5Var = nc5Var2;
            }
        }
        if (nc5Var != nc5Var2 && (method = (Method) nc5Var.b) != null && (objInvoke = method.invoke(or0Var.getClass(), null)) != null && (method2 = (Method) nc5Var.c) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) nc5Var.d;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = kv2Var.c();
        } else {
            strC = str + '/' + kv2Var.c();
        }
        return new StackTraceElement(strC, kv2Var.m(), kv2Var.f(), i);
    }

    public static byte[] g(String str, boolean z) {
        kvg kvgVar;
        if (z) {
            kvgVar = mvg.e;
            if (kvgVar.b != null) {
                kvgVar = new kvg(kvgVar.a, (Character) null);
            }
        } else {
            kvgVar = mvg.d;
        }
        byte[] bArrH = kvgVar.h(str);
        if (bArrH.length != 0 || str.length() <= 0) {
            return bArrH;
        }
        fw7.y("Unable to decode ".concat(str));
        return null;
    }
}
