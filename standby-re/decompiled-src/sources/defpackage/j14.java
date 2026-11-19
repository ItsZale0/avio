package defpackage;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.WindowManager;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplay;
import com.google.firebase.inappmessaging.model.MessageType;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j14 implements FirebaseInAppMessagingDisplay, Application.ActivityLifecycleCallbacks {
    public final iw0 H;
    public final Application I;
    public final hx3 J;
    public ia5 K;
    public m14 L;
    public String M;
    public final d14 a;
    public final Map b;
    public final jx3 c;
    public final esi d;
    public final esi e;
    public final lx3 f;

    public j14(d14 d14Var, Map map, jx3 jx3Var, esi esiVar, esi esiVar2, lx3 lx3Var, Application application, iw0 iw0Var, hx3 hx3Var) {
        this.a = d14Var;
        this.b = map;
        this.c = jx3Var;
        this.d = esiVar;
        this.e = esiVar2;
        this.f = lx3Var;
        this.I = application;
        this.H = iw0Var;
        this.J = hx3Var;
    }

    public final void a(Activity activity) {
        x5e.D("Pausing activity: ".concat(activity.getClass().getName()));
    }

    public final void b(Activity activity) {
        x5e.D("Resumed activity: ".concat(activity.getClass().getName()));
    }

    public final void c(Activity activity) {
        hw0 hw0Var = this.f.a;
        if (hw0Var == null ? false : hw0Var.e().isShown()) {
            jx3 jx3Var = this.c;
            Class<?> cls = activity.getClass();
            jx3Var.getClass();
            String simpleName = cls.getSimpleName();
            synchronized (simpleName) {
                if (jx3Var.b.containsKey(simpleName)) {
                    for (kn2 kn2Var : (Set) jx3Var.b.get(simpleName)) {
                        if (kn2Var != null) {
                            jx3Var.a.c(kn2Var);
                        }
                    }
                }
            }
            lx3 lx3Var = this.f;
            hw0 hw0Var2 = lx3Var.a;
            if (hw0Var2 != null ? hw0Var2.e().isShown() : false) {
                ((WindowManager) activity.getSystemService("window")).removeViewImmediate(lx3Var.a.e());
                lx3Var.a = null;
            }
            esi esiVar = this.d;
            CountDownTimer countDownTimer = (CountDownTimer) esiVar.a;
            if (countDownTimer != null) {
                countDownTimer.cancel();
                esiVar.a = null;
            }
            esi esiVar2 = this.e;
            CountDownTimer countDownTimer2 = (CountDownTimer) esiVar2.a;
            if (countDownTimer2 != null) {
                countDownTimer2.cancel();
                esiVar2.a = null;
            }
        }
    }

    public final void d(Activity activity) {
        Object objA;
        ia5 ia5Var = this.K;
        if (ia5Var == null) {
            x5e.G("No active message found to render");
            return;
        }
        this.a.getClass();
        if (ia5Var.c().equals(MessageType.UNSUPPORTED)) {
            x5e.G("The message being triggered is not supported by this version of the sdk.");
            return;
        }
        MessageType messageTypeC = this.K.c();
        String str = null;
        if (this.I.getResources().getConfiguration().orientation == 1) {
            int i = lc5.a[messageTypeC.ordinal()];
            if (i == 1) {
                str = "MODAL_PORTRAIT";
            } else if (i == 2) {
                str = "CARD_PORTRAIT";
            } else if (i == 3) {
                str = "IMAGE_ONLY_PORTRAIT";
            } else if (i == 4) {
                str = "BANNER_PORTRAIT";
            }
        } else {
            int i2 = lc5.a[messageTypeC.ordinal()];
            if (i2 == 1) {
                str = "MODAL_LANDSCAPE";
            } else if (i2 == 2) {
                str = "CARD_LANDSCAPE";
            } else if (i2 == 3) {
                str = "IMAGE_ONLY_LANDSCAPE";
            } else if (i2 == 4) {
                str = "BANNER_LANDSCAPE";
            }
        }
        ja5 ja5Var = (ja5) ((p59) this.b.get(str)).get();
        int i3 = i14.a[this.K.c().ordinal()];
        byte b = 0;
        iw0 iw0Var = this.H;
        if (i3 == 1) {
            ia5 ia5Var2 = this.K;
            khg khgVarF = trh.f();
            khgVarF.x(new nc5(ia5Var2, ja5Var, iw0Var.a, b));
            objA = khgVarF.f().a();
        } else if (i3 == 2) {
            ia5 ia5Var3 = this.K;
            khg khgVarF2 = trh.f();
            khgVarF2.x(new nc5(ia5Var3, ja5Var, iw0Var.a, b));
            objA = khgVarF2.f().g();
        } else if (i3 == 3) {
            ia5 ia5Var4 = this.K;
            khg khgVarF3 = trh.f();
            khgVarF3.x(new nc5(ia5Var4, ja5Var, iw0Var.a, b));
            objA = khgVarF3.f().d();
        } else {
            if (i3 != 4) {
                x5e.G("No bindings found for this message type");
                return;
            }
            ia5 ia5Var5 = this.K;
            khg khgVarF4 = trh.f();
            khgVarF4.x(new nc5(ia5Var5, ja5Var, iw0Var.a, b));
            objA = khgVarF4.f().c();
        }
        activity.findViewById(R.id.content).post(new x92((byte) 1, this, activity, objA, false));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        x5e.D("Created activity: ".concat(activity.getClass().getName()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        x5e.D("Destroyed activity: ".concat(activity.getClass().getName()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        String str = this.M;
        d14 d14Var = this.a;
        if (str != null && str.equals(activity.getLocalClassName())) {
            x5e.H("Unbinding from activity: " + activity.getLocalClassName());
            d14Var.getClass();
            d6e.u("Removing display event component");
            d14Var.c = null;
            c(activity);
            this.M = null;
        }
        r43 r43Var = d14Var.b;
        r43Var.b.clear();
        r43Var.e.clear();
        r43Var.d.clear();
        r43Var.c.clear();
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        b(activity);
        String str = this.M;
        if (str == null || !str.equals(activity.getLocalClassName())) {
            x5e.H("Binding to activity: " + activity.getLocalClassName());
            wy1 wy1Var = new wy1((Object) this, (Object) activity, (byte) 5);
            d14 d14Var = this.a;
            d14Var.getClass();
            d6e.u("Setting display event component");
            d14Var.c = wy1Var;
            this.M = activity.getLocalClassName();
        }
        if (this.K != null) {
            d(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        x5e.D("SavedInstance activity: ".concat(activity.getClass().getName()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        x5e.D("Started activity: ".concat(activity.getClass().getName()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        x5e.D("Stopped activity: ".concat(activity.getClass().getName()));
    }

    @Override // com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplay
    public final void displayMessage(ia5 ia5Var, m14 m14Var) {
    }
}
