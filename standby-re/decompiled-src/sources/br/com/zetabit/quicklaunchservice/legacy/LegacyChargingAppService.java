package br.com.zetabit.quicklaunchservice.legacy;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.IBinder;
import br.com.zetabit.ios_standby.R;
import defpackage.a50;
import defpackage.ac6;
import defpackage.ar9;
import defpackage.bc6;
import defpackage.br9;
import defpackage.bw4;
import defpackage.ca9;
import defpackage.cc6;
import defpackage.cdc;
import defpackage.co7;
import defpackage.cw8;
import defpackage.d64;
import defpackage.d87;
import defpackage.da9;
import defpackage.dc6;
import defpackage.ea9;
import defpackage.eb9;
import defpackage.ec6;
import defpackage.ef5;
import defpackage.egb;
import defpackage.fuh;
import defpackage.gh1;
import defpackage.go;
import defpackage.hy2;
import defpackage.ia9;
import defpackage.ie2;
import defpackage.io;
import defpackage.j93;
import defpackage.jhe;
import defpackage.js;
import defpackage.jwe;
import defpackage.ka9;
import defpackage.l5c;
import defpackage.lf2;
import defpackage.ma9;
import defpackage.mq6;
import defpackage.my5;
import defpackage.o3b;
import defpackage.o40;
import defpackage.osb;
import defpackage.ot8;
import defpackage.p30;
import defpackage.pl9;
import defpackage.pp0;
import defpackage.qk5;
import defpackage.qu0;
import defpackage.r6b;
import defpackage.rl9;
import defpackage.s0i;
import defpackage.sa5;
import defpackage.sa9;
import defpackage.sh3;
import defpackage.so7;
import defpackage.ta9;
import defpackage.u8c;
import defpackage.vc2;
import defpackage.wa9;
import defpackage.wl7;
import defpackage.wq4;
import defpackage.wu0;
import defpackage.x3b;
import defpackage.xc2;
import defpackage.xcb;
import defpackage.y54;
import defpackage.ya9;
import defpackage.yb6;
import defpackage.yc2;
import defpackage.yn1;
import defpackage.yo;
import defpackage.za9;
import defpackage.zb0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class LegacyChargingAppService extends Service implements my5 {
    public static final /* synthetic */ int P = 0;
    public final vc2 H;
    public final r6b I;
    public o3b J;
    public o3b K;
    public boolean L;
    public bc6 M;
    public bc6 N;
    public bc6 O;
    public final egb a = new egb(new ef5(this, (byte) 12));
    public final egb b = new egb(new ef5(this, (byte) 13));
    public final egb c = new egb(new ef5(this, (byte) 14));
    public ea9 d;
    public ia9 e;
    public eb9 f;

    public LegacyChargingAppService() {
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        bw4Var.getClass();
        this.H = wl7.d(qk5.Y(bw4Var, xcbVarG));
        this.I = sa5.f(null);
    }

    public final void b(za9 za9Var) {
        r6b r6bVar = this.I;
        r6bVar.m(za9Var);
        lf2 lf2Var = osb.a;
        byte b = 0;
        lf2Var.a("Configuration changed: enabled=" + za9Var.a + ", type=" + za9Var.b, new Object[0]);
        if (!za9Var.a) {
            g();
            return;
        }
        byte b2 = 1;
        if (this.M == null) {
            this.M = new bc6(this, b);
            l5c.W(new yb6(this, b2));
        }
        boolean z = za9Var.f;
        bc6 bc6Var = this.N;
        byte b3 = 2;
        Object ar9Var = u8c.a;
        if (z) {
            if (bc6Var == null) {
                bc6 bc6Var2 = new bc6(this, b3);
                this.N = bc6Var2;
                try {
                    yo.n(this, bc6Var2, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), 4);
                    lf2Var.a("Network receiver registered", new Object[0]);
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                Throwable thA = br9.a(ar9Var);
                if (thA != null) {
                    osb.a.e(thA);
                }
            }
        } else if (bc6Var != null) {
            try {
                unregisterReceiver(bc6Var);
            } catch (Throwable th2) {
                ar9Var = new ar9(th2);
            }
            Throwable thA2 = br9.a(ar9Var);
            if (thA2 != null) {
                osb.a.e(thA2);
            }
            this.N = null;
        }
        if (this.O == null) {
            this.O = new bc6(this, b2);
            l5c.W(new yb6(this, b3));
        }
        try {
            ea9 ea9Var = this.d;
            if (ea9Var == null) {
                qk5.k0("conditionChecker");
                throw null;
            }
            ca9 ca9VarB = ea9Var.b();
            za9 za9Var2 = (za9) r6bVar.getValue();
            ia9 ia9Var = this.e;
            if (ia9Var == null) {
                qk5.k0("notificationManager");
                throw null;
            }
            cdc.w0(this, 10, ia9Var.b(ca9VarB, za9Var2), 1073741824);
            f();
            osb.a.a("Monitoring started with config: " + za9Var, new Object[0]);
        } catch (Exception e) {
            if (Build.VERSION.SDK_INT < 31 || !wq4.g(e)) {
                osb.a.f(e, "Error starting foreground notification", new Object[0]);
            } else {
                osb.a.m(e, "Foreground service start not allowed (app is in background), stopping service", new Object[0]);
                stopSelf();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(String str, yc2 yc2Var) {
        cc6 cc6Var;
        String str2 = str;
        if (yc2Var instanceof cc6) {
            cc6Var = (cc6) yc2Var;
            int i = cc6Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                cc6Var.d = i - Integer.MIN_VALUE;
            } else {
                cc6Var = new cc6(this, yc2Var);
            }
        } else {
            cc6Var = new cc6(this, yc2Var);
        }
        Object objE = cc6Var.b;
        int i2 = cc6Var.d;
        byte b = 0;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objE);
                wa9 wa9Var = wa9.a;
                cc6Var.a = str2;
                cc6Var.d = 1;
                objE = wa9Var.e(this, str2, cc6Var);
                if (objE != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    cdc.y0(objE);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = cc6Var.a;
            cdc.y0(objE);
            String str3 = str2;
            ta9 ta9Var = (ta9) objE;
            lf2 lf2Var = osb.a;
            lf2Var.i("QuickLaunchFlow");
            lf2Var.g("[Legacy/" + str3 + "] runner result=" + ta9Var, new Object[0]);
            byte b2 = 7;
            if (ta9Var instanceof ka9) {
                l5c.W(new ot8(xc2Var, this, b2));
                ka9 ka9Var = (ka9) ta9Var;
                cc6Var.a = null;
                cc6Var.d = 2;
                this.L = false;
                Object objH = fuh.h(new yb6(this, (byte) 5), new go(ka9Var, this, xc2Var, (byte) 6), new wu0((Object) new cw8((byte) 11), (Object) str3, (Object) ka9Var.a, (Object) new yb6(this, b), (byte) 21), cc6Var);
                if (objH != ie2Var) {
                    objH = u8cVar;
                }
                if (objH != ie2Var) {
                    objH = u8cVar;
                }
                if (objH == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (ta9Var instanceof ma9) {
                    ma9 ma9Var = (ma9) ta9Var;
                    str3.getClass();
                    l5c.W(new sh3("skipped", str3, ma9Var.a, null, ma9Var.b, null, (byte) 2));
                    l5c.W(new ot8(ma9Var.b, this, b2));
                    return u8cVar;
                }
                if (qk5.e(ta9Var, sa9.a)) {
                    ya9.d(this, 60000L, "wifi-recheck");
                }
            }
            return u8cVar;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("QuickLaunchFlow");
            lf2Var2.f(e2, "[Legacy] runner failed", new Object[0]);
            return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object d(za9 za9Var, Intent intent, yc2 yc2Var) {
        dc6 dc6Var;
        za9 za9Var2;
        ea9 ea9Var;
        Object obj;
        Intent intent2;
        za9 za9Var3 = za9Var;
        Intent intent3 = intent;
        if (yc2Var instanceof dc6) {
            dc6Var = (dc6) yc2Var;
            int i = dc6Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                dc6Var.I = i - Integer.MIN_VALUE;
            } else {
                dc6Var = new dc6(this, yc2Var);
            }
        } else {
            dc6Var = new dc6(this, yc2Var);
        }
        dc6 dc6Var2 = dc6Var;
        Object obj2 = dc6Var2.f;
        int i2 = dc6Var2.I;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj2);
            ea9 ea9Var2 = this.d;
            if (ea9Var2 == null) {
                qk5.k0("conditionChecker");
                throw null;
            }
            d64 d64Var = ((zb0) ((a50) this.a.getValue())).X;
            dc6Var2.a = za9Var3;
            dc6Var2.b = intent3;
            dc6Var2.c = ea9Var2;
            dc6Var2.d = za9Var3;
            dc6Var2.e = intent3;
            dc6Var2.I = 1;
            Object objJ = jwe.J(d64Var, dc6Var2);
            if (objJ != ie2Var) {
                za9Var2 = za9Var3;
                ea9Var = ea9Var2;
                obj = objJ;
                intent2 = intent3;
            }
            return ie2Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
            return u8cVar;
        }
        Intent intent4 = dc6Var2.e;
        za9 za9Var4 = dc6Var2.d;
        ea9 ea9Var3 = dc6Var2.c;
        Intent intent5 = dc6Var2.b;
        za9 za9Var5 = dc6Var2.a;
        cdc.y0(obj2);
        intent3 = intent4;
        za9Var3 = za9Var4;
        obj = obj2;
        intent2 = intent5;
        ea9Var = ea9Var3;
        za9Var2 = za9Var5;
        da9 da9VarA = ea9Var.a(za9Var3, intent3, ((Number) obj).longValue());
        boolean z = da9VarA.a;
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.g("[Legacy] screen off: canLaunch=" + z + " reason='" + da9VarA.j + "'", new Object[0]);
        if (z) {
            gh1 gh1Var = new gh1(this);
            boolean z2 = gh1Var.a().getBoolean("screen_off_miss_logged", false) && !jhe.i(gh1Var.c(), gh1Var.d());
            wa9 wa9Var = wa9.a;
            wa9.c(this);
            this.L = false;
            yb6 yb6Var = new yb6(this, (byte) 3);
            byte b = 4;
            pp0 pp0Var = new pp0(z2, gh1Var, b);
            yb6 yb6Var2 = new yb6(this, b);
            io ioVar = new io(this, za9Var2, intent2, xc2Var, (byte) 1);
            dc6Var2.a = null;
            dc6Var2.b = null;
            dc6Var2.c = null;
            dc6Var2.d = null;
            dc6Var2.e = null;
            dc6Var2.I = 2;
            Object objH = fuh.h(yb6Var, ioVar, new wu0((Object) pp0Var, (Object) "legacy_screen_off", (Object) za9Var2, (Object) yb6Var2, (byte) 21), dc6Var2);
            if (objH != ie2Var) {
                objH = u8cVar;
            }
            if (objH == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }

    public final void e() throws Exception {
        NotificationManager notificationManager;
        if (Build.VERSION.SDK_INT >= 26 && (notificationManager = (NotificationManager) getSystemService(NotificationManager.class)) != null) {
            x3b.a();
            NotificationChannel notificationChannel = new NotificationChannel("monitoring", getString(R.string.channel_name_monitoring), 1);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        co7 co7Var = new co7(this, "monitoring");
        co7Var.z.icon = 2131230918;
        co7Var.e = co7.d(getString(R.string.notification_initializing_title));
        co7Var.e(16, false);
        co7Var.A = true;
        co7Var.m = false;
        co7Var.e(2, true);
        co7Var.s = "service";
        co7Var.v = 1;
        Notification notificationB = co7Var.b();
        notificationB.getClass();
        try {
            cdc.w0(this, 10, notificationB, 1073741824);
            osb.a.a("startForeground called immediately in onStartCommand", new Object[0]);
        } catch (Exception e) {
            if (Build.VERSION.SDK_INT < 31 || !wq4.g(e)) {
                throw e;
            }
            osb.a.m(e, "Foreground service start not allowed (app is in background), stopping service", new Object[0]);
            stopSelf();
        }
    }

    public final void f() {
        o3b o3bVar = this.J;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.J = cdc.l0(this.H, null, new y54(this, xc2Var, (byte) 12), 3);
    }

    public final void g() {
        Object ar9Var;
        Object ar9Var2;
        bc6 bc6Var = this.M;
        Object ar9Var3 = u8c.a;
        if (bc6Var != null) {
            try {
                unregisterReceiver(bc6Var);
                ar9Var = ar9Var3;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                osb.a.e(thA);
            }
            this.M = null;
        }
        bc6 bc6Var2 = this.N;
        if (bc6Var2 != null) {
            try {
                unregisterReceiver(bc6Var2);
                ar9Var2 = ar9Var3;
            } catch (Throwable th2) {
                ar9Var2 = new ar9(th2);
            }
            Throwable thA2 = br9.a(ar9Var2);
            if (thA2 != null) {
                osb.a.e(thA2);
            }
            this.N = null;
        }
        bc6 bc6Var3 = this.O;
        if (bc6Var3 != null) {
            try {
                unregisterReceiver(bc6Var3);
            } catch (Throwable th3) {
                ar9Var3 = new ar9(th3);
            }
            Throwable thA3 = br9.a(ar9Var3);
            if (thA3 != null) {
                osb.a.e(thA3);
            }
            this.O = null;
        }
        o3b o3bVar = this.J;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.J = null;
        eb9 eb9Var = this.f;
        if (eb9Var == null) {
            qk5.k0("triggerHandler");
            throw null;
        }
        eb9Var.f();
        eb9Var.a();
        ia9 ia9Var = this.e;
        if (ia9Var == null) {
            qk5.k0("notificationManager");
            throw null;
        }
        ia9Var.c.a(10);
        osb.a.a("Monitoring stopped", new Object[0]);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(yc2 yc2Var) {
        ec6 ec6Var;
        if (yc2Var instanceof ec6) {
            ec6Var = (ec6) yc2Var;
            int i = ec6Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ec6Var.c = i - Integer.MIN_VALUE;
            } else {
                ec6Var = new ec6(this, yc2Var);
            }
        } else {
            ec6Var = new ec6(this, yc2Var);
        }
        Object objJ = ec6Var.a;
        int i2 = ec6Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(objJ);
                d64 d64Var = ((zb0) ((a50) this.a.getValue())).g;
                ec6Var.c = 1;
                objJ = jwe.J(d64Var, ec6Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objJ);
            }
            p30 p30Var = (p30) objJ;
            o40 o40VarB = ((rl9) ((pl9) this.b.getValue())).b();
            boolean z = o40VarB.W;
            int i3 = o40VarB.s0;
            p30Var.getClass();
            b(new za9(p30Var.a, p30Var.p, p30Var.b, p30Var.c, p30Var.i, p30Var.d, p30Var.e, p30Var.f, z, p30Var.C, i3));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            osb.a.f(e2, "Failed to get initial configuration", new Object[0]);
        }
        return u8c.a;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        osb.a.a("LegacyChargingAppService onCreate", new Object[0]);
        this.d = new ea9((Context) this);
        ia9 ia9Var = new ia9(this, (qu0) this.c.getValue());
        this.e = ia9Var;
        ea9 ea9Var = this.d;
        if (ea9Var == null) {
            qk5.k0("conditionChecker");
            throw null;
        }
        this.f = new eb9(this, ea9Var, ia9Var, (a50) this.a.getValue(), this.H, new yn1(0, this, LegacyChargingAppService.class, "launchStandBy", "launchStandBy()V", 0, (byte) 6));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        osb.a.a("LegacyChargingAppService onDestroy", new Object[0]);
        g();
        wl7.i(this.H, null);
        ia9 ia9Var = this.e;
        if (ia9Var == null) {
            qk5.k0("notificationManager");
            throw null;
        }
        so7 so7Var = ia9Var.c;
        so7Var.a(10);
        so7Var.a(12);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean z;
        lf2 lf2Var = osb.a;
        lf2Var.a("LegacyChargingAppService onStartCommand", new Object[0]);
        try {
            e();
            synchronized (s0i.a) {
                s0i.b = false;
                z = s0i.c;
                s0i.c = false;
            }
            if (z) {
                lf2Var.a("Stop requested while starting, stopping now that the service is foreground", new Object[0]);
                stopSelf();
                return 2;
            }
            byte b = 1;
            if (d87.d == null) {
                lf2Var.k("Koin not ready, will retry", new Object[0]);
                return 1;
            }
            o3b o3bVar = this.K;
            xc2 xc2Var = null;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            this.K = cdc.l0(this.H, null, new ac6(this, xc2Var, b), 3);
            return 1;
        } catch (Throwable th) {
            synchronized (s0i.a) {
                s0i.b = false;
                s0i.c = false;
                throw th;
            }
        }
    }
}
