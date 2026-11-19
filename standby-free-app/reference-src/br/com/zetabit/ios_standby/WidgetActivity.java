package br.com.zetabit.ios_standby;

import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import defpackage.aqc;
import defpackage.au9;
import defpackage.be5;
import defpackage.bqc;
import defpackage.br9;
import defpackage.c47;
import defpackage.c4b;
import defpackage.cd6;
import defpackage.cdc;
import defpackage.cqc;
import defpackage.d64;
import defpackage.d6e;
import defpackage.dl3;
import defpackage.dqc;
import defpackage.dr2;
import defpackage.egb;
import defpackage.f2b;
import defpackage.fp8;
import defpackage.gd6;
import defpackage.ge3;
import defpackage.gz1;
import defpackage.hl3;
import defpackage.hy2;
import defpackage.id;
import defpackage.ie2;
import defpackage.ig2;
import defpackage.in;
import defpackage.ix2;
import defpackage.j20;
import defpackage.j93;
import defpackage.jn;
import defpackage.js;
import defpackage.jwe;
import defpackage.kyh;
import defpackage.l48;
import defpackage.l5c;
import defpackage.l7;
import defpackage.lac;
import defpackage.lf2;
import defpackage.m21;
import defpackage.md0;
import defpackage.mrc;
import defpackage.n07;
import defpackage.o0;
import defpackage.on;
import defpackage.osb;
import defpackage.pi4;
import defpackage.py1;
import defpackage.qk5;
import defpackage.qy1;
import defpackage.r7;
import defpackage.r9i;
import defpackage.rf1;
import defpackage.rt9;
import defpackage.ruh;
import defpackage.t30;
import defpackage.t46;
import defpackage.tt9;
import defpackage.u30;
import defpackage.u8c;
import defpackage.ua6;
import defpackage.usc;
import defpackage.v5a;
import defpackage.ve1;
import defpackage.vpc;
import defpackage.wl7;
import defpackage.wn7;
import defpackage.xc2;
import defpackage.yc2;
import defpackage.ypc;
import defpackage.yrc;
import defpackage.yt9;
import defpackage.zrc;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class WidgetActivity extends py1 {
    public static final long l0;
    public static final /* synthetic */ int m0 = 0;
    public final ArrayList W = new ArrayList();
    public final t46 X;
    public final t46 Y;
    public final t46 Z;
    public final t46 a0;
    public final t46 b0;
    public final t46 c0;
    public final t46 d0;
    public final t46 e0;
    public final t46 f0;
    public final egb g0;
    public final t46 h0;
    public final boolean i0;
    public final r7 j0;
    public final egb k0;

    static {
        c47 c47Var = dl3.b;
        l0 = wl7.R(20, hl3.SECONDS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WidgetActivity() {
        cqc cqcVar = new cqc(this, 0 == true ? 1 : 0);
        ua6 ua6Var = ua6.a;
        this.X = d6e.r(ua6Var, cqcVar);
        byte b = 1;
        this.Y = d6e.r(ua6Var, new cqc(this, b));
        byte b2 = 2;
        this.Z = d6e.r(ua6Var, new cqc(this, b2));
        this.a0 = d6e.r(ua6Var, new dqc(this, 0 == true ? 1 : 0));
        this.b0 = d6e.r(ua6Var, new dqc(this, b));
        this.c0 = d6e.r(ua6Var, new dqc(this, b2));
        byte b3 = 3;
        this.d0 = d6e.r(ua6Var, new dqc(this, b3));
        this.e0 = d6e.r(ua6Var, new dqc(this, (byte) 4));
        this.f0 = d6e.r(ua6Var, new dqc(this, (byte) 5));
        this.g0 = new egb(new vpc(this, 0 == true ? 1 : 0));
        this.h0 = d6e.r(ua6.c, new cqc(this, b3));
        int i = Build.VERSION.SDK_INT;
        this.i0 = i == 31 || i == 32;
        this.j0 = m(new l7(), new md0(this, (byte) 17));
        this.k0 = new egb(new vpc(this, b));
    }

    public final void n(Intent intent) {
        if (intent != null && intent.hasExtra("br.com.zetabit.quicklaunchservice.EXTRA_SHOW_WHEN_LOCKED")) {
            lf2 lf2Var = osb.a;
            lf2Var.i("QuickLaunchFlow");
            lf2Var.g("[Activity] opened by Quick Launch showWhenLocked=" + Boolean.valueOf(intent.getBooleanExtra("br.com.zetabit.quicklaunchservice.EXTRA_SHOW_WHEN_LOCKED", false)), new Object[0]);
        }
        if (intent == null || !intent.getBooleanExtra("br.com.zetabit.quicklaunchservice.EXTRA_SHOW_WHEN_LOCKED", false)) {
            return;
        }
        m21.h(this, true);
    }

    public final void o(Intent intent) {
        Uri data;
        if (!qk5.e(intent != null ? intent.getAction() : null, "android.intent.action.VIEW") || (data = intent.getData()) == null) {
            return;
        }
        lf2 lf2Var = osb.a;
        lf2Var.a("Deeplink received: " + data, new Object[0]);
        String path = data.getPath();
        if (path != null) {
            int iHashCode = path.hashCode();
            t46 t46Var = this.h0;
            if (iHashCode != -2144689829) {
                if (iHashCode == -10745016 && path.equals("/premium")) {
                    lf2Var.a("Showing premium from deeplink", new Object[0]);
                    ((usc) t46Var.getValue()).g(yrc.a);
                    return;
                }
            } else if (path.equals("/screen")) {
                String queryParameter = data.getQueryParameter("name");
                if (queryParameter == null) {
                    lf2Var.k("Screen deeplink missing 'name' parameter", new Object[0]);
                    return;
                } else {
                    lf2Var.a("Navigating to screen from deeplink: ".concat(queryParameter), new Object[0]);
                    ((usc) t46Var.getValue()).g(new mrc(queryParameter));
                    return;
                }
            }
        }
        lf2Var.k(wn7.y("Unknown deeplink path: ", data.getPath()), new Object[0]);
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = this.W.iterator();
        while (it.hasNext()) {
            ((pi4) it.next()).a(Integer.valueOf(i), Integer.valueOf(i2), intent);
        }
    }

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        if (this.i0) {
            setTheme(R.style.Theme_StandByMode);
        } else {
            n07 f2bVar = Build.VERSION.SDK_INT >= 31 ? new f2b(this) : new n07(this);
            f2bVar.b();
            f2bVar.d(new lac());
        }
        d6e.E(this);
        xc2 xc2Var = null;
        cdc.l0(ig2.u(this), j93.a, new fp8(this, getApplicationContext(), xc2Var, (byte) 22), 2);
        super.onCreate(bundle);
        n(getIntent());
        qy1.a(this, new gz1(1159618795, true, new o0(this, (byte) 13)));
        be5.a(this);
        cdc.l0(ig2.u(this), null, new dr2(this, xc2Var, (byte) 5), 3);
        cdc.l0(ig2.u(this), ix2.c, new ge3((Object) this, (Object) bundle, xc2Var, (byte) 18), 2);
        egb egbVar = this.g0;
        ((c4b) egbVar.getValue()).a();
        if (bundle == null) {
            ((c4b) egbVar.getValue()).b(ruh.e(getIntent()));
            p(getIntent());
            o(getIntent());
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        v5a.c(this);
        super.onDestroy();
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        n(intent);
        ((c4b) this.g0.getValue()).b(ruh.e(intent));
        if (ruh.e(intent)) {
            gd6 gd6VarU = ig2.u(this);
            hy2 hy2Var = j93.a;
            cdc.l0(gd6VarU, ix2.c, new ypc(this, null, (byte) 1), 2);
        }
        p(intent);
        o(intent);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.a("[Activity] onResume", new Object[0]);
        u30 u30Var = u30.f;
        kyh.c().c();
        cdc.l0(ig2.u(this), null, new ypc(this, null, (byte) 2), 3);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.a("[Activity] onStart", new Object[0]);
        v5a.d(true);
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.a("[Activity] onStop", new Object[0]);
        u30 u30Var = u30.f;
        t30 t30VarE = kyh.c().e(isFinishing());
        if (t30VarE != null) {
            lf2Var.i("AppExit");
            lf2Var.a("method=".concat(t30VarE.a()), new Object[0]);
            in inVar = (in) this.a0.getValue();
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.APP_EXIT, new l48(on.b, t30VarE.a()));
        }
        v5a.b();
        v5a.d(false);
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        u30 u30Var = u30.f;
        kyh.c().d();
    }

    public final void p(Intent intent) {
        Bundle extras;
        String stringExtra;
        if (intent != null && (stringExtra = intent.getStringExtra("br.com.zetabit.quicklaunchservice.EXTRA_CHARGE_INVITE")) != null) {
            rf1.d(this, stringExtra);
            intent.removeExtra("br.com.zetabit.quicklaunchservice.EXTRA_CHARGE_INVITE");
        }
        if (intent == null || (extras = intent.getExtras()) == null) {
            return;
        }
        boolean z = extras.getBoolean("extra_show_quick_launch_settings", false);
        t46 t46Var = this.h0;
        if (z) {
            lf2 lf2Var = osb.a;
            lf2Var.i("QUICKLAUNCH");
            lf2Var.a("Opening QuickLaunch settings from notification", new Object[0]);
            ((usc) t46Var.getValue()).g(zrc.a);
            intent.removeExtra("extra_show_quick_launch_settings");
            return;
        }
        String string = extras.getString("extra_target_screen");
        if (string == null) {
            string = extras.getString("targetScreen");
        }
        if (string != null) {
            osb.a.a("Notification clicked with target screen: ".concat(string), new Object[0]);
            ((usc) t46Var.getValue()).g(new mrc(string));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(yc2 yc2Var) {
        aqc aqcVar;
        if (yc2Var instanceof aqc) {
            aqcVar = (aqc) yc2Var;
            int i = aqcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aqcVar.c = i - Integer.MIN_VALUE;
            } else {
                aqcVar = new aqc(this, yc2Var);
            }
        } else {
            aqcVar = new aqc(this, yc2Var);
        }
        Object obj = aqcVar.a;
        int i2 = aqcVar.c;
        xc2 xc2Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return ((br9) obj).a;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        id idVar = new id(this, xc2Var, (byte) 10);
        aqcVar.c = 1;
        Object objX = l5c.X(idVar, aqcVar);
        ie2 ie2Var = ie2.a;
        return objX == ie2Var ? ie2Var : objX;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(Intent intent, int i, yc2 yc2Var) {
        bqc bqcVar;
        int iIntValue;
        rt9 rt9Var;
        if (yc2Var instanceof bqc) {
            bqcVar = (bqc) yc2Var;
            int i2 = bqcVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bqcVar.e = i2 - Integer.MIN_VALUE;
            } else {
                bqcVar = new bqc(this, yc2Var);
            }
        } else {
            bqcVar = new bqc(this, yc2Var);
        }
        Object objJ = bqcVar.c;
        int i3 = bqcVar.e;
        u8c u8cVar = u8c.a;
        Object obj = ie2.a;
        if (i3 == 0) {
            cdc.y0(objJ);
            if (ruh.e(intent)) {
                bqcVar.a = i;
                bqcVar.e = 1;
                if (q(bqcVar) != obj) {
                    return u8cVar;
                }
            } else {
                d64 d64VarA = ((yt9) ((tt9) this.e0.getValue())).a();
                bqcVar.a = i;
                bqcVar.e = 2;
                objJ = jwe.J(d64VarA, bqcVar);
                if (objJ != obj) {
                }
            }
            return obj;
        }
        if (i3 == 1) {
            cdc.y0(objJ);
            Object obj2 = ((br9) objJ).a;
            return u8cVar;
        }
        if (i3 == 2) {
            i = bqcVar.a;
            cdc.y0(objJ);
        } else {
            if (i3 != 3) {
                if (i3 == 4) {
                    cdc.y0(objJ);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iIntValue = bqcVar.b;
            i = bqcVar.a;
            cdc.y0(objJ);
        }
        if (this.a.i.compareTo(cd6.d) >= 0) {
            rt9Var = (rt9) this.f0.getValue();
            bqcVar.a = i;
            bqcVar.b = iIntValue;
            bqcVar.e = 4;
            if (rt9Var.a(au9.QUICK_LAUNCH_REGULAR, bqcVar) == obj) {
                return obj;
            }
        }
        return u8cVar;
        iIntValue = ((Number) objJ).intValue();
        if (r9i.r(iIntValue, i)) {
            bqcVar.a = i;
            bqcVar.b = iIntValue;
            bqcVar.e = 3;
            if (ve1.x(l0, bqcVar) != obj) {
                if (this.a.i.compareTo(cd6.d) >= 0) {
                    rt9Var = (rt9) this.f0.getValue();
                    bqcVar.a = i;
                    bqcVar.b = iIntValue;
                    bqcVar.e = 4;
                    if (rt9Var.a(au9.QUICK_LAUNCH_REGULAR, bqcVar) == obj) {
                    }
                }
            }
            return obj;
        }
        return u8cVar;
    }

    @Override // defpackage.py1, android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        u30 u30Var = u30.f;
        kyh.c().b();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // defpackage.py1, android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        u30 u30Var = u30.f;
        kyh.c().b();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }
}
