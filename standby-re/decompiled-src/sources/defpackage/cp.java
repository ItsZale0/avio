package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.Log;
import br.com.zetabit.ios_standby.App;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;
import com.google.firebase.iid.FirebaseInstanceId;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cp extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public Object b;

    public cp(byte b) {
        this.a = b;
        switch (b) {
            case 11:
                this.b = jcg.d;
                break;
        }
    }

    public final void a() {
        sv7 sv7Var = FirebaseInstanceId.i;
        if (Log.isLoggable("FirebaseInstanceId", 3)) {
            Log.d("FirebaseInstanceId", "Connectivity change received registered");
        }
        ((zfb) this.b).a().registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws Throwable {
        xc2 xc2Var = null;
        boolean z = true;
        byte b = 0;
        switch (this.a) {
            case 0:
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    return;
                }
                ((dp) this.b).a.h();
                return;
            case 1:
                App app = (App) this.b;
                vc2 vc2Var = app.K;
                context.getClass();
                intent.getClass();
                String action = intent.getAction();
                if (action != null) {
                    int iHashCode = action.hashCode();
                    xc2 xc2Var2 = null;
                    if (iHashCode == -1886648615) {
                        if (action.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                            lf2 lf2Var = osb.a;
                            lf2Var.i("QuickLaunchFlow");
                            lf2Var.g("[App] runtime: POWER_DISCONNECTED", new Object[0]);
                            cdc.l0(vc2Var, null, new g20((byte) 0, xc2Var2, context, app, !nc2.p(context)), 3);
                            return;
                        }
                        return;
                    }
                    if (iHashCode == 1019184907 && action.equals("android.intent.action.ACTION_POWER_CONNECTED")) {
                        lf2 lf2Var2 = osb.a;
                        lf2Var2.i("QuickLaunchFlow");
                        lf2Var2.g("[App] runtime: POWER_CONNECTED", new Object[0]);
                        cdc.l0(vc2Var, null, new z((Object) app, (Object) context, xc2Var2, (byte) 7), 3);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                context.getClass();
                intent.getClass();
                if (qk5.e(intent.getAction(), "android.intent.action.BATTERY_CHANGED")) {
                    float intExtra = (intent.getIntExtra("level", -1) / intent.getIntExtra("scale", -1)) * 100.0f;
                    int intExtra2 = intent.getIntExtra("status", -1);
                    if (intExtra2 != 2 && intExtra2 != 5) {
                        z = false;
                    }
                    ((l0) this.b).invoke(new lu0(intExtra / 100.0f, intent.getIntExtra("temperature", -1) / 10.0f, z));
                    return;
                }
                return;
            case 3:
                PomodoroService pomodoroService = (PomodoroService) this.b;
                context.getClass();
                intent.getClass();
                String action2 = intent.getAction();
                if (action2 != null) {
                    switch (action2) {
                        case "br.com.zetabit.widget.pomodoro.ACTION_PAUSE":
                            int i = PomodoroService.O;
                            pomodoroService.g();
                            return;
                        case "br.com.zetabit.widget.pomodoro.ACTION_SKIP":
                            int i2 = PomodoroService.O;
                            cdc.l0(pomodoroService.I, null, new fp8(pomodoroService, xc2Var, b), 3);
                            return;
                        case "br.com.zetabit.widget.pomodoro.ACTION_STOP":
                            int i3 = PomodoroService.O;
                            pomodoroService.j();
                            return;
                        case "br.com.zetabit.widget.pomodoro.ACTION_DISMISS_ALARM":
                            uo8 uo8Var = pomodoroService.f;
                            if (uo8Var != null) {
                                uo8Var.b.a(2002);
                                return;
                            } else {
                                qk5.k0("notificationManager");
                                throw null;
                            }
                        case "br.com.zetabit.widget.pomodoro.ACTION_RESUME":
                            int i4 = PomodoroService.O;
                            pomodoroService.h();
                            return;
                        default:
                            return;
                    }
                }
                return;
            case 4:
                eb9 eb9Var = (eb9) this.b;
                context.getClass();
                intent.getClass();
                lf2 lf2Var3 = osb.a;
                lf2Var3.i("QuickLaunchFlow");
                lf2Var3.g(wn7.y("[JobService] confirmation action ", intent.getAction()), new Object[0]);
                String action3 = intent.getAction();
                if (action3 != null) {
                    int iHashCode2 = action3.hashCode();
                    if (iHashCode2 == -1791858802) {
                        if (action3.equals("br.com.zetabit.quicklaunchservice.ACTION_CANCEL")) {
                            eb9Var.a();
                            return;
                        }
                        return;
                    } else {
                        if (iHashCode2 != -779239508) {
                            if (iHashCode2 == 2147397888 && action3.equals("br.com.zetabit.quicklaunchservice.ACTION_STOP_1H")) {
                                eb9.e(eb9Var);
                                return;
                            }
                            return;
                        }
                        if (action3.equals("br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY")) {
                            eb9Var.a();
                            eb9Var.d();
                            return;
                        }
                        return;
                    }
                }
                return;
            case 5:
                c4b c4bVar = (c4b) this.b;
                xh4 xh4Var = c4bVar.f;
                context.getClass();
                intent.getClass();
                String action4 = intent.getAction();
                if (action4 != null) {
                    int iHashCode3 = action4.hashCode();
                    if (iHashCode3 == -1886648615) {
                        if (action4.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                            cdc.l0(ig2.u(c4bVar.a), null, new b4b(c4bVar, !nc2.p(context), c4bVar.H, ((Number) xh4Var.invoke()).longValue(), null), 3);
                            return;
                        }
                        return;
                    }
                    if (iHashCode3 == 823795052 && action4.equals("android.intent.action.USER_PRESENT")) {
                        long j = c4bVar.I;
                        long jLongValue = ((Number) xh4Var.invoke()).longValue();
                        if (j <= 0 || jLongValue < j || jLongValue - j > 600000) {
                            return;
                        }
                        c4bVar.c();
                        return;
                    }
                    return;
                }
                return;
            case 6:
                zfb zfbVar = (zfb) this.b;
                if (zfbVar != null) {
                    ConnectivityManager connectivityManager = (ConnectivityManager) zfbVar.a().getSystemService("connectivity");
                    NetworkInfo activeNetworkInfo2 = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
                    if (activeNetworkInfo2 == null || !activeNetworkInfo2.isConnected()) {
                        return;
                    }
                    if (Log.isLoggable("FirebaseInstanceId", 3)) {
                        Log.d("FirebaseInstanceId", "Connectivity changed. Starting background sync.");
                    }
                    zfb zfbVar2 = (zfb) this.b;
                    ((FirebaseInstanceId) zfbVar2.d).getClass();
                    FirebaseInstanceId.d(0L, zfbVar2);
                    ((zfb) this.b).a().unregisterReceiver(this);
                    this.b = null;
                    return;
                }
                return;
            case 7:
                ((n8e) this.b).c();
                return;
            case 8:
                ((zae) this.b).d(3);
                return;
            case 9:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    ((t4g) this.b).g(new h6e((byte) 4));
                    return;
                }
                return;
            case 10:
                ((svf) this.b).a.execute(new gne((Object) this, (Object) context, (byte) 18));
                return;
            case 11:
                jcg jcgVar = (jcg) this.b;
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    jcgVar.a(true, jcgVar.c);
                    jcgVar.b = true;
                    return;
                } else {
                    if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                        jcgVar.a(false, jcgVar.c);
                        jcgVar.b = false;
                        return;
                    }
                    return;
                }
            case 12:
                if (isInitialStickyBroadcast()) {
                    return;
                }
                e07 e07Var = (e07) this.b;
                e07Var.f(rdi.a(context, intent, (y8f) e07Var.k, (AudioDeviceInfo) e07Var.j, e07Var.e()));
                return;
            default:
                iih iihVar = (iih) this.b;
                if (intent == null) {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.J.a("App receiver called with null intent");
                    return;
                }
                String action5 = intent.getAction();
                if (action5 == null) {
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.J.a("App receiver called with null action");
                    return;
                } else if (action5.hashCode() != 1279883384 || !action5.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                    myg mygVar3 = iihVar.f;
                    iih.k(mygVar3);
                    mygVar3.J.a("App receiver called with unknown action");
                    return;
                } else {
                    myg mygVar4 = iihVar.f;
                    iih.k(mygVar4);
                    mygVar4.O.a("[sgtm] App Receiver notified batches are available");
                    dhg dhgVar = iihVar.H;
                    iih.k(dhgVar);
                    dhgVar.m1(new x0i((Object) this, (byte) 10));
                    return;
                }
        }
    }

    public /* synthetic */ cp(Object obj, boolean z, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ cp(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ cp(wie wieVar, t4g t4gVar) {
        this.a = (byte) 9;
        this.b = t4gVar;
    }
}
