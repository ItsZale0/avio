package defpackage;

import android.app.Application;
import android.app.PictureInPictureUiState;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.window.OnBackInvokedDispatcher;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class py1 extends oy1 implements ikc, qw4, c2a, vs7, lf7, x7 {
    public final egb H;
    public final AtomicInteger I;
    public final ny1 J;
    public final CopyOnWriteArrayList K;
    public final CopyOnWriteArrayList L;
    public final CopyOnWriteArrayList M;
    public final CopyOnWriteArrayList N;
    public final CopyOnWriteArrayList O;
    public final CopyOnWriteArrayList P;
    public final CopyOnWriteArrayList Q;
    public boolean R;
    public boolean S;
    public final egb T;
    public final egb U;
    public final egb V;
    public final w82 b;
    public final lxh c;
    public final v07 d;
    public hkc e;
    public final my1 f;

    public py1() {
        w82 w82Var = new w82();
        w82Var.a = new CopyOnWriteArraySet();
        this.b = w82Var;
        this.c = new lxh(new p0(this, (byte) 4));
        b2a b2aVar = new b2a(this, new mp(this, (byte) 20));
        v07 v07Var = new v07(b2aVar, (byte) 22);
        this.d = v07Var;
        this.f = new my1(this);
        final byte b = 0;
        this.H = new egb(new xh4(this) { // from class: hy1
            public final /* synthetic */ py1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b2 = b;
                py1 py1Var = this.b;
                switch (b2) {
                    case 0:
                        return new uh4(py1Var.f, new vb(py1Var, (byte) 12));
                    case 1:
                        c83 c83Var = new c83();
                        py1Var.a().g(c83Var);
                        return c83Var;
                    case 2:
                        return new d2a(py1Var.getApplication(), py1Var, py1Var.getIntent() != null ? py1Var.getIntent().getExtras() : null);
                    default:
                        us7 us7Var = new us7(new c4(py1Var, (byte) 8));
                        if (Build.VERSION.SDK_INT >= 33) {
                            if (qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
                                py1Var.a.a(new gy1(us7Var, py1Var, (byte) 0));
                            } else {
                                new Handler(Looper.getMainLooper()).post(new b4(py1Var, us7Var, (byte) 7));
                            }
                        }
                        return us7Var;
                }
            }
        });
        this.I = new AtomicInteger();
        this.J = new ny1(this);
        this.K = new CopyOnWriteArrayList();
        this.L = new CopyOnWriteArrayList();
        this.M = new CopyOnWriteArrayList();
        this.N = new CopyOnWriteArrayList();
        this.O = new CopyOnWriteArrayList();
        this.P = new CopyOnWriteArrayList();
        this.Q = new CopyOnWriteArrayList();
        final byte b2 = 1;
        this.T = new egb(new xh4(this) { // from class: hy1
            public final /* synthetic */ py1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                py1 py1Var = this.b;
                switch (b3) {
                    case 0:
                        return new uh4(py1Var.f, new vb(py1Var, (byte) 12));
                    case 1:
                        c83 c83Var = new c83();
                        py1Var.a().g(c83Var);
                        return c83Var;
                    case 2:
                        return new d2a(py1Var.getApplication(), py1Var, py1Var.getIntent() != null ? py1Var.getIntent().getExtras() : null);
                    default:
                        us7 us7Var = new us7(new c4(py1Var, (byte) 8));
                        if (Build.VERSION.SDK_INT >= 33) {
                            if (qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
                                py1Var.a.a(new gy1(us7Var, py1Var, (byte) 0));
                            } else {
                                new Handler(Looper.getMainLooper()).post(new b4(py1Var, us7Var, (byte) 7));
                            }
                        }
                        return us7Var;
                }
            }
        });
        zd6 zd6Var = this.a;
        if (zd6Var == null) {
            js.o("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        zd6Var.a(new iy1(this, b));
        this.a.a(new iy1(this, b2));
        this.a.a(new ug9(this, b2));
        b2aVar.a();
        u5e.t(this);
        ((v07) v07Var.c).G("android:support:activity-result", new jy1(this, b));
        ws7 ws7Var = new ws7() { // from class: ky1
            @Override // defpackage.ws7
            public final void a(py1 py1Var) {
                py1Var.getClass();
                py1 py1Var2 = this.a;
                Bundle bundleJ = ((v07) py1Var2.d.c).j("android:support:activity-result");
                if (bundleJ != null) {
                    ny1 ny1Var = py1Var2.J;
                    LinkedHashMap linkedHashMap = ny1Var.b;
                    LinkedHashMap linkedHashMap2 = ny1Var.a;
                    Bundle bundle = ny1Var.g;
                    ArrayList<Integer> integerArrayList = bundleJ.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleJ.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList == null || integerArrayList == null) {
                        return;
                    }
                    ArrayList<String> stringArrayList2 = bundleJ.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                    if (stringArrayList2 != null) {
                        ny1Var.d.addAll(stringArrayList2);
                    }
                    Bundle bundle2 = bundleJ.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                    if (bundle2 != null) {
                        bundle.putAll(bundle2);
                    }
                    int size = stringArrayList.size();
                    for (int i = 0; i < size; i++) {
                        String str = stringArrayList.get(i);
                        if (linkedHashMap.containsKey(str)) {
                            Integer num = (Integer) linkedHashMap.remove(str);
                            if (!bundle.containsKey(str)) {
                                l5c.c(linkedHashMap2).remove(num);
                            }
                        }
                        Integer num2 = integerArrayList.get(i);
                        num2.getClass();
                        int iIntValue = num2.intValue();
                        String str2 = stringArrayList.get(i);
                        str2.getClass();
                        String str3 = str2;
                        linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                        ny1Var.b.put(str3, Integer.valueOf(iIntValue));
                    }
                }
            }
        };
        py1 py1Var = (py1) w82Var.b;
        if (py1Var != null) {
            ws7Var.a(py1Var);
        }
        ((CopyOnWriteArraySet) w82Var.a).add(ws7Var);
        final byte b3 = 2;
        this.U = new egb(new xh4(this) { // from class: hy1
            public final /* synthetic */ py1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b4 = b3;
                py1 py1Var2 = this.b;
                switch (b4) {
                    case 0:
                        return new uh4(py1Var2.f, new vb(py1Var2, (byte) 12));
                    case 1:
                        c83 c83Var = new c83();
                        py1Var2.a().g(c83Var);
                        return c83Var;
                    case 2:
                        return new d2a(py1Var2.getApplication(), py1Var2, py1Var2.getIntent() != null ? py1Var2.getIntent().getExtras() : null);
                    default:
                        us7 us7Var = new us7(new c4(py1Var2, (byte) 8));
                        if (Build.VERSION.SDK_INT >= 33) {
                            if (qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
                                py1Var2.a.a(new gy1(us7Var, py1Var2, (byte) 0));
                            } else {
                                new Handler(Looper.getMainLooper()).post(new b4(py1Var2, us7Var, (byte) 7));
                            }
                        }
                        return us7Var;
                }
            }
        });
        final byte b4 = 3;
        this.V = new egb(new xh4(this) { // from class: hy1
            public final /* synthetic */ py1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b5 = b4;
                py1 py1Var2 = this.b;
                switch (b5) {
                    case 0:
                        return new uh4(py1Var2.f, new vb(py1Var2, (byte) 12));
                    case 1:
                        c83 c83Var = new c83();
                        py1Var2.a().g(c83Var);
                        return c83Var;
                    case 2:
                        return new d2a(py1Var2.getApplication(), py1Var2, py1Var2.getIntent() != null ? py1Var2.getIntent().getExtras() : null);
                    default:
                        us7 us7Var = new us7(new c4(py1Var2, (byte) 8));
                        if (Build.VERSION.SDK_INT >= 33) {
                            if (qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
                                py1Var2.a.a(new gy1(us7Var, py1Var2, (byte) 0));
                            } else {
                                new Handler(Looper.getMainLooper()).post(new b4(py1Var2, us7Var, (byte) 7));
                            }
                        }
                        return us7Var;
                }
            }
        });
    }

    public static final void j(us7 us7Var, py1 py1Var, td6 td6Var, bd6 bd6Var) {
        if (bd6Var == bd6.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = py1Var.getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            us7Var.d(onBackInvokedDispatcher);
        }
    }

    public static final void l(py1 py1Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!qk5.e(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!qk5.e(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.lf7
    public final ti6 a() {
        return b().b();
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        k();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.vs7
    public final us7 b() {
        return (us7) this.V.getValue();
    }

    @Override // defpackage.qw4
    public final dkc c() {
        return (dkc) this.U.getValue();
    }

    @Override // defpackage.qw4
    public final ka7 d() {
        ka7 ka7Var = new ka7(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = ka7Var.a;
        if (application != null) {
            linkedHashMap.put(ckc.d, getApplication());
        }
        linkedHashMap.put(u5e.e, this);
        linkedHashMap.put(u5e.f, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(u5e.g, extras);
        }
        return ka7Var;
    }

    @Override // defpackage.x7
    public final t7 e() {
        return this.J;
    }

    @Override // defpackage.ikc
    public final hkc f() {
        if (getApplication() == null) {
            js.o("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        hkc hkcVar = this.e;
        if (hkcVar == null) {
            ly1 ly1Var = (ly1) getLastNonConfigurationInstance();
            if (ly1Var != null) {
                this.e = ly1Var.a;
            }
            hkcVar = this.e;
            if (hkcVar == null) {
                hkcVar = new hkc();
                this.e = hkcVar;
            }
        }
        hkcVar.getClass();
        return hkcVar;
    }

    @Override // defpackage.c2a
    public final v07 h() {
        return (v07) this.d.c;
    }

    @Override // defpackage.td6
    public final zd6 i() {
        return this.a;
    }

    public final void k() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public final r7 m(final l7 l7Var, final f7 f7Var) {
        final ny1 ny1Var = this.J;
        ny1Var.getClass();
        final String str = "activity_rq#" + this.I.getAndIncrement();
        LinkedHashMap linkedHashMap = ny1Var.c;
        zd6 zd6Var = this.a;
        if (zd6Var.i.compareTo(cd6.d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            cd6 cd6Var = zd6Var.i;
            sb.append(" is attempting to register while current state is ");
            sb.append(cd6Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        ny1Var.d(str);
        q7 q7Var = (q7) linkedHashMap.get(str);
        if (q7Var == null) {
            q7Var = new q7(zd6Var);
        }
        od6 od6Var = new od6() { // from class: n7
            @Override // defpackage.od6
            public final void e(td6 td6Var, bd6 bd6Var) {
                bd6 bd6Var2 = bd6.ON_START;
                ny1 ny1Var2 = ny1Var;
                String str2 = str;
                if (bd6Var2 != bd6Var) {
                    if (bd6.ON_STOP == bd6Var) {
                        ny1Var2.e.remove(str2);
                        return;
                    } else {
                        if (bd6.ON_DESTROY == bd6Var) {
                            ny1Var2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = ny1Var2.e;
                Bundle bundle = ny1Var2.g;
                LinkedHashMap linkedHashMap3 = ny1Var2.f;
                f7 f7Var2 = f7Var;
                linkedHashMap2.put(str2, new p7(f7Var2, l7Var));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    f7Var2.h(obj);
                }
                e7 e7Var = (e7) aq2.P(bundle, str2, e7.class);
                if (e7Var != null) {
                    bundle.remove(str2);
                    f7Var2.h(new e7(e7Var.b, e7Var.a));
                }
            }
        };
        q7Var.a.a(od6Var);
        q7Var.b.add(od6Var);
        linkedHashMap.put(str, q7Var);
        return new r7(ny1Var, str, l7Var);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.J.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ((c83) this.T.getValue()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.K.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((hb2) it.next()).accept(configuration);
        }
    }

    @Override // defpackage.oy1, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.d.D(bundle);
        w82 w82Var = this.b;
        w82Var.getClass();
        w82Var.b = this;
        Iterator it = ((CopyOnWriteArraySet) w82Var.a).iterator();
        while (it.hasNext()) {
            ((ws7) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = xn9.b;
        vn9.b(this);
        getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            ((dg4) it.next()).a();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            if (((dg4) it.next()).c()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.R = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.R = false;
            Iterator it = this.N.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((hb2) it.next()).accept(new w97(z, configuration));
            }
        } catch (Throwable th) {
            this.R = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.M.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((hb2) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            ((dg4) it.next()).b();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.S = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.S = false;
            Iterator it = this.O.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((hb2) it.next()).accept(new bf8(z, configuration));
            }
        } catch (Throwable th) {
            this.S = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        ug1 ug1VarC = lm3.c(pictureInPictureUiState);
        Iterator it = this.P.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((hb2) it.next()).accept(ug1VarC);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            ((dg4) it.next()).d();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.J.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        ly1 ly1Var;
        hkc hkcVar = this.e;
        if (hkcVar == null && (ly1Var = (ly1) getLastNonConfigurationInstance()) != null) {
            hkcVar = ly1Var.a;
        }
        if (hkcVar == null) {
            return null;
        }
        ly1 ly1Var2 = new ly1();
        ly1Var2.a = hkcVar;
        return ly1Var2;
    }

    @Override // defpackage.oy1, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        zd6 zd6Var = this.a;
        if (zd6Var != null) {
            zd6Var.c("setCurrentState");
            zd6Var.e(cd6.c);
        }
        super.onSaveInstanceState(bundle);
        this.d.E(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.L.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((hb2) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.Q.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (l5c.I()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            ((uh4) this.H.getValue()).a();
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        k();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        k();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        k();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.R) {
            return;
        }
        Iterator it = this.N.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((hb2) it.next()).accept(new w97(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.S) {
            return;
        }
        Iterator it = this.O.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((hb2) it.next()).accept(new bf8(z));
        }
    }
}
