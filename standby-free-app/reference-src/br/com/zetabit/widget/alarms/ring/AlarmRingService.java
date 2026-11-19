package br.com.zetabit.widget.alarms.ring;

import android.R;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.os.Vibrator;
import defpackage.a50;
import defpackage.ar9;
import defpackage.bab;
import defpackage.bf;
import defpackage.br9;
import defpackage.bw4;
import defpackage.cd6;
import defpackage.cdc;
import defpackage.co7;
import defpackage.d64;
import defpackage.d6e;
import defpackage.ev9;
import defpackage.fv9;
import defpackage.hy2;
import defpackage.i95;
import defpackage.ie;
import defpackage.ie2;
import defpackage.in;
import defpackage.iua;
import defpackage.j20;
import defpackage.j93;
import defpackage.je;
import defpackage.jn;
import defpackage.js;
import defpackage.jwe;
import defpackage.l48;
import defpackage.lf2;
import defpackage.lu8;
import defpackage.md;
import defpackage.mq6;
import defpackage.mt8;
import defpackage.my5;
import defpackage.o3b;
import defpackage.o40;
import defpackage.on;
import defpackage.oo0;
import defpackage.osb;
import defpackage.p64;
import defpackage.pl9;
import defpackage.qb;
import defpackage.qk5;
import defpackage.r4i;
import defpackage.rd;
import defpackage.rl9;
import defpackage.sd;
import defpackage.so7;
import defpackage.t46;
import defpackage.td;
import defpackage.u8c;
import defpackage.u9b;
import defpackage.ua6;
import defpackage.ub;
import defpackage.ud;
import defpackage.ux8;
import defpackage.vc2;
import defpackage.vd;
import defpackage.wd;
import defpackage.wl7;
import defpackage.wsh;
import defpackage.x2;
import defpackage.xc2;
import defpackage.xcb;
import defpackage.xd;
import defpackage.xq4;
import defpackage.yc2;
import defpackage.yo;
import defpackage.z;
import defpackage.zb0;
import defpackage.zd;
import defpackage.zu9;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AlarmRingService extends Service implements my5 {
    public static final r4i O = new r4i();
    public final vc2 H;
    public qb I;
    public PowerManager.WakeLock J;
    public o3b K;
    public o3b L;
    public boolean M;
    public final td N;
    public final t46 a;
    public final t46 b;
    public final t46 c;
    public final t46 d;
    public final t46 e;
    public final t46 f;

    public AlarmRingService() {
        oo0 oo0Var = new oo0(this, (byte) 4);
        ua6 ua6Var = ua6.a;
        this.a = d6e.r(ua6Var, oo0Var);
        this.b = d6e.r(ua6Var, new oo0(this, (byte) 5));
        this.c = d6e.r(ua6Var, new oo0(this, (byte) 6));
        this.d = d6e.r(ua6Var, new oo0(this, (byte) 7));
        this.e = d6e.r(ua6Var, new oo0(this, (byte) 8));
        this.f = d6e.r(ua6Var, new oo0(this, (byte) 9));
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        bw4Var.getClass();
        this.H = wl7.d(qk5.Y(bw4Var, xcbVarG));
        this.N = new td(this, (byte) 0);
    }

    public final void b(ub ubVar, ie ieVar, boolean z) {
        String str;
        PowerManager.WakeLock wakeLock;
        m();
        this.M = z;
        t46 t46Var = this.d;
        ((j20) ((in) t46Var.getValue())).a(z ? jn.ALARM_PREVIEWED : jn.ALARM_FIRED, new l48(on.b, ieVar.f != null ? "custom" : ieVar.a()));
        byte b = 0;
        boolean z2 = z || ((Boolean) c().h.a.getValue()).booleanValue() || f();
        Notification notificationK = k(ubVar, ieVar, z2);
        String str2 = ubVar.a;
        cdc.w0(this, 3101, notificationK, 2);
        if (!z) {
            PowerManager.WakeLock wakeLockNewWakeLock = this.J;
            if (wakeLockNewWakeLock == null) {
                Object systemService = getSystemService("power");
                systemService.getClass();
                wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "standby:alarm_ring");
                this.J = wakeLockNewWakeLock;
            }
            if (wakeLockNewWakeLock != null && !wakeLockNewWakeLock.isHeld() && (wakeLock = this.J) != null) {
                wakeLock.acquire(600000L);
            }
        }
        md mdVarC = c();
        mdVarC.getClass();
        xc2 xc2Var = null;
        mdVarC.a.n(null, new fv9(ubVar, ieVar, ev9.a));
        mdVarC.e.n(null, zu9.a);
        Object ar9Var = u8c.a;
        if (z) {
            try {
                startActivity(j(str2));
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                osb.a.e(thA);
            }
        } else {
            Object systemService2 = getSystemService("power");
            systemService2.getClass();
            boolean zIsInteractive = ((PowerManager) systemService2).isInteractive();
            boolean z3 = ux8.J.f.i.compareTo(cd6.d) >= 0;
            boolean zE = xq4.e(this);
            if (zIsInteractive && !z3 && zE) {
                lf2 lf2Var = osb.a;
                lf2Var.i("AlarmRingService");
                lf2Var.g("[launchRingActivity] device awake and Standby backgrounded — notification only", new Object[0]);
            } else {
                if (zIsInteractive) {
                    str = z3 ? "Standby in foreground" : "notifications off";
                } else {
                    str = "screen off";
                }
                lf2 lf2Var2 = osb.a;
                lf2Var2.i("AlarmRingService");
                lf2Var2.g("[launchRingActivity] starting ring activity (" + str + ")", new Object[0]);
                try {
                    startActivity(j(str2));
                } catch (Throwable th2) {
                    ar9Var = new ar9(th2);
                }
                Throwable thA2 = br9.a(ar9Var);
                if (thA2 != null) {
                    osb.a.e(thA2);
                }
            }
        }
        vc2 vc2Var = this.H;
        if (z) {
            this.L = cdc.l0(vc2Var, null, new rd(this, xc2Var, b), 3);
        } else {
            this.L = cdc.l0(vc2Var, null, new zd(z2, this, ubVar, ieVar, null, (byte) 0), 3);
        }
        qb qbVar = new qb(this, c(), (in) t46Var.getValue(), !ieVar.a().equals("device_ringtone") && ((o40) ((rl9) ((pl9) this.e.getValue())).d.a.getValue()).F0);
        qbVar.c();
        this.I = qbVar;
        long j = z ? 120000L : 300000L;
        o3b o3bVar = this.K;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.K = cdc.l0(vc2Var, null, new vd(j, str2, this, null), 3);
    }

    public final md c() {
        return (md) this.c.getValue();
    }

    public final void d() {
        l();
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            notificationManager.cancel(3101);
        }
        if (!this.M) {
            ((j20) ((in) this.d.getValue())).a(jn.ALARM_DISMISSED, new l48[0]);
        }
        stopSelf();
    }

    public final void e(String str) {
        if (this.M) {
            d();
            return;
        }
        o3b o3bVar = this.K;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        cdc.l0(this.H, null, new sd(this, str, null), 3);
    }

    public final boolean f() {
        Object systemService = getSystemService("power");
        systemService.getClass();
        if (((PowerManager) systemService).isInteractive()) {
            ux8 ux8Var = ux8.J;
            if (ux8.J.f.i.compareTo(cd6.d) >= 0) {
                return true;
            }
        }
        return false;
    }

    public final void g(Notification notification) {
        Object ar9Var;
        try {
            if (yo.b(this, "android.permission.POST_NOTIFICATIONS") == 0) {
                new so7(this).c(3101, notification);
            }
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }

    public final void h(boolean z) {
        co7 co7Var = new co7(this, z ? "alarm_ring_preview" : "alarm_ring_silent");
        co7Var.z.icon = R.drawable.ic_lock_idle_alarm;
        co7Var.e = co7.d(getString(br.com.zetabit.ios_standby.R.string.alarm_notification_default_title));
        co7Var.s = "alarm";
        co7Var.v = 1;
        co7Var.l = 2;
        co7Var.e(2, true);
        co7Var.m = false;
        co7Var.e(8, true);
        Notification notificationB = co7Var.b();
        notificationB.getClass();
        cdc.w0(this, 3101, notificationB, 2);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, yc2 yc2Var) {
        ud udVar;
        i95 i95Var;
        boolean zBooleanValue;
        if (yc2Var instanceof ud) {
            udVar = (ud) yc2Var;
            int i = udVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                udVar.e = i - Integer.MIN_VALUE;
            } else {
                udVar = new ud(this, yc2Var);
            }
        } else {
            udVar = new ud(this, yc2Var);
        }
        Object objJ = udVar.c;
        int i2 = udVar.e;
        iua iuaVar = iua.b;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objJ);
                if (!bab.p0(str, "custom_", false)) {
                    return je.c(str, iuaVar);
                }
                d64 d64Var = ((zb0) ((a50) this.a.getValue())).d0;
                udVar.a = str;
                udVar.e = 1;
                objJ = jwe.J(d64Var, udVar);
                if (objJ != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 == 1) {
                str = udVar.a;
                cdc.y0(objJ);
            } else {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i95Var = udVar.b;
                str = udVar.a;
                cdc.y0(objJ);
            }
            zBooleanValue = ((Boolean) objJ).booleanValue();
            x2 x2Var = je.a;
            i95Var.getClass();
            if (!zBooleanValue) {
                i95Var = iuaVar;
            }
            return je.c(str, i95Var);
            i95 i95VarA = je.a((bf) objJ);
            p64 p64Var = ((lu8) ((mt8) this.f.getValue())).r;
            udVar.a = str;
            udVar.b = i95VarA;
            udVar.e = 2;
            Object objJ2 = jwe.J(p64Var, udVar);
            if (objJ2 != ie2Var) {
                objJ = objJ2;
                i95Var = i95VarA;
                zBooleanValue = ((Boolean) objJ).booleanValue();
                x2 x2Var2 = je.a;
                i95Var.getClass();
                if (!zBooleanValue) {
                    i95Var = iuaVar;
                }
                return je.c(str, i95Var);
            }
            return ie2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            lf2 lf2Var = osb.a;
            lf2Var.i("AlarmRingService");
            lf2Var.f(e2, "[resolveTheme] couldn't read custom themes — default theme", new Object[0]);
            return je.c(str, iuaVar);
        }
    }

    public final Intent j(String str) {
        Intent intent = new Intent(this, (Class<?>) AlarmRingActivity.class);
        intent.putExtra("extra_alarm_id", str);
        intent.addFlags(872415232);
        return intent;
    }

    public final Notification k(ub ubVar, ie ieVar, boolean z) {
        PendingIntent activity;
        String string;
        if (z) {
            activity = null;
        } else {
            String str = ubVar.a;
            activity = PendingIntent.getActivity(this, str.hashCode(), j(str), 201326592);
            activity.getClass();
        }
        boolean zD = wsh.d(ubVar);
        String str2 = ubVar.a;
        String string2 = ubVar.h;
        ieVar.getClass();
        if (!qk5.e(ubVar.g, "CUSTOM") || u9b.C0(string2)) {
            string2 = getString(br.com.zetabit.ios_standby.R.string.alarm_notification_default_title);
            string2.getClass();
        }
        co7 co7Var = new co7(this, z ? "alarm_ring_preview" : "alarm_ring_silent");
        co7Var.z.icon = R.drawable.ic_lock_idle_alarm;
        co7Var.e = co7.d(getString(br.com.zetabit.ios_standby.R.string.alarm_notification_default_title));
        co7Var.s = "alarm";
        co7Var.v = 1;
        co7Var.e = co7.d(string2);
        x2 x2Var = je.a;
        Integer num = ieVar.g;
        if (num == null || (string = getString(num.intValue())) == null) {
            string = ieVar.a;
        }
        co7Var.f = co7.d(string);
        co7Var.l = z ? -1 : 2;
        co7Var.e(2, true);
        co7Var.e(16, false);
        co7Var.m = false;
        co7Var.e(8, true);
        String string3 = getString(br.com.zetabit.ios_standby.R.string.alarm_notification_action_dismiss);
        PendingIntent service = PendingIntent.getService(this, str2.hashCode() ^ 4475219, r4i.b(this, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS", str2), 201326592);
        service.getClass();
        co7Var.a(0, service, string3);
        if (zD) {
            String string4 = getString(br.com.zetabit.ios_standby.R.string.alarm_notification_action_snooze);
            PendingIntent service2 = PendingIntent.getService(this, str2.hashCode() ^ 5459546, r4i.b(this, "br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE", str2), 201326592);
            service2.getClass();
            co7Var.a(0, service2, string4);
        }
        if (activity != null) {
            co7Var.i = activity;
            co7Var.e(128, true);
        }
        Notification notificationB = co7Var.b();
        notificationB.flags |= 34;
        return notificationB;
    }

    public final void l() {
        PowerManager.WakeLock wakeLock;
        m();
        PowerManager.WakeLock wakeLock2 = this.J;
        if (wakeLock2 != null && wakeLock2.isHeld() && (wakeLock = this.J) != null) {
            wakeLock.release();
        }
        this.J = null;
        md mdVarC = c();
        mdVarC.a.m(null);
        mdVarC.e.n(null, zu9.a);
    }

    public final void m() {
        o3b o3bVar = this.K;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        o3b o3bVar2 = this.L;
        if (o3bVar2 != null) {
            o3bVar2.cancel(null);
        }
        qb qbVar = this.I;
        if (qbVar != null) {
            synchronized (qbVar) {
                qbVar.h = true;
            }
            o3b o3bVar3 = qbVar.m;
            if (o3bVar3 != null) {
                o3bVar3.cancel(null);
            }
            md mdVar = qbVar.b;
            mdVar.i = null;
            mdVar.j = null;
            mdVar.k = null;
            Vibrator vibrator = qbVar.j;
            if (vibrator != null) {
                vibrator.cancel();
            }
            qbVar.j = null;
            cdc.l0(qbVar.l, null, new z((Object) qbVar, (Object) qbVar.g, xc2Var, (byte) 2), 3);
        }
        this.I = null;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        xq4.o(this);
        ux8.J.f.a(this.N);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        lf2 lf2Var = osb.a;
        lf2Var.i("AlarmRingService");
        lf2Var.a("[onDestroy]", new Object[0]);
        ux8.J.f.f(this.N);
        l();
        wl7.i(this.H, null);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent == null) {
            lf2 lf2Var = osb.a;
            lf2Var.i("AlarmRingService");
            lf2Var.d("[onStartCommand] null intent — stopping", new Object[0]);
            stopSelf();
            return 2;
        }
        String stringExtra = intent.getStringExtra("extra_alarm_id");
        if (stringExtra == null) {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("AlarmRingService");
            lf2Var2.d("[onStartCommand] missing extra_alarm_id extra — stopping", new Object[0]);
            stopSelf();
            return 2;
        }
        String action = intent.getAction();
        vc2 vc2Var = this.H;
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -1033260777) {
                if (iHashCode != -228383081) {
                    if (iHashCode == 1761473881 && action.equals("br.com.zetabit.widget.alarms.ring.ACTION_DISMISS")) {
                        d();
                        return 2;
                    }
                } else if (action.equals("br.com.zetabit.widget.alarms.ring.ACTION_PREVIEW")) {
                    h(true);
                    cdc.l0(vc2Var, null, new wd(intent, this, null), 3);
                    return 2;
                }
            } else if (action.equals("br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE")) {
                e(stringExtra);
                return 2;
            }
        }
        h(f());
        cdc.l0(vc2Var, null, new xd(this, stringExtra, intent.getBooleanExtra("extra_is_snooze_refire", false), (xc2) null), 3);
        return 2;
    }
}
