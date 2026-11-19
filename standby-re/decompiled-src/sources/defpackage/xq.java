package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.fonts.Font;
import android.media.AudioDescriptor;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.View;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import android.widget.EdgeEffect;
import br.com.zetabit.ios_standby.R;
import java.security.cert.CertificateEncodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xq {
    public static final String A(ce4 ce4Var, Context context) {
        boolean z;
        float fA;
        List list = ce4Var.a;
        e23 e23VarB = c87.b(context);
        int i = 0;
        int i2 = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i2 == 0) {
            return ug6.a(list, null, new zd8(e23VarB), 31);
        }
        int size = list.size();
        String str = "";
        boolean z2 = false;
        while (i < size) {
            zd4 zd4Var = (zd4) list.get(i);
            if (qk5.e(zd4Var.b(), "wght")) {
                fA = aq2.w(zd4Var.a() + i2, 1.0f, 1000.0f);
                z = true;
            } else {
                z = z2;
                fA = zd4Var.a();
            }
            if (i != 0) {
                str = ((Object) str) + ",";
            }
            str = ((Object) str) + "'" + zd4Var.b() + "' " + fA;
            i++;
            z2 = z;
        }
        if (z2) {
            return str;
        }
        float fW = aq2.w(i2 + 400.0f, 1.0f, 1000.0f);
        if (!list.isEmpty()) {
            str = ((Object) str) + ",";
        }
        return ((Object) str) + "'wght' " + fW;
    }

    public static final Shader B(r11 r11Var, long j, float f) {
        if (r11Var instanceof fla) {
            return ky0.b((fla) r11Var, j, f);
        }
        if (!(r11Var instanceof mya)) {
            return null;
        }
        long j2 = ((mya) r11Var).a;
        return B(new cf6(0L, 9187343241974906880L, null, aq2.a0(new ls1(j2), new ls1(j2))), j, f);
    }

    public static String C(Context context, String str, ArrayList arrayList) throws PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        pyg pygVar = new pyg();
        context.getPackageManager().requestChecksums(str, false, 8, arrayList, new q9e(pygVar, (byte) 0));
        return (String) pygVar.get();
    }

    public static zsg D(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            rsg rsgVar = zsg.b;
            return nug.e;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(fei.b).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorB = fue.b(it.next());
            if (audioDescriptorB.getStandard() == 1) {
                byte[] descriptor = audioDescriptorB.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    c1c.u(new StringBuilder(String.valueOf(length).length() + 20), "Invalid SAD length: ", length, "AudioDescriptorUtil");
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(k7g.e(i)));
                    }
                }
            }
        }
        return zsg.x(treeSet);
    }

    public static final void a(l48 l48Var, k47 k47Var, boolean z, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        l48Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1198973877);
        int i2 = i | (sk4Var2.k(l48Var) ? 4 : 2) | (sk4Var2.j(z) ? 256 : 128) | (sk4Var2.k(zh4Var) ? 2048 : 1024) | (sk4Var2.k(zh4Var2) ? 16384 : 8192);
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            final ApplicationInfo applicationInfo = (ApplicationInfo) l48Var.a;
            i95 i95Var = (i95) l48Var.b;
            final Context context = (Context) sk4Var2.o(rq.b);
            int i3 = ((Configuration) sk4Var2.o(rq.a)).densityDpi;
            n6b n6bVarB = rw.b(z ? 180.0f : 0.0f, null, null, null, sk4Var2, 0, 30);
            int i4 = i2 >> 3;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            boolean z2 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objO0 = sk4Var2.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new bp3(zh4Var, z, (byte) 9);
                sk4Var2.Q0(objO0);
            }
            final byte b = 0;
            final byte b2 = 1;
            bxh.a(x5e.K(-790849823, new ni4() { // from class: vqb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    Object ar9Var;
                    byte b3 = b;
                    u8c u8cVar = u8c.a;
                    Context context2 = context;
                    ApplicationInfo applicationInfo2 = applicationInfo;
                    q12 q12Var2 = (q12) obj;
                    switch (b3) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                apb.b(applicationInfo2.loadLabel(context2.getPackageManager()).toString(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                            }
                            break;
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var4 = (sk4) q12Var2;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                boolean zI = sk4Var4.i(applicationInfo2);
                                Object objO1 = sk4Var4.o0();
                                if (zI || objO1 == o12.a) {
                                    try {
                                        Drawable drawableLoadIcon = applicationInfo2.loadIcon(context2.getPackageManager());
                                        ar9Var = (drawableLoadIcon.getIntrinsicWidth() > 0 && drawableLoadIcon.getIntrinsicHeight() > 0) ? new is(lyh.e(drawableLoadIcon)) : null;
                                    } catch (Throwable th) {
                                        ar9Var = new ar9(th);
                                    }
                                    Throwable thA = br9.a(ar9Var);
                                    if (thA != null) {
                                        osb.a.m(thA, wn7.y("Failed to load app icon for ", applicationInfo2.packageName), new Object[0]);
                                    }
                                    objO1 = (n75) (ar9Var instanceof ar9 ? null : ar9Var);
                                    sk4Var4.Q0(objO1);
                                }
                                n75 n75Var = (n75) objO1;
                                h47 h47Var = h47.b;
                                if (n75Var == null) {
                                    sk4Var4.E0(-2019709041);
                                    a01.a(xra.p(h47Var, 32.0f), sk4Var4, 6);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-2019998395);
                                    fzg.f(n75Var, "App Icon", xra.p(h47Var, 32.0f), null, null, sk4Var4, 432, 248);
                                    sk4Var4.x(false);
                                }
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), qk5.G(h47.b, false, null, null, (xh4) objO0, 15), null, x5e.K(-40545986, new j28(i95Var), sk4Var2), x5e.K(209555293, new ni4() { // from class: vqb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    Object ar9Var;
                    byte b3 = b2;
                    u8c u8cVar = u8c.a;
                    Context context2 = context;
                    ApplicationInfo applicationInfo2 = applicationInfo;
                    q12 q12Var2 = (q12) obj;
                    switch (b3) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                apb.b(applicationInfo2.loadLabel(context2.getPackageManager()).toString(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                            }
                            break;
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var4 = (sk4) q12Var2;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                boolean zI = sk4Var4.i(applicationInfo2);
                                Object objO1 = sk4Var4.o0();
                                if (zI || objO1 == o12.a) {
                                    try {
                                        Drawable drawableLoadIcon = applicationInfo2.loadIcon(context2.getPackageManager());
                                        ar9Var = (drawableLoadIcon.getIntrinsicWidth() > 0 && drawableLoadIcon.getIntrinsicHeight() > 0) ? new is(lyh.e(drawableLoadIcon)) : null;
                                    } catch (Throwable th) {
                                        ar9Var = new ar9(th);
                                    }
                                    Throwable thA = br9.a(ar9Var);
                                    if (thA != null) {
                                        osb.a.m(thA, wn7.y("Failed to load app icon for ", applicationInfo2.packageName), new Object[0]);
                                    }
                                    objO1 = (n75) (ar9Var instanceof ar9 ? null : ar9Var);
                                    sk4Var4.Q0(objO1);
                                }
                                n75 n75Var = (n75) objO1;
                                h47 h47Var = h47.b;
                                if (n75Var == null) {
                                    sk4Var4.E0(-2019709041);
                                    a01.a(xra.p(h47Var, 32.0f), sk4Var4, 6);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-2019998395);
                                    fzg.f(n75Var, "App Icon", xra.p(h47Var, 32.0f), null, null, sk4Var4, 432, 248);
                                    sk4Var4.x(false);
                                }
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), x5e.K(459656572, new g28(n6bVarB, b2), sk4Var2), ywh.e(ls1.m, 0L, ((et1) sk4Var2.o(gt1.a)).f, sk4Var2, 494), sk4Var2, 224262, 388);
            jwe.b(st1.a, z, null, null, null, null, x5e.K(1768244775, new wqb(i95Var, zh4Var2, context, i3, (byte) 0), sk4Var2), sk4Var2, 1572870 | (i4 & 112), 30);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) l48Var, (Object) k47Var, z, zh4Var, (ui4) zh4Var2, i, (byte) 13);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v3 */
    public static final void b(i95 i95Var, zh4 zh4Var, Context context, int i, b84 b84Var, q12 q12Var, int i2) {
        h47 h47Var;
        boolean z;
        Object ar9Var;
        b84Var.getClass();
        int i3 = 0;
        sk4 sk4Var = (sk4) q12Var;
        if (!sk4Var.t0(i2 & 1, (i2 & 17) != 16)) {
            sk4Var.w0();
            return;
        }
        Iterator it = i95Var.iterator();
        while (it.hasNext()) {
            AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) it.next();
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).c;
            h47 h47Var2 = h47.b;
            k47 k47VarN = cdc.N(h47Var2, dy9Var);
            boolean zI = sk4Var.i(zh4Var) | sk4Var.k(appWidgetProviderInfo);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new ot8((Object) zh4Var, (Object) appWidgetProviderInfo, (byte) 28);
                sk4Var.Q0(objO0);
            }
            k47 k47VarG = qk5.G(k47VarN, false, null, null, (xh4) objO0, 15);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            if (appWidgetProviderInfo.previewImage != 0) {
                sk4Var.E0(1135621820);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    try {
                        Drawable drawableLoadPreviewImage = appWidgetProviderInfo.loadPreviewImage(context, i);
                        ar9Var = (drawableLoadPreviewImage == null || drawableLoadPreviewImage.getIntrinsicWidth() <= 0 || drawableLoadPreviewImage.getIntrinsicHeight() <= 0) ? null : new is(lyh.e(drawableLoadPreviewImage));
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        osb.a.m(thA, "Failed to load widget preview for " + appWidgetProviderInfo.provider, new Object[i3]);
                    }
                    if (ar9Var instanceof ar9) {
                        ar9Var = null;
                    }
                    objO1 = (n75) ar9Var;
                    sk4Var.Q0(objO1);
                }
                n75 n75Var = (n75) objO1;
                if (n75Var != null) {
                    sk4Var.E0(1136764728);
                    fzg.f(n75Var, "Widget Preview", xra.q(h47Var2, 100.0f, 60.0f), null, null, sk4Var, 432, 248);
                    sk4Var.x(i3);
                    h47Var = h47Var2;
                } else {
                    sk4Var.E0(1137131737);
                    sk4 sk4Var2 = sk4Var;
                    h47Var = h47Var2;
                    apb.b(qk5.h0(R.string.no_preview_image, sk4Var), xra.q(h47Var2, 100.0f, 60.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var2, 48, 0, 131068);
                    sk4Var = sk4Var2;
                    sk4Var.x(i3);
                }
                sk4Var.x(i3);
            } else {
                appWidgetProviderInfo = appWidgetProviderInfo;
                h47Var = h47Var2;
                sk4Var.E0(1137518121);
                sk4 sk4Var3 = sk4Var;
                apb.b(qk5.h0(R.string.no_preview_image, sk4Var), xra.q(h47Var, 100.0f, 60.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var3, 48, 0, 131068);
                sk4Var = sk4Var3;
                sk4Var.x(i3);
            }
            k47 k47VarK = t21.K(h47Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            sk4Var.E0(175257467);
            az azVar = new az();
            String strLoadLabel = appWidgetProviderInfo.loadLabel(context.getPackageManager());
            strLoadLabel.getClass();
            azVar.c(strLoadLabel);
            int i4 = Build.VERSION.SDK_INT;
            if (i4 < 31 || appWidgetProviderInfo.targetCellWidth <= 0 || appWidgetProviderInfo.targetCellHeight <= 0) {
                sk4Var.E0(-36172791);
                sk4Var.x(i3);
            } else {
                sk4Var.E0(-36934864);
                azVar.c(" ");
                int iF = azVar.f(new j1b(ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).q), 0L, de4.I, null, null, null, null, 0L, null, null, null, 0L, null, null, 65530));
                try {
                    azVar.c(appWidgetProviderInfo.targetCellWidth + " × " + appWidgetProviderInfo.targetCellHeight);
                    azVar.e(iF);
                    sk4Var.x(i3);
                } catch (Throwable th2) {
                    azVar.e(iF);
                    throw th2;
                }
            }
            cz czVarG = azVar.g();
            sk4Var.x(i3);
            jl3 jl3Var = i7c.a;
            sk4 sk4Var4 = sk4Var;
            Iterator it2 = it;
            apb.c(czVarG, k47VarK, ((et1) sk4Var.o(gt1.a)).q, null, 0L, de4.M, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var.o(jl3Var)).i, sk4Var4, 1572912, 0, 262072);
            sk4Var = sk4Var4;
            CharSequence charSequenceLoadDescription = i4 >= 31 ? appWidgetProviderInfo.loadDescription(context) : null;
            if (charSequenceLoadDescription != null) {
                sk4Var.E0(1139663910);
                apb.b(charSequenceLoadDescription.toString(), t21.I(h47Var, 32.0f, 0.0f, 2), 0L, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 48, 0, 130044);
                sk4Var = sk4Var;
                z = false;
                sk4Var.x(false);
            } else {
                z = false;
                sk4Var.E0(1139994339);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            i3 = z;
            it = it2;
        }
    }

    public static final void c(final int i, xh4 xh4Var, k47 k47Var, final ni4 ni4Var, AppWidgetManager appWidgetManager, in inVar, q12 q12Var, int i2) {
        sk4 sk4Var;
        AppWidgetManager appWidgetManager2;
        in inVar2;
        final AppWidgetManager appWidgetManager3;
        in inVar3;
        int i3;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-785127199);
        int i4 = i2 | (sk4Var2.k(ni4Var) ? 2048 : 1024) | 73728;
        final byte b = 0;
        final byte b2 = 1;
        if (sk4Var2.t0(i4 & 1, (74771 & i4) != 74770)) {
            sk4Var2.y0();
            int i5 = i2 & 1;
            wq1 wq1Var = o12.a;
            if (i5 == 0 || sk4Var2.R()) {
                n5a n5aVarA = ly5.a(sk4Var2);
                boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA);
                Object objO0 = sk4Var2.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(AppWidgetManager.class), null, null);
                    sk4Var2.Q0(objO0);
                }
                appWidgetManager3 = (AppWidgetManager) objO0;
                n5a n5aVarA2 = ly5.a(sk4Var2);
                boolean zI2 = sk4Var2.i(null) | sk4Var2.i(n5aVarA2);
                Object objO1 = sk4Var2.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = n5aVarA2.b(uj9.a.b(in.class), null, null);
                    sk4Var2.Q0(objO1);
                }
                inVar3 = (in) objO1;
                i3 = i4 & (-516097);
            } else {
                sk4Var2.w0();
                i3 = i4 & (-516097);
                appWidgetManager3 = appWidgetManager;
                inVar3 = inVar;
            }
            sk4Var2.y();
            Context context = (Context) sk4Var2.o(rq.b);
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = new bwa();
                sk4Var2.Q0(objO2);
            }
            bwa bwaVar = (bwa) objO2;
            byte b3 = 3;
            k7 k7Var = new k7(b3);
            int i6 = i3 & 7168;
            boolean zK = sk4Var2.k(appWidgetManager3) | (i6 == 2048);
            Object objO3 = sk4Var2.o0();
            if (zK || objO3 == wq1Var) {
                objO3 = new zh4() { // from class: uqb
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b4 = b;
                        u8c u8cVar = u8c.a;
                        int i7 = i;
                        ni4 ni4Var2 = ni4Var;
                        AppWidgetManager appWidgetManager4 = appWidgetManager3;
                        e7 e7Var = (e7) obj;
                        switch (b4) {
                            case 0:
                                e7Var.getClass();
                                if (e7Var.a == -1) {
                                    osb.a.a("Permission granted", new Object[0]);
                                    Intent intent = e7Var.b;
                                    AppWidgetProviderInfo appWidgetInfo = appWidgetManager4.getAppWidgetInfo(intent != null ? intent.getIntExtra("appWidgetId", -1) : -1);
                                    if (appWidgetInfo != null) {
                                        ni4Var2.invoke(appWidgetInfo, Integer.valueOf(i7));
                                    }
                                }
                                break;
                            default:
                                e7Var.getClass();
                                if (e7Var.a == -1) {
                                    osb.a.a("Permission granted", new Object[0]);
                                    Intent intent2 = e7Var.b;
                                    AppWidgetProviderInfo appWidgetInfo2 = appWidgetManager4.getAppWidgetInfo(intent2 != null ? intent2.getIntExtra("appWidgetId", -1) : -1);
                                    if (appWidgetInfo2 != null) {
                                        ni4Var2.invoke(appWidgetInfo2, Integer.valueOf(i7));
                                    }
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var2.Q0(objO3);
            }
            oq6 oq6VarG = hrh.g(k7Var, (zh4) objO3, sk4Var2, 0);
            k7 k7Var2 = new k7(b3);
            boolean zK2 = sk4Var2.k(appWidgetManager3) | (i6 == 2048);
            Object objO4 = sk4Var2.o0();
            if (zK2 || objO4 == wq1Var) {
                objO4 = new zh4() { // from class: uqb
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b4 = b2;
                        u8c u8cVar = u8c.a;
                        int i7 = i;
                        ni4 ni4Var2 = ni4Var;
                        AppWidgetManager appWidgetManager4 = appWidgetManager3;
                        e7 e7Var = (e7) obj;
                        switch (b4) {
                            case 0:
                                e7Var.getClass();
                                if (e7Var.a == -1) {
                                    osb.a.a("Permission granted", new Object[0]);
                                    Intent intent = e7Var.b;
                                    AppWidgetProviderInfo appWidgetInfo = appWidgetManager4.getAppWidgetInfo(intent != null ? intent.getIntExtra("appWidgetId", -1) : -1);
                                    if (appWidgetInfo != null) {
                                        ni4Var2.invoke(appWidgetInfo, Integer.valueOf(i7));
                                    }
                                }
                                break;
                            default:
                                e7Var.getClass();
                                if (e7Var.a == -1) {
                                    osb.a.a("Permission granted", new Object[0]);
                                    Intent intent2 = e7Var.b;
                                    AppWidgetProviderInfo appWidgetInfo2 = appWidgetManager4.getAppWidgetInfo(intent2 != null ? intent2.getIntExtra("appWidgetId", -1) : -1);
                                    if (appWidgetInfo2 != null) {
                                        ni4Var2.invoke(appWidgetInfo2, Integer.valueOf(i7));
                                    }
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var2.Q0(objO4);
            }
            AppWidgetManager appWidgetManager4 = appWidgetManager3;
            in inVar4 = inVar3;
            sk4Var = sk4Var2;
            v37.a(xh4Var, null, v37.f(6, 2, sk4Var2), 0.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(1281327171, new x05(appWidgetManager4, context, inVar4, ni4Var, i, oq6VarG, hrh.g(k7Var2, (zh4) objO4, sk4Var2, 0), bwaVar), sk4Var2), sk4Var, 6, 3072, 8186);
            appWidgetManager2 = appWidgetManager4;
            inVar2 = inVar4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            appWidgetManager2 = appWidgetManager;
            inVar2 = inVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9(i, xh4Var, k47Var, ni4Var, appWidgetManager2, inVar2, i2);
        }
    }

    public static final void d(py0 py0Var) {
        py0Var.g.e(-1);
        py0Var.h++;
        jy0 jy0Var = py0Var.i;
        jy0Var.c = null;
        jy0Var.d = null;
        jy0Var.e = null;
        jy0Var.f = null;
        jy0Var.g = null;
        jy0Var.h = null;
    }

    public static EdgeEffect e(Context context) {
        try {
            return new EdgeEffect(context, null);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static RenderEffect f(int i, RenderEffect renderEffect, RenderEffect renderEffect2) {
        renderEffect.getClass();
        renderEffect2.getClass();
        RenderEffect renderEffectCreateBlendModeEffect = RenderEffect.createBlendModeEffect(renderEffect, renderEffect2, yu.u(i));
        renderEffectCreateBlendModeEffect.getClass();
        return renderEffectCreateBlendModeEffect;
    }

    public static RenderEffect g(ColorFilter colorFilter, RenderEffect renderEffect) {
        if (renderEffect != null) {
            RenderEffect renderEffectCreateColorFilterEffect = RenderEffect.createColorFilterEffect(colorFilter, renderEffect);
            renderEffectCreateColorFilterEffect.getClass();
            return renderEffectCreateColorFilterEffect;
        }
        RenderEffect renderEffectCreateColorFilterEffect2 = RenderEffect.createColorFilterEffect(colorFilter);
        renderEffectCreateColorFilterEffect2.getClass();
        return renderEffectCreateColorFilterEffect2;
    }

    public static RenderEffect h(float f, float f2, RenderEffect renderEffect, int i) {
        if ((i & 4) != 0) {
            renderEffect = null;
        }
        if (renderEffect != null) {
            RenderEffect renderEffectCreateOffsetEffect = RenderEffect.createOffsetEffect(f, f2, renderEffect);
            renderEffectCreateOffsetEffect.getClass();
            return renderEffectCreateOffsetEffect;
        }
        RenderEffect renderEffectCreateOffsetEffect2 = RenderEffect.createOffsetEffect(f, f2);
        renderEffectCreateOffsetEffect2.getClass();
        return renderEffectCreateOffsetEffect2;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0116  */
    /* JADX WARN: Code duplicated, block: B:25:0x011e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0193  */
    /* JADX WARN: Code duplicated, block: B:28:0x019a A[PHI: r4 r12 r30 r32
  0x019a: PHI (r4v13 android.graphics.RenderEffect) = (r4v2 android.graphics.RenderEffect), (r4v14 android.graphics.RenderEffect), (r4v15 android.graphics.RenderEffect) binds: [B:52:0x01da, B:29:0x019c, B:27:0x0193] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r12v18 float) = (r12v13 float), (r12v21 float), (r12v21 float) binds: [B:52:0x01da, B:29:0x019c, B:27:0x0193] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r30v5 long) = (r30v0 long), (r30v6 long), (r30v6 long) binds: [B:52:0x01da, B:29:0x019c, B:27:0x0193] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r32v2 java.lang.String) = (r32v0 java.lang.String), (r32v3 java.lang.String), (r32v3 java.lang.String) binds: [B:52:0x01da, B:29:0x019c, B:27:0x0193] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x019c  */
    /* JADX WARN: Code duplicated, block: B:30:0x019e  */
    /* JADX WARN: Code duplicated, block: B:32:0x01ab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:34:0x01af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:38:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:39:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x01be  */
    /* JADX WARN: Code duplicated, block: B:42:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:44:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:45:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x01d2 A[Catch: IllegalArgumentException -> 0x0328, TRY_LEAVE, TryCatch #1 {IllegalArgumentException -> 0x0328, blocks: (B:46:0x01c9, B:48:0x01d2), top: B:121:0x01c9 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:52:0x01da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:54:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:65:0x0202  */
    /* JADX WARN: Code duplicated, block: B:67:0x0205  */
    /* JADX WARN: Code duplicated, block: B:69:0x0213  */
    /* JADX WARN: Code duplicated, block: B:70:0x0217  */
    /* JADX WARN: Code duplicated, block: B:76:0x024d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0252  */
    /* JADX WARN: Code duplicated, block: B:80:0x0255  */
    /* JADX WARN: Code duplicated, block: B:82:0x026f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0282  */
    /* JADX WARN: Code duplicated, block: B:86:0x028f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0292  */
    /* JADX WARN: Code duplicated, block: B:91:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:93:0x02af  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:97:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:98:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:99:0x02eb  */
    public static final RenderEffect i(Context context, a23 a23Var, lm9 lm9Var) {
        final Shader shaderB;
        long j;
        RenderEffect renderEffectH;
        String str;
        float f;
        long j2;
        byte b;
        Shader.TileMode tileMode;
        RenderEffect renderEffectCreateBlurEffect;
        RenderEffect renderEffectCreateChainEffect;
        float f2;
        ls1 ls1VarX;
        int i;
        RenderEffect renderEffectD;
        long j3;
        Shader shaderB2;
        int size;
        int i2;
        hwb hwbVar;
        ls1 ls1VarX2;
        long j4;
        int iL0;
        float fW;
        RenderEffect renderEffectCreateShaderEffect;
        long j5;
        long j6;
        float f3;
        float f4;
        final byte b2;
        RenderEffect renderEffectB;
        float f5 = lm9Var.g;
        context.getClass();
        List list = lm9Var.f;
        r11 r11Var = lm9Var.i;
        by4 by4Var = lm9Var.k;
        long j7 = lm9Var.d;
        float f6 = lm9Var.b;
        long j8 = lm9Var.h;
        float f7 = lm9Var.a;
        float f8 = lm9Var.c;
        if (wc3.a(f7 * f8, 0.0f) < 0) {
            fw7.y("blurRadius needs to be equal or greater than 0.dp");
            return null;
        }
        long jI = ora.i(f8, j7);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.ceil(Float.intBitsToFloat((int) (jI >> 32))))) << 32) | (((long) Float.floatToRawIntBits((float) Math.ceil(Float.intBitsToFloat((int) (jI & 4294967295L))))) & 4294967295L);
        long j9 = dr7.j(f8, lm9Var.e);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fu6.k0(Float.intBitsToFloat((int) (j9 >> 32))))) << 32) | (((long) Float.floatToRawIntBits(fu6.k0(Float.intBitsToFloat((int) (j9 & 4294967295L))))) & 4294967295L);
        final float fQ0 = a23Var.q0(f7 * f8);
        if (by4Var == null) {
            shaderB = null;
        } else {
            if (!(by4Var instanceof by4)) {
                fh2.d();
                return null;
            }
            shaderB = B(by4Var.a, j7, f8);
        }
        if (j8 != 16 && ls1.c(j8) > 0.0f) {
            j = j7;
            Shader shaderB3 = B(new cf6(0L, 9187343241974906880L, null, aq2.a0(new ls1(j8), new ls1(j8))), jFloatToRawIntBits, 1.0f);
            if (shaderB3 != null) {
                RenderEffect renderEffectCreateShaderEffect2 = RenderEffect.createShaderEffect(shaderB3);
                renderEffectCreateShaderEffect2.getClass();
                renderEffectH = f(3, renderEffectCreateShaderEffect2, h(0.0f, 0.0f, null, 12));
            }
            if (shaderB != null) {
                egb egbVar = fz9.a;
                b2 = 0;
                if (Build.VERSION.SDK_INT >= 33) {
                    t46 t46Var = ez8.a;
                    f = f6;
                    int i3 = (int) (jFloatToRawIntBits2 >> 32);
                    j2 = jFloatToRawIntBits2;
                    final byte b3 = 1;
                    int i4 = (int) (j2 & 4294967295L);
                    str = "content";
                    final float[] fArr = {Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + Float.intBitsToFloat(i4)};
                    renderEffectB = fz9.b((gh8) ez8.a.getValue(), new String[]{str}, new RenderEffect[]{fz9.b((gh8) ez8.b.getValue(), new String[]{str}, new RenderEffect[]{null}, new zh4() { // from class: dz8
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b2;
                            u8c u8cVar = u8c.a;
                            Shader shader = shaderB;
                            float[] fArr2 = fArr;
                            float f9 = fQ0;
                            switch (b4) {
                                case 0:
                                    qg9 qg9Var = (qg9) obj;
                                    qg9Var.getClass();
                                    HashMap map = qg9Var.b;
                                    float[] fArr3 = (float[]) map.get("blurRadius");
                                    if (fArr3 == null || fArr3.length != 1) {
                                        fArr3 = new float[1];
                                        map.put("blurRadius", fArr3);
                                    }
                                    fArr3[0] = f9;
                                    float f10 = fArr2[0];
                                    float f11 = fArr2[1];
                                    float f12 = fArr2[2];
                                    float f13 = fArr2[3];
                                    float[] fArr4 = (float[]) map.get("crop");
                                    if (fArr4 == null || fArr4.length != 4) {
                                        fArr4 = new float[4];
                                        map.put("crop", fArr4);
                                    }
                                    fArr4[0] = f10;
                                    fArr4[1] = f11;
                                    fArr4[2] = f12;
                                    fArr4[3] = f13;
                                    qg9Var.d.put("mask", shader);
                                    break;
                                default:
                                    qg9 qg9Var2 = (qg9) obj;
                                    qg9Var2.getClass();
                                    HashMap map2 = qg9Var2.b;
                                    float[] fArr5 = (float[]) map2.get("blurRadius");
                                    if (fArr5 == null || fArr5.length != 1) {
                                        fArr5 = new float[1];
                                        map2.put("blurRadius", fArr5);
                                    }
                                    fArr5[0] = f9;
                                    float f14 = fArr2[0];
                                    float f15 = fArr2[1];
                                    float f16 = fArr2[2];
                                    float f17 = fArr2[3];
                                    float[] fArr6 = (float[]) map2.get("crop");
                                    if (fArr6 == null || fArr6.length != 4) {
                                        fArr6 = new float[4];
                                        map2.put("crop", fArr6);
                                    }
                                    fArr6[0] = f14;
                                    fArr6[1] = f15;
                                    fArr6[2] = f16;
                                    fArr6[3] = f17;
                                    qg9Var2.d.put("mask", shader);
                                    break;
                            }
                            return u8cVar;
                        }
                    })}, new zh4() { // from class: dz8
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            Shader shader = shaderB;
                            float[] fArr2 = fArr;
                            float f9 = fQ0;
                            switch (b4) {
                                case 0:
                                    qg9 qg9Var = (qg9) obj;
                                    qg9Var.getClass();
                                    HashMap map = qg9Var.b;
                                    float[] fArr3 = (float[]) map.get("blurRadius");
                                    if (fArr3 == null || fArr3.length != 1) {
                                        fArr3 = new float[1];
                                        map.put("blurRadius", fArr3);
                                    }
                                    fArr3[0] = f9;
                                    float f10 = fArr2[0];
                                    float f11 = fArr2[1];
                                    float f12 = fArr2[2];
                                    float f13 = fArr2[3];
                                    float[] fArr4 = (float[]) map.get("crop");
                                    if (fArr4 == null || fArr4.length != 4) {
                                        fArr4 = new float[4];
                                        map.put("crop", fArr4);
                                    }
                                    fArr4[0] = f10;
                                    fArr4[1] = f11;
                                    fArr4[2] = f12;
                                    fArr4[3] = f13;
                                    qg9Var.d.put("mask", shader);
                                    break;
                                default:
                                    qg9 qg9Var2 = (qg9) obj;
                                    qg9Var2.getClass();
                                    HashMap map2 = qg9Var2.b;
                                    float[] fArr5 = (float[]) map2.get("blurRadius");
                                    if (fArr5 == null || fArr5.length != 1) {
                                        fArr5 = new float[1];
                                        map2.put("blurRadius", fArr5);
                                    }
                                    fArr5[0] = f9;
                                    float f14 = fArr2[0];
                                    float f15 = fArr2[1];
                                    float f16 = fArr2[2];
                                    float f17 = fArr2[3];
                                    float[] fArr6 = (float[]) map2.get("crop");
                                    if (fArr6 == null || fArr6.length != 4) {
                                        fArr6 = new float[4];
                                        map2.put("crop", fArr6);
                                    }
                                    fArr6[0] = f14;
                                    fArr6[1] = f15;
                                    fArr6[2] = f16;
                                    fArr6[3] = f17;
                                    qg9Var2.d.put("mask", shader);
                                    break;
                            }
                            return u8cVar;
                        }
                    });
                    if (renderEffectH != null) {
                        renderEffectH = RenderEffect.createChainEffect(renderEffectB, renderEffectH);
                        renderEffectH.getClass();
                    } else {
                        renderEffectH = renderEffectB;
                    }
                } else {
                    str = "content";
                    f = f6;
                    j2 = jFloatToRawIntBits2;
                    b = lm9Var.l;
                    if (fQ0 <= 0.0f || fQ0 > 0.0f) {
                        if (b == 0) {
                            tileMode = Shader.TileMode.CLAMP;
                        } else if (b == 1) {
                            tileMode = Shader.TileMode.REPEAT;
                        } else if (b == 2) {
                            tileMode = Shader.TileMode.MIRROR;
                        } else if (b == 3) {
                            tileMode = Shader.TileMode.DECAL;
                        } else {
                            tileMode = Shader.TileMode.CLAMP;
                        }
                        try {
                            renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fQ0, fQ0, tileMode);
                            renderEffectCreateBlurEffect.getClass();
                            if (renderEffectH != null) {
                                renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffectH);
                            } else {
                                renderEffectCreateChainEffect = renderEffectCreateBlurEffect;
                            }
                        } catch (IllegalArgumentException e) {
                            throw new IllegalArgumentException(k36.n("Error whilst creating blur effect. This is likely because this device does not support a blur radius of x=", fQ0, "px, y=", fQ0, "px"), e);
                        }
                    } else {
                        renderEffectCreateChainEffect = null;
                    }
                    if (renderEffectCreateChainEffect == null) {
                        f2 = 0.0f;
                        renderEffectH = renderEffectCreateChainEffect;
                    } else if (renderEffectH == null) {
                        f2 = 0.0f;
                        renderEffectH = h(0.0f, 0.0f, null, 12);
                    }
                }
                f2 = 0.0f;
            } else {
                str = "content";
                f = f6;
                j2 = jFloatToRawIntBits2;
                b = lm9Var.l;
                if (fQ0 <= 0.0f) {
                    if (b == 0) {
                        tileMode = Shader.TileMode.CLAMP;
                    } else if (b == 1) {
                        tileMode = Shader.TileMode.REPEAT;
                    } else if (b == 2) {
                        tileMode = Shader.TileMode.MIRROR;
                    } else if (b == 3) {
                        tileMode = Shader.TileMode.DECAL;
                    } else {
                        tileMode = Shader.TileMode.CLAMP;
                    }
                    renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fQ0, fQ0, tileMode);
                    renderEffectCreateBlurEffect.getClass();
                    if (renderEffectH != null) {
                        renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffectH);
                    } else {
                        renderEffectCreateChainEffect = renderEffectCreateBlurEffect;
                    }
                } else {
                    if (b == 0) {
                        tileMode = Shader.TileMode.CLAMP;
                    } else if (b == 1) {
                        tileMode = Shader.TileMode.REPEAT;
                    } else if (b == 2) {
                        tileMode = Shader.TileMode.MIRROR;
                    } else if (b == 3) {
                        tileMode = Shader.TileMode.DECAL;
                    } else {
                        tileMode = Shader.TileMode.CLAMP;
                    }
                    renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fQ0, fQ0, tileMode);
                    renderEffectCreateBlurEffect.getClass();
                    if (renderEffectH != null) {
                        renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffectH);
                    } else {
                        renderEffectCreateChainEffect = renderEffectCreateBlurEffect;
                    }
                }
                if (renderEffectCreateChainEffect == null) {
                    f2 = 0.0f;
                    renderEffectH = renderEffectCreateChainEffect;
                } else if (renderEffectH == null) {
                    f2 = 0.0f;
                    renderEffectH = h(0.0f, 0.0f, null, 12);
                } else {
                    f2 = 0.0f;
                }
            }
            if (f <= f2 && by4Var == null && r11Var == null) {
                Object objP1 = es1.p1(list);
                hwb hwbVar2 = objP1 instanceof hwb ? (hwb) objP1 : null;
                if (hwbVar2 != null) {
                    ls1VarX = x(hwbVar2, f5);
                } else {
                    ls1VarX = null;
                }
            } else {
                ls1VarX = null;
            }
            if (ls1VarX != null) {
                j6 = ls1VarX.a;
                f3 = lm9Var.b;
                f4 = lm9Var.c;
                Bitmap bitmap = ky0.a;
                if (Build.VERSION.SDK_INT < 33) {
                    renderEffectD = null;
                    i = 0;
                } else {
                    Trace.beginSection("HazeBlur.combinedNoiseTint");
                    try {
                        i = 0;
                        renderEffectD = RenderEffect.createChainEffect(fz9.b(ky0.b, new String[]{str}, new RenderEffect[]{null}, new al(context, f4, f3, j6)), renderEffectH);
                        renderEffectD.getClass();
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            } else {
                i = 0;
                renderEffectD = null;
            }
            if (renderEffectD == null) {
                if (f > f2) {
                    Bitmap bitmap2 = ky0.a;
                    fW = aq2.w(f, 0.0f, 1.0f);
                    renderEffectCreateShaderEffect = RenderEffect.createShaderEffect(ky0.a(context, f8));
                    renderEffectCreateShaderEffect.getClass();
                    if (fW < 1.0f) {
                        ColorMatrix colorMatrix = new ColorMatrix();
                        colorMatrix.setScale(1.0f, 1.0f, 1.0f, fW);
                        renderEffectCreateShaderEffect = g(new ColorMatrixColorFilter(colorMatrix), renderEffectCreateShaderEffect);
                    }
                    if (shaderB != null) {
                        RenderEffect renderEffectCreateShaderEffect3 = RenderEffect.createShaderEffect(shaderB);
                        renderEffectCreateShaderEffect3.getClass();
                        renderEffectCreateShaderEffect = f(5, renderEffectCreateShaderEffect3, renderEffectCreateShaderEffect);
                    }
                    if (shaderB != null) {
                        j5 = j2;
                    } else {
                        j5 = 0;
                    }
                    renderEffectH = yxh.d(renderEffectH, renderEffectCreateShaderEffect, 21, j5);
                }
                size = list.size();
                i2 = i;
                while (i2 < size) {
                    hwbVar = (hwb) list.get(i2);
                    if (hwbVar instanceof hwb) {
                        fh2.d();
                        return null;
                    }
                    ls1VarX2 = x(hwbVar, f5);
                    if (ls1VarX2 != null) {
                        iL0 = lv2.l0(ls1VarX2.a);
                        if (shaderB != null) {
                            cx0.c();
                            j4 = j2;
                            renderEffectH = yxh.d(renderEffectH, g(cx0.a(iL0, yu.u(5)), j(shaderB)), 3, j4);
                        } else {
                            j4 = j2;
                            cx0.c();
                            renderEffectH = g(cx0.a(iL0, yu.u(3)), renderEffectH);
                        }
                    } else {
                        j4 = j2;
                    }
                    i2++;
                    j2 = j4;
                }
                renderEffectD = renderEffectH;
            }
            j3 = j2;
            if (r11Var != null && (shaderB2 = B(r11Var, j, f8)) != null) {
                renderEffectD = yxh.d(renderEffectD, j(shaderB2), 6, j3);
            }
            return (!lm9Var.j || r11Var == null) ? renderEffectD : yxh.d(h(0.0f, 0.0f, null, 12), renderEffectD, 3, 9205357640488583168L);
        }
        j = j7;
        renderEffectH = null;
        if (shaderB != null) {
            egb egbVar2 = fz9.a;
            b2 = 0;
            if (Build.VERSION.SDK_INT >= 33) {
                t46 t46Var2 = ez8.a;
                f = f6;
                int i5 = (int) (jFloatToRawIntBits2 >> 32);
                j2 = jFloatToRawIntBits2;
                final byte b4 = 1;
                int i6 = (int) (j2 & 4294967295L);
                str = "content";
                final float[] fArr2 = {Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + Float.intBitsToFloat(i6)};
                renderEffectB = fz9.b((gh8) ez8.a.getValue(), new String[]{str}, new RenderEffect[]{fz9.b((gh8) ez8.b.getValue(), new String[]{str}, new RenderEffect[]{null}, new zh4() { // from class: dz8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b5 = b2;
                        u8c u8cVar = u8c.a;
                        Shader shader = shaderB;
                        float[] fArr3 = fArr2;
                        float f9 = fQ0;
                        switch (b5) {
                            case 0:
                                qg9 qg9Var = (qg9) obj;
                                qg9Var.getClass();
                                HashMap map = qg9Var.b;
                                float[] fArr4 = (float[]) map.get("blurRadius");
                                if (fArr4 == null || fArr4.length != 1) {
                                    fArr4 = new float[1];
                                    map.put("blurRadius", fArr4);
                                }
                                fArr4[0] = f9;
                                float f10 = fArr3[0];
                                float f11 = fArr3[1];
                                float f12 = fArr3[2];
                                float f13 = fArr3[3];
                                float[] fArr5 = (float[]) map.get("crop");
                                if (fArr5 == null || fArr5.length != 4) {
                                    fArr5 = new float[4];
                                    map.put("crop", fArr5);
                                }
                                fArr5[0] = f10;
                                fArr5[1] = f11;
                                fArr5[2] = f12;
                                fArr5[3] = f13;
                                qg9Var.d.put("mask", shader);
                                break;
                            default:
                                qg9 qg9Var2 = (qg9) obj;
                                qg9Var2.getClass();
                                HashMap map2 = qg9Var2.b;
                                float[] fArr6 = (float[]) map2.get("blurRadius");
                                if (fArr6 == null || fArr6.length != 1) {
                                    fArr6 = new float[1];
                                    map2.put("blurRadius", fArr6);
                                }
                                fArr6[0] = f9;
                                float f14 = fArr3[0];
                                float f15 = fArr3[1];
                                float f16 = fArr3[2];
                                float f17 = fArr3[3];
                                float[] fArr7 = (float[]) map2.get("crop");
                                if (fArr7 == null || fArr7.length != 4) {
                                    fArr7 = new float[4];
                                    map2.put("crop", fArr7);
                                }
                                fArr7[0] = f14;
                                fArr7[1] = f15;
                                fArr7[2] = f16;
                                fArr7[3] = f17;
                                qg9Var2.d.put("mask", shader);
                                break;
                        }
                        return u8cVar;
                    }
                })}, new zh4() { // from class: dz8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        Shader shader = shaderB;
                        float[] fArr3 = fArr2;
                        float f9 = fQ0;
                        switch (b5) {
                            case 0:
                                qg9 qg9Var = (qg9) obj;
                                qg9Var.getClass();
                                HashMap map = qg9Var.b;
                                float[] fArr4 = (float[]) map.get("blurRadius");
                                if (fArr4 == null || fArr4.length != 1) {
                                    fArr4 = new float[1];
                                    map.put("blurRadius", fArr4);
                                }
                                fArr4[0] = f9;
                                float f10 = fArr3[0];
                                float f11 = fArr3[1];
                                float f12 = fArr3[2];
                                float f13 = fArr3[3];
                                float[] fArr5 = (float[]) map.get("crop");
                                if (fArr5 == null || fArr5.length != 4) {
                                    fArr5 = new float[4];
                                    map.put("crop", fArr5);
                                }
                                fArr5[0] = f10;
                                fArr5[1] = f11;
                                fArr5[2] = f12;
                                fArr5[3] = f13;
                                qg9Var.d.put("mask", shader);
                                break;
                            default:
                                qg9 qg9Var2 = (qg9) obj;
                                qg9Var2.getClass();
                                HashMap map2 = qg9Var2.b;
                                float[] fArr6 = (float[]) map2.get("blurRadius");
                                if (fArr6 == null || fArr6.length != 1) {
                                    fArr6 = new float[1];
                                    map2.put("blurRadius", fArr6);
                                }
                                fArr6[0] = f9;
                                float f14 = fArr3[0];
                                float f15 = fArr3[1];
                                float f16 = fArr3[2];
                                float f17 = fArr3[3];
                                float[] fArr7 = (float[]) map2.get("crop");
                                if (fArr7 == null || fArr7.length != 4) {
                                    fArr7 = new float[4];
                                    map2.put("crop", fArr7);
                                }
                                fArr7[0] = f14;
                                fArr7[1] = f15;
                                fArr7[2] = f16;
                                fArr7[3] = f17;
                                qg9Var2.d.put("mask", shader);
                                break;
                        }
                        return u8cVar;
                    }
                });
                if (renderEffectH != null) {
                    renderEffectH = RenderEffect.createChainEffect(renderEffectB, renderEffectH);
                    renderEffectH.getClass();
                } else {
                    renderEffectH = renderEffectB;
                }
            } else {
                str = "content";
                f = f6;
                j2 = jFloatToRawIntBits2;
                b = lm9Var.l;
                if (fQ0 <= 0.0f) {
                    if (b == 0) {
                        tileMode = Shader.TileMode.CLAMP;
                    } else if (b == 1) {
                        tileMode = Shader.TileMode.REPEAT;
                    } else if (b == 2) {
                        tileMode = Shader.TileMode.MIRROR;
                    } else if (b == 3) {
                        tileMode = Shader.TileMode.DECAL;
                    } else {
                        tileMode = Shader.TileMode.CLAMP;
                    }
                    renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fQ0, fQ0, tileMode);
                    renderEffectCreateBlurEffect.getClass();
                    if (renderEffectH != null) {
                        renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffectH);
                    } else {
                        renderEffectCreateChainEffect = renderEffectCreateBlurEffect;
                    }
                } else {
                    if (b == 0) {
                        tileMode = Shader.TileMode.CLAMP;
                    } else if (b == 1) {
                        tileMode = Shader.TileMode.REPEAT;
                    } else if (b == 2) {
                        tileMode = Shader.TileMode.MIRROR;
                    } else if (b == 3) {
                        tileMode = Shader.TileMode.DECAL;
                    } else {
                        tileMode = Shader.TileMode.CLAMP;
                    }
                    renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fQ0, fQ0, tileMode);
                    renderEffectCreateBlurEffect.getClass();
                    if (renderEffectH != null) {
                        renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffectH);
                    } else {
                        renderEffectCreateChainEffect = renderEffectCreateBlurEffect;
                    }
                }
                if (renderEffectCreateChainEffect == null) {
                    f2 = 0.0f;
                    renderEffectH = renderEffectCreateChainEffect;
                } else if (renderEffectH == null) {
                    f2 = 0.0f;
                    renderEffectH = h(0.0f, 0.0f, null, 12);
                }
            }
            f2 = 0.0f;
        } else {
            str = "content";
            f = f6;
            j2 = jFloatToRawIntBits2;
            b = lm9Var.l;
            if (fQ0 <= 0.0f) {
                if (b == 0) {
                    tileMode = Shader.TileMode.CLAMP;
                } else if (b == 1) {
                    tileMode = Shader.TileMode.REPEAT;
                } else if (b == 2) {
                    tileMode = Shader.TileMode.MIRROR;
                } else if (b == 3) {
                    tileMode = Shader.TileMode.DECAL;
                } else {
                    tileMode = Shader.TileMode.CLAMP;
                }
                renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fQ0, fQ0, tileMode);
                renderEffectCreateBlurEffect.getClass();
                if (renderEffectH != null) {
                    renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffectH);
                } else {
                    renderEffectCreateChainEffect = renderEffectCreateBlurEffect;
                }
            } else {
                if (b == 0) {
                    tileMode = Shader.TileMode.CLAMP;
                } else if (b == 1) {
                    tileMode = Shader.TileMode.REPEAT;
                } else if (b == 2) {
                    tileMode = Shader.TileMode.MIRROR;
                } else if (b == 3) {
                    tileMode = Shader.TileMode.DECAL;
                } else {
                    tileMode = Shader.TileMode.CLAMP;
                }
                renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fQ0, fQ0, tileMode);
                renderEffectCreateBlurEffect.getClass();
                if (renderEffectH != null) {
                    renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffectH);
                } else {
                    renderEffectCreateChainEffect = renderEffectCreateBlurEffect;
                }
            }
            if (renderEffectCreateChainEffect == null) {
                f2 = 0.0f;
                renderEffectH = renderEffectCreateChainEffect;
            } else if (renderEffectH == null) {
                f2 = 0.0f;
                renderEffectH = h(0.0f, 0.0f, null, 12);
            } else {
                f2 = 0.0f;
            }
        }
        if (f <= f2) {
            ls1VarX = null;
        } else {
            ls1VarX = null;
        }
        if (ls1VarX != null) {
            j6 = ls1VarX.a;
            f3 = lm9Var.b;
            f4 = lm9Var.c;
            Bitmap bitmap3 = ky0.a;
            if (Build.VERSION.SDK_INT < 33) {
                renderEffectD = null;
                i = 0;
            } else {
                Trace.beginSection("HazeBlur.combinedNoiseTint");
                i = 0;
                renderEffectD = RenderEffect.createChainEffect(fz9.b(ky0.b, new String[]{str}, new RenderEffect[]{null}, new al(context, f4, f3, j6)), renderEffectH);
                renderEffectD.getClass();
                Trace.endSection();
            }
        } else {
            i = 0;
            renderEffectD = null;
        }
        if (renderEffectD == null) {
            if (f > f2) {
                Bitmap bitmap4 = ky0.a;
                fW = aq2.w(f, 0.0f, 1.0f);
                renderEffectCreateShaderEffect = RenderEffect.createShaderEffect(ky0.a(context, f8));
                renderEffectCreateShaderEffect.getClass();
                if (fW < 1.0f) {
                    ColorMatrix colorMatrix2 = new ColorMatrix();
                    colorMatrix2.setScale(1.0f, 1.0f, 1.0f, fW);
                    renderEffectCreateShaderEffect = g(new ColorMatrixColorFilter(colorMatrix2), renderEffectCreateShaderEffect);
                }
                if (shaderB != null) {
                    RenderEffect renderEffectCreateShaderEffect4 = RenderEffect.createShaderEffect(shaderB);
                    renderEffectCreateShaderEffect4.getClass();
                    renderEffectCreateShaderEffect = f(5, renderEffectCreateShaderEffect4, renderEffectCreateShaderEffect);
                }
                if (shaderB != null) {
                    j5 = j2;
                } else {
                    j5 = 0;
                }
                renderEffectH = yxh.d(renderEffectH, renderEffectCreateShaderEffect, 21, j5);
            }
            size = list.size();
            i2 = i;
            while (i2 < size) {
                hwbVar = (hwb) list.get(i2);
                if (hwbVar instanceof hwb) {
                    fh2.d();
                    return null;
                }
                ls1VarX2 = x(hwbVar, f5);
                if (ls1VarX2 != null) {
                    iL0 = lv2.l0(ls1VarX2.a);
                    if (shaderB != null) {
                        cx0.c();
                        j4 = j2;
                        renderEffectH = yxh.d(renderEffectH, g(cx0.a(iL0, yu.u(5)), j(shaderB)), 3, j4);
                    } else {
                        j4 = j2;
                        cx0.c();
                        renderEffectH = g(cx0.a(iL0, yu.u(3)), renderEffectH);
                    }
                } else {
                    j4 = j2;
                }
                i2++;
                j2 = j4;
            }
            renderEffectD = renderEffectH;
        }
        j3 = j2;
        if (r11Var != null) {
            renderEffectD = yxh.d(renderEffectD, j(shaderB2), 6, j3);
        }
        if (lm9Var.j) {
            return renderEffectD;
        }
    }

    public static RenderEffect j(Shader shader) {
        shader.getClass();
        RenderEffect renderEffectCreateShaderEffect = RenderEffect.createShaderEffect(shader);
        renderEffectCreateShaderEffect.getClass();
        return renderEffectCreateShaderEffect;
    }

    public static void k(zq zqVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        qca qcaVar;
        oca ocaVar;
        zh4 zh4Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (qcaVar = (qca) zqVar.c().b((int) jKeyAt)) != null && (ocaVar = qcaVar.a) != null) {
                Object objG = ocaVar.d.a.g(hca.l);
                if (objG == null) {
                    objG = null;
                }
                a5 a5Var = (a5) objG;
                if (a5Var != null && (zh4Var = (zh4) a5Var.b) != null) {
                }
            }
        }
    }

    public static void l(Canvas canvas, int[] iArr, int i, float[] fArr, int i2, int i3, Font font, Paint paint) {
        canvas.drawGlyphs(iArr, i, fArr, i2, i3, font, paint);
    }

    public static void m(Canvas canvas, NinePatch ninePatch, Rect rect, Paint paint) {
        canvas.drawPatch(ninePatch, rect, paint);
    }

    public static void n(Canvas canvas, NinePatch ninePatch, RectF rectF, Paint paint) {
        canvas.drawPatch(ninePatch, rectF, paint);
    }

    public static float o(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static Shader.TileMode p() {
        return Shader.TileMode.DECAL;
    }

    public static final RenderEffect q(py0 py0Var, hx4 hx4Var, lm9 lm9Var) {
        long j;
        long j2;
        qx4 qx4Var = hx4Var.b;
        a23 a23Var = ig2.U(qx4Var).a0;
        float f = lm9Var.b;
        a23Var.getClass();
        List list = lm9Var.f;
        List<hwb> list2 = list;
        boolean z = list2 instanceof Collection;
        if (!z || !list2.isEmpty()) {
            for (hwb hwbVar : list2) {
            }
        }
        if (!z || !list2.isEmpty()) {
            for (hwb hwbVar2 : list2) {
            }
        }
        boolean z2 = (lm9Var.k == null && lm9Var.i == null) ? false : true;
        float fQ0 = a23Var.q0(lm9Var.a * lm9Var.c);
        if (f <= 0.0f) {
            f = 0.0f;
        }
        float f2 = lm9Var.c;
        if (z2) {
            j = lm9Var.d;
            j2 = lm9Var.e;
        } else {
            j = 0;
            j2 = 0;
        }
        km9 km9Var = new km9(fQ0, f, f2, j, j2, list, lm9Var.g, lm9Var.h, lm9Var.i, lm9Var.j, lm9Var.k, lm9Var.l);
        RenderEffect renderEffectE = jh8.e(py0Var.g.b(km9Var));
        if (renderEffectE != null) {
            return renderEffectE;
        }
        Trace.beginSection("HazeBlur-createRenderEffect");
        try {
            RenderEffect renderEffectI = i((Context) qri.m(qx4Var, rq.b), a23Var, lm9Var);
            Trace.endSection();
            py0Var.g.c(km9Var, renderEffectI);
            return renderEffectI;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0104  */
    public static RenderEffect r(py0 py0Var, hx4 hx4Var, float f, float f2, long j, r11 r11Var, by4 by4Var, jy0 jy0Var, int i) {
        float f3;
        float f4;
        RenderEffect renderEffect;
        RenderEffect renderEffect2;
        List list;
        r11 r11Var2;
        by4 by4Var2;
        if ((i & 4) != 0) {
            float f5 = py0Var.l.b;
            if (Float.isNaN(f5)) {
                f5 = 0.0f;
            }
            f3 = f5;
        } else {
            f3 = f2;
        }
        float f6 = (i & 8) != 0 ? py0Var.l.c : 0.0f;
        List list2 = (i & 16) != 0 ? py0Var.l.e : ko3.a;
        float f7 = (i & 32) != 0 ? 1.0f : 0.0f;
        long j2 = (i & 64) != 0 ? ls1.m : j;
        long jE = hx4Var.a.a.e();
        long j3 = hx4Var.b.C0;
        if ((i & 512) != 0) {
            py0Var.l.getClass();
        }
        r11 r11Var3 = (i & 1024) != 0 ? null : r11Var;
        by4 by4Var3 = (i & 4096) != 0 ? null : by4Var;
        py0Var.getClass();
        float f8 = f6;
        byte b = qk5.e(py0Var.l.h, null) ? (byte) 3 : (byte) 0;
        py0Var.getClass();
        float fA = ig2.U(hx4Var.b).a0.a();
        if (jy0Var != null) {
            int i2 = py0Var.h;
            f4 = f7;
            lm9 lm9Var = jy0Var.c;
            if (lm9Var != null && (renderEffect2 = jy0Var.d) != null && i2 == jy0Var.a && fA == jy0Var.b && wc3.b(f3, lm9Var.a) && f8 == lm9Var.b && f == lm9Var.c && ora.c(jE, lm9Var.d) && dr7.d(j3, lm9Var.e) && f4 == lm9Var.g) {
                long j4 = lm9Var.h;
                int i3 = ls1.o;
                if (w7c.a(j2, j4) && !lm9Var.j && b == lm9Var.l && ((list2 == (list = lm9Var.f) || list2.equals(list)) && ((r11Var3 == (r11Var2 = lm9Var.i) || qk5.e(r11Var3, r11Var2)) && (by4Var3 == (by4Var2 = lm9Var.k) || qk5.e(by4Var3, by4Var2))))) {
                    renderEffect = renderEffect2;
                } else {
                    renderEffect = null;
                }
            } else {
                renderEffect = null;
            }
            if (renderEffect != null) {
                return renderEffect;
            }
        } else {
            f4 = f7;
        }
        Trace.beginSection("HazeEffectNode-getOrCreateRenderEffect");
        try {
            lm9 lm9Var2 = new lm9(f3, f8, f, jE, j3, list2, f4, j2, r11Var3, false, by4Var3, b);
            RenderEffect renderEffectQ = q(py0Var, hx4Var, lm9Var2);
            if (jy0Var != null) {
                jy0Var.a = py0Var.h;
                jy0Var.b = fA;
                jy0Var.c = lm9Var2;
                jy0Var.d = renderEffectQ;
            }
            return renderEffectQ;
        } finally {
            Trace.endSection();
        }
    }

    public static cy9 s(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        fw7.y(k36.o("Invalid position: ", position));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new cy9(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static final boolean t(r11 r11Var) {
        r11Var.getClass();
        return (!(r11Var instanceof fla) || (r11Var instanceof cf6) || (r11Var instanceof cd9) || (r11Var instanceof dfb)) ? false : true;
    }

    public static void u(zq zqVar, long[] jArr, Consumer consumer) {
        oca ocaVar;
        for (long j : jArr) {
            qca qcaVar = (qca) zqVar.c().b((int) j);
            if (qcaVar != null && (ocaVar = qcaVar.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(zqVar.a.getAutofillId(), ocaVar.f);
                Object objG = ocaVar.d.a.g(tca.C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new cz(ug6.a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    public static float v(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static void w(zq zqVar, LongSparseArray longSparseArray) {
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (qk5.e(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            k(zqVar, longSparseArray);
        } else {
            zqVar.a.post(new b4(zqVar, longSparseArray, (byte) 3));
        }
    }

    public static final ls1 x(hwb hwbVar, float f) {
        long jB = hwbVar.a;
        if (f < 1.0f) {
            jB = ls1.b(ls1.c(jB) * f, jB);
        }
        ls1 ls1Var = new ls1(jB);
        if (ls1.c(jB) >= 0.005f) {
            return ls1Var;
        }
        return null;
    }

    public static void y(View view, gm9 gm9Var) {
        view.setRenderEffect(gm9Var != null ? gm9Var.a() : null);
    }

    public static final String z(ce4 ce4Var, Context context) {
        boolean z;
        float fA;
        List list = ce4Var.a;
        e23 e23VarB = c87.b(context);
        int i = 0;
        int i2 = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i2 == 0) {
            return ug6.a(list, null, new eg3(e23VarB), 31);
        }
        int size = list.size();
        String str = "";
        boolean z2 = false;
        while (i < size) {
            zd4 zd4Var = (zd4) list.get(i);
            if (qk5.e(zd4Var.b(), "wght")) {
                fA = aq2.w(zd4Var.a() + i2, 1.0f, 1000.0f);
                z = true;
            } else {
                z = z2;
                fA = zd4Var.a();
            }
            if (i != 0) {
                str = ((Object) str) + ",";
            }
            str = ((Object) str) + "'" + zd4Var.b() + "' " + fA;
            i++;
            z2 = z;
        }
        if (z2) {
            return str;
        }
        float fW = aq2.w(i2 + 400.0f, 1.0f, 1000.0f);
        if (!list.isEmpty()) {
            str = ((Object) str) + ",";
        }
        return ((Object) str) + "'wght' " + fW;
    }
}
