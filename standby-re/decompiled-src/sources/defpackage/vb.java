package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Movie;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.UUID;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vb implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vb(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x024a  */
    /* JADX WARN: Code duplicated, block: B:119:0x025c  */
    /* JADX WARN: Code duplicated, block: B:120:0x025f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0263  */
    /* JADX WARN: Code duplicated, block: B:123:0x0266  */
    /* JADX WARN: Code duplicated, block: B:125:0x029c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [kvc] */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r6v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // defpackage.xh4
    public final Object invoke() {
        int i;
        ?? r0;
        int largeMemoryClass;
        byte b = this.a;
        ?? r6 = 0;
        r6 = 0;
        u8c u8cVar = u8c.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ub ubVar = (ub) obj;
                if (ubVar == null) {
                    String string = UUID.randomUUID().toString();
                    string.getClass();
                    ubVar = new ub(string, ((ie) es1.O0(je.a)).a(), "DAILY_QUOTE", null, false, 8094);
                }
                return d6e.y(ubVar);
            case 1:
                ((qk) obj).i(ni.a);
                return u8cVar;
            case 2:
                wl7.i(((mt) obj).c, null);
                return u8cVar;
            case 3:
                fu6.O((zt) obj);
                return u8cVar;
            case 4:
                return ((wlb) obj).Y();
            case 5:
                return ezh.c((Object[]) obj);
            case 6:
                ((uq0) obj).P.getClass();
                throw new ClassCastException();
            case 7:
                return (cz) obj;
            case 8:
                return tw0.b((tw0) obj);
            case 9:
                return (vg9) obj;
            case 10:
                ep1 ep1Var = (ep1) obj;
                cdc.l0(ep1Var.U0(), null, new rf(ep1Var, r6, (byte) 3), 3);
                return u8cVar;
            case 11:
                xh4 xh4Var = ((au1) obj).m0;
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
                return Boolean.TRUE;
            case 12:
                ((py1) obj).reportFullyDrawn();
                return u8cVar;
            case 13:
                return aq2.Z((l48) obj);
            case 14:
                View view = ((m12) obj).a;
                if (!rh5.b(0L, 0L)) {
                    return new q23(0L, c87.b(view.getContext()).v(fu6.r0(0L)));
                }
                Context context = view.getContext();
                Context baseContext = context;
                while (baseContext instanceof ContextWrapper) {
                    if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                        r6 = baseContext;
                    } else {
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    if (r6 != 0) {
                        Configuration configuration = context.getResources().getConfiguration();
                        e23 e23VarB = c87.b(context);
                        long jA = kxh.a(configuration.screenWidthDp, configuration.screenHeightDp);
                        return new q23(fu6.q0(e23VarB.G0(jA)), jA);
                    }
                    ivc.a.getClass();
                    hvc hvcVar = hvc.a;
                    jvc jvcVar = hvc.b;
                    jvcVar.getClass();
                    i = Build.VERSION.SDK_INT;
                    if (i >= 34) {
                        r0 = c23.b;
                    } else if (i >= 30) {
                        r0 = uz0.b;
                    } else {
                        r0 = r4i.N;
                    }
                    gvc gvcVarA = r0.a(r6, jvcVar.b);
                    long jWidth = (((long) gvcVarA.a().width()) << 32) | (((long) gvcVarA.a().height()) & 4294967295L);
                    return new q23(jWidth, c87.b(r6).v(fu6.r0(jWidth)));
                }
                if (r6 != 0) {
                    Configuration configuration2 = context.getResources().getConfiguration();
                    e23 e23VarB2 = c87.b(context);
                    long jA2 = kxh.a(configuration2.screenWidthDp, configuration2.screenHeightDp);
                    return new q23(fu6.q0(e23VarB2.G0(jA2)), jA2);
                }
                ivc.a.getClass();
                hvc hvcVar2 = hvc.a;
                jvc jvcVar2 = hvc.b;
                jvcVar2.getClass();
                i = Build.VERSION.SDK_INT;
                if (i >= 34) {
                    r0 = c23.b;
                } else if (i >= 30) {
                    r0 = uz0.b;
                } else {
                    r0 = r4i.N;
                }
                gvc gvcVarA2 = r0.a(r6, jvcVar2.b);
                long jWidth2 = (((long) gvcVarA2.a().width()) << 32) | (((long) gvcVarA2.a().height()) & 4294967295L);
                return new q23(jWidth2, c87.b(r6).v(fu6.r0(jWidth2)));
            case 15:
                return ((lc6) obj).d();
            case 16:
                return new wnb((ow7) obj, 0.0f);
            case 17:
                return ((yy3) ((is2) obj).j.getValue()).c;
            case 18:
                ((da7) obj).k();
                return u8cVar;
            case 19:
                ((mmb) obj).close();
                return u8cVar;
            case 20:
                ((fb3) obj).a();
                return u8cVar;
            case 21:
                mp9[] mp9VarArr = ((sb3) obj).c;
                ArrayList arrayList = new ArrayList(mp9VarArr.length);
                for (mp9 mp9Var : mp9VarArr) {
                    arrayList.add(mp9Var.f());
                }
                HashSet hashSet = new HashSet(mt6.a0(fs1.y0(arrayList, 12)));
                es1.v1(arrayList, hashSet);
                return hashSet;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new nf3((of3) obj);
            case 23:
                int i2 = ((fk3) obj).c;
                if (i2 > 1) {
                    i2 = 1000000;
                }
                return Integer.valueOf(i2);
            case 24:
                ((pb4) obj).i1();
                return u8cVar;
            case 25:
                qo4 qo4Var = (qo4) obj;
                j85 j85Var = qo4Var.a;
                iw7 iw7Var = qo4Var.b;
                j85 j85VarD = h2d.d(j85Var, true);
                try {
                    Movie movieDecodeStream = Movie.decodeStream(j85VarD.B().G());
                    f1i.b(j85VarD, null);
                    if (movieDecodeStream == null || movieDecodeStream.width() <= 0 || movieDecodeStream.height() <= 0) {
                        js.o("Failed to decode GIF.");
                        return null;
                    }
                    u77 u77Var = new u77(movieDecodeStream, (movieDecodeStream.isOpaque() && ((Boolean) u3i.d(iw7Var, h85.h)).booleanValue()) ? Bitmap.Config.RGB_565 : xq4.F(h85.b(iw7Var)) ? Bitmap.Config.ARGB_8888 : (Bitmap.Config) u3i.d(iw7Var, h85.b), iw7Var.c);
                    gv3 gv3Var = kzh.a;
                    if (((Number) u3i.d(iw7Var, gv3Var)).intValue() != -2) {
                        int iIntValue = ((Number) u3i.d(iw7Var, gv3Var)).intValue();
                        if (iIntValue < -1) {
                            lac.d(k36.o("Invalid repeatCount: ", iIntValue));
                            return null;
                        }
                        u77Var.R = iIntValue;
                    }
                    xh4 xh4Var2 = (xh4) u3i.d(iw7Var, kzh.c);
                    xh4 xh4Var3 = (xh4) u3i.d(iw7Var, kzh.d);
                    if (xh4Var2 != null || xh4Var3 != null) {
                        u77Var.e.add(new tdc(xh4Var2, xh4Var3));
                    }
                    if (u3i.d(iw7Var, kzh.b) != null) {
                        ka5.l();
                        return null;
                    }
                    u77Var.S = null;
                    u77Var.T = dg8.a;
                    u77Var.U = false;
                    u77Var.invalidateSelf();
                    return new cw2(g2h.e(u77Var), false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        f1i.b(j85VarD, th);
                        throw th2;
                    }
                }
            case 26:
                Http2Connection http2Connection = (Http2Connection) obj;
                Http2Connection.Companion companion = Http2Connection.a0;
                http2Connection.getClass();
                try {
                    http2Connection.X.H(2, 0, false);
                    break;
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    http2Connection.a(errorCode, errorCode, e);
                }
                return u8cVar;
            case 27:
                Boolean bool = (Boolean) ((v05) obj).a.getValue();
                bool.booleanValue();
                return bool;
            case 28:
                Context context2 = (Context) ((ti6) obj).c;
                double d = 0.2d;
                try {
                    Object systemService = context2.getSystemService((Class<Object>) ActivityManager.class);
                    systemService.getClass();
                    if (((ActivityManager) systemService).isLowRamDevice()) {
                        d = 0.15d;
                    }
                } catch (Exception unused) {
                }
                if (0.0d > d || d > 1.0d) {
                    fw7.y("percent must be in the range [0.0, 1.0].");
                    return null;
                }
                xo6 xo6Var = new xo6((byte) 12);
                try {
                    Object systemService2 = context2.getSystemService((Class<Object>) ActivityManager.class);
                    systemService2.getClass();
                    ActivityManager activityManager = (ActivityManager) systemService2;
                    largeMemoryClass = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                    break;
                } catch (Exception unused2) {
                    largeMemoryClass = 256;
                }
                long j = (long) (d * (((long) largeMemoryClass) << 20));
                yf1 yf1Var = new yf1();
                yf1Var.a = j;
                yf1Var.b = xo6Var;
                uf9 uf9Var = new uf9();
                uf9Var.d = yf1Var;
                uf9Var.c = new LinkedHashMap(0, 0.75f, true);
                uf9Var.a = j;
                if (j > 0) {
                    yf1Var.c = uf9Var;
                    return new rf9(yf1Var, xo6Var);
                }
                fw7.y("maxSize <= 0");
                throw null;
            default:
                Object systemService3 = ((View) ((rd5) obj).b).getContext().getSystemService("input_method");
                systemService3.getClass();
                return (InputMethodManager) systemService3;
        }
    }
}
