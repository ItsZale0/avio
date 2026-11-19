package br.com.zetabit.ios_standby;

import android.app.Application;
import android.content.IntentFilter;
import com.google.firebase.perf.metrics.Trace;
import defpackage.a50;
import defpackage.b20;
import defpackage.c20;
import defpackage.cdc;
import defpackage.cp;
import defpackage.d64;
import defpackage.d6e;
import defpackage.dq2;
import defpackage.eq2;
import defpackage.f20;
import defpackage.fw7;
import defpackage.h20;
import defpackage.h6b;
import defpackage.hy2;
import defpackage.i20;
import defpackage.ie2;
import defpackage.j93;
import defpackage.js;
import defpackage.jwe;
import defpackage.l5c;
import defpackage.lf2;
import defpackage.mq6;
import defpackage.mt8;
import defpackage.o9b;
import defpackage.osb;
import defpackage.p30;
import defpackage.p79;
import defpackage.pl9;
import defpackage.qk5;
import defpackage.qn;
import defpackage.rl9;
import defpackage.s02;
import defpackage.s79;
import defpackage.sp;
import defpackage.t46;
import defpackage.tn;
import defpackage.u9;
import defpackage.ua6;
import defpackage.ud1;
import defpackage.vc2;
import defpackage.wl7;
import defpackage.xc2;
import defpackage.xcb;
import defpackage.yc2;
import defpackage.yo;
import defpackage.zb0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class App extends Application {
    public static final /* synthetic */ int L = 0;
    public final t46 H;
    public final t46 I;
    public final t46 J;
    public final vc2 K;
    public final t46 a;
    public final t46 b;
    public final t46 c;
    public final t46 d;
    public final t46 e;
    public final t46 f;

    public App() {
        byte b = 0;
        h20 h20Var = new h20(this, b);
        ua6 ua6Var = ua6.a;
        this.a = d6e.r(ua6Var, h20Var);
        byte b2 = 1;
        this.b = d6e.r(ua6Var, new h20(this, b2));
        byte b3 = 2;
        this.c = d6e.r(ua6Var, new h20(this, b3));
        this.d = d6e.r(ua6Var, new h20(this, (byte) 3));
        this.e = d6e.r(ua6Var, new h20(this, (byte) 4));
        this.f = d6e.r(ua6Var, new i20(this, b));
        this.H = d6e.r(ua6Var, new i20(this, b2));
        this.I = d6e.r(ua6Var, new i20(this, b3));
        this.J = d6e.r(ua6Var, new u9(this, new o9b("qonversionKey"), (byte) 6));
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        this.K = wl7.d(qk5.Y(xcbVarG, mq6.a));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(yc2 yc2Var) {
        b20 b20Var;
        ud1 ud1Var;
        if (yc2Var instanceof b20) {
            b20Var = (b20) yc2Var;
            int i = b20Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                b20Var.d = i - Integer.MIN_VALUE;
            } else {
                b20Var = new b20(this, yc2Var);
            }
        } else {
            b20Var = new b20(this, yc2Var);
        }
        Object obj = b20Var.b;
        int i2 = b20Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            ud1 ud1Var2 = ud1.L;
            d64 d64Var = ((zb0) ((a50) this.d.getValue())).g;
            b20Var.a = ud1Var2;
            b20Var.d = 1;
            Object objJ = jwe.J(d64Var, b20Var);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
            ud1Var = ud1Var2;
            obj = objJ;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ud1Var = b20Var.a;
            cdc.y0(obj);
        }
        return Boolean.valueOf(ud1.s(ud1Var, (p30) obj, ((rl9) ((pl9) this.e.getValue())).b()));
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        lf2 lf2Var = osb.a;
        byte b = 0;
        lf2 lf2Var2 = new lf2((byte) 0);
        lf2Var.getClass();
        if (lf2Var2 == lf2Var) {
            fw7.y("Cannot plant Timber into itself.");
            return;
        }
        ArrayList arrayList = osb.b;
        synchronized (arrayList) {
            arrayList.add(lf2Var2);
            Object[] array = arrayList.toArray(new lf2[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            osb.c = (lf2[]) array;
        }
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: uf3
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                try {
                    th.getClass();
                    if (c87.F(th)) {
                        lf2 lf2Var3 = osb.a;
                        lf2Var3.i("DreamServiceCrash");
                        lf2Var3.f(th, "Caught known Android framework DreamService crash - this is a system-level bug fixed in Android 14", new Object[0]);
                        try {
                            xf2 xf2Var = r04.a().a;
                            ((nh2) xf2Var.o.a).e(new uf2(xf2Var, System.currentTimeMillis() - xf2Var.d, "Known Android framework bug: DreamService ClassCastException"));
                            ((nh2) xf2Var.o.a).e(new uf2(xf2Var, System.currentTimeMillis() - xf2Var.d, "This crash occurs in system code before app code runs"));
                            ((nh2) xf2Var.o.a).e(new uf2(xf2Var, System.currentTimeMillis() - xf2Var.d, "Fixed in Android 14+"));
                            Map map = Collections.EMPTY_MAP;
                            ((nh2) xf2Var.o.a).d(new db(xf2Var, th));
                            return;
                        } catch (Exception e) {
                            lf2 lf2Var4 = osb.a;
                            lf2Var4.i("DreamServiceCrash");
                            lf2Var4.f(e, "Failed to log to Crashlytics", new Object[0]);
                            return;
                        }
                    }
                } catch (Exception e2) {
                    lf2 lf2Var5 = osb.a;
                    lf2Var5.i("DreamServiceCrash");
                    lf2Var5.f(e2, "Error in crash handler", new Object[0]);
                }
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            }
        });
        Trace traceA = h6b.a("startup_on_create");
        Trace traceA2 = h6b.a("startup_koin");
        try {
            byte b2 = 1;
            cdc.x0(new sp(this, b2));
            h6b.b(traceA2);
            Trace traceA3 = h6b.a("startup_qonversion_init");
            try {
                s79.a(this, (String) this.J.getValue(), (mt8) this.b.getValue());
                h6b.b(traceA3);
                Trace traceA4 = h6b.a("startup_identity_reconciler");
                try {
                    ((p79) this.H.getValue()).b(this.K);
                    h6b.b(traceA4);
                    registerActivityLifecycleCallbacks(new c20(this, b));
                    tn tnVar = (tn) this.c.getValue();
                    xc2 xc2Var = null;
                    cdc.l0(tnVar.f, null, new qn(tnVar, xc2Var, b), 3);
                    traceA = h6b.a("startup_quick_launch_setup");
                    try {
                        cp cpVar = new cp(this, b2);
                        IntentFilter intentFilter = new IntentFilter();
                        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
                        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
                        yo.n(this, cpVar, intentFilter, 4);
                        cdc.l0(this.K, null, new f20(this, xc2Var, b2), 3);
                        h6b.b(traceA);
                        cdc.l0(this.K, null, new f20(this, xc2Var, b), 3);
                        ((eq2) ((dq2) this.I.getValue())).getClass();
                        l5c.W(new s02((byte) 13));
                        ((eq2) ((dq2) this.I.getValue())).getClass();
                        l5c.W(new s02((byte) 14));
                    } finally {
                        h6b.b(traceA);
                    }
                } catch (Throwable th) {
                    h6b.b(traceA4);
                    throw th;
                }
            } catch (Throwable th2) {
                h6b.b(traceA3);
                throw th2;
            }
        } catch (Throwable th3) {
            h6b.b(traceA2);
            throw th3;
        }
    }
}
