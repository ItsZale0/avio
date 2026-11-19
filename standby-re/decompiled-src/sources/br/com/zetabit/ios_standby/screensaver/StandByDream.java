package br.com.zetabit.ios_standby.screensaver;

import android.app.Application;
import android.content.Context;
import android.service.dreams.DreamService;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import defpackage.b2a;
import defpackage.bd6;
import defpackage.be5;
import defpackage.c2a;
import defpackage.c4;
import defpackage.cd6;
import defpackage.cdc;
import defpackage.ce5;
import defpackage.ckc;
import defpackage.d6e;
import defpackage.dkc;
import defpackage.dx9;
import defpackage.egb;
import defpackage.fp8;
import defpackage.gz1;
import defpackage.h3b;
import defpackage.hkc;
import defpackage.i3b;
import defpackage.ig2;
import defpackage.ikc;
import defpackage.in;
import defpackage.j12;
import defpackage.j20;
import defpackage.jn;
import defpackage.ka7;
import defpackage.l48;
import defpackage.lf2;
import defpackage.mp;
import defpackage.my5;
import defpackage.on;
import defpackage.oo0;
import defpackage.osb;
import defpackage.pye;
import defpackage.q40;
import defpackage.q6a;
import defpackage.qw4;
import defpackage.t46;
import defpackage.t7;
import defpackage.td6;
import defpackage.u5e;
import defpackage.ua6;
import defpackage.us7;
import defpackage.v07;
import defpackage.vs7;
import defpackage.wvh;
import defpackage.x7;
import defpackage.xc2;
import defpackage.y6a;
import defpackage.zd6;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class StandByDream extends DreamService implements td6, ikc, qw4, c2a, vs7, x7, my5 {
    public static final /* synthetic */ int K = 0;
    public final i3b H;
    public final t46 I;
    public final egb J;
    public final zd6 a = new zd6(this, true);
    public final hkc b = new hkc();
    public final v07 c = new v07(new b2a(this, new mp(this, (byte) 20)), (byte) 22);
    public j12 d;
    public final egb e;
    public final us7 f;

    public StandByDream() {
        i3b i3bVar = new i3b();
        this.e = new egb(new dx9(this, (byte) 10));
        this.f = new us7(new c4(this, (byte) 25));
        this.H = i3bVar;
        this.I = d6e.r(ua6.a, new oo0(this, (byte) 19));
        this.J = new egb(new y6a(this));
    }

    @Override // defpackage.vs7
    public final us7 b() {
        return this.f;
    }

    @Override // defpackage.qw4
    public final dkc c() {
        return (dkc) this.e.getValue();
    }

    @Override // defpackage.qw4
    public final ka7 d() {
        ka7 ka7Var = new ka7(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = ka7Var.a;
        linkedHashMap.put(ckc.d, application);
        linkedHashMap.put(u5e.e, this);
        linkedHashMap.put(u5e.f, this);
        return ka7Var;
    }

    @Override // defpackage.x7
    public final t7 e() {
        return this.H;
    }

    @Override // defpackage.ikc
    public final hkc f() {
        return this.b;
    }

    @Override // defpackage.c2a
    public final v07 h() {
        return (v07) this.c.c;
    }

    @Override // defpackage.td6
    public final zd6 i() {
        return this.a;
    }

    @Override // android.service.dreams.DreamService, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zd6 zd6Var = this.a;
        if (zd6Var.i == cd6.a) {
            lf2 lf2Var = osb.a;
            lf2Var.i("DREAM");
            lf2Var.k("onAttachedToWindow after onDestroy, skipping", new Object[0]);
            return;
        }
        if (this.d != null) {
            return;
        }
        lf2 lf2Var2 = osb.a;
        lf2Var2.i("DREAM");
        lf2Var2.a("Setting ComposeView", new Object[0]);
        j12 j12Var = new j12(this);
        j12Var.setTag(R.id.view_tree_lifecycle_owner, this);
        j12Var.setTag(R.id.view_tree_view_model_store_owner, this);
        j12Var.setTag(R.id.view_tree_saved_state_registry_owner, this);
        j12Var.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        j12Var.setViewCompositionStrategy(pye.L);
        j12Var.setContent(new gz1(-711677418, true, new h3b(this, (byte) 0)));
        this.d = j12Var;
        View view = j12Var;
        if (((Boolean) be5.a.getValue()).booleanValue()) {
            Context context = j12Var.getContext();
            context.getClass();
            ce5 ce5Var = new ce5(context);
            ce5Var.addView(j12Var, -1, -1);
            view = ce5Var;
        }
        setContentView(view);
        zd6Var.d(bd6.ON_START);
        zd6Var.d(bd6.ON_RESUME);
    }

    @Override // android.service.dreams.DreamService, android.app.Service
    public final void onCreate() throws Exception {
        v07 v07Var = this.c;
        try {
            super.onCreate();
            setInteractive(false);
            setFullscreen(true);
            ((b2a) v07Var.b).a();
            u5e.t(this);
            v07Var.D(null);
            this.a.d(bd6.ON_CREATE);
        } catch (ClassCastException e) {
            lf2 lf2Var = osb.a;
            lf2Var.i("DREAM");
            lf2Var.f(e, "ClassCastException in onCreate - trying to continue anyway", new Object[0]);
            try {
                setInteractive(false);
                setFullscreen(true);
            } catch (Exception e2) {
                lf2 lf2Var2 = osb.a;
                lf2Var2.i("DREAM");
                lf2Var2.f(e2, "Failed to set basic configuration", new Object[0]);
            }
        } catch (Exception e3) {
            lf2 lf2Var3 = osb.a;
            lf2Var3.i("DREAM");
            lf2Var3.f(e3, "Unexpected error in onCreate", new Object[0]);
            throw e3;
        }
    }

    @Override // android.service.dreams.DreamService, android.app.Service
    public final void onDestroy() {
        zd6 zd6Var = this.a;
        if (zd6Var.i != cd6.a) {
            zd6Var.d(bd6.ON_PAUSE);
            zd6Var.d(bd6.ON_STOP);
            zd6Var.d(bd6.ON_DESTROY);
        }
        this.b.a();
        super.onDestroy();
    }

    @Override // android.service.dreams.DreamService
    public final void onDreamingStarted() {
        super.onDreamingStarted();
        cdc.l0(ig2.u(this), null, new fp8(this, (xc2) null, (byte) 15), 3);
    }

    @Override // android.service.dreams.DreamService
    public final void onDreamingStopped() {
        q6a q6aVar = (q6a) this.J.getValue();
        l48 l48Var = q6aVar.c;
        if (l48Var != null) {
            q40 q40Var = (q40) l48Var.a;
            long jLongValue = ((Number) l48Var.b).longValue();
            q6aVar.c = null;
            in inVar = q6aVar.a;
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.SCREENSAVER_STOP, new l48(on.a, q40Var.name()), new l48(on.R, wvh.a(((Number) q6aVar.b.invoke()).longValue() - jLongValue)));
        }
        super.onDreamingStopped();
    }
}
