package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qg4 {
    public final mfa a;
    public final ti6 b;
    public final tf4 c;
    public boolean d = false;
    public int e = -1;

    public qg4(mfa mfaVar, ti6 ti6Var, ClassLoader classLoader, eg4 eg4Var, Bundle bundle) {
        this.a = mfaVar;
        this.b = ti6Var;
        pg4 pg4Var = (pg4) bundle.getParcelable("state");
        tf4 tf4VarA = eg4Var.a(pg4Var.a);
        tf4VarA.e = pg4Var.b;
        tf4VarA.O = pg4Var.c;
        tf4VarA.Q = pg4Var.d;
        tf4VarA.R = true;
        tf4VarA.Y = pg4Var.e;
        tf4VarA.Z = pg4Var.f;
        tf4VarA.a0 = pg4Var.H;
        tf4VarA.d0 = pg4Var.I;
        tf4VarA.M = pg4Var.J;
        tf4VarA.c0 = pg4Var.K;
        tf4VarA.b0 = pg4Var.L;
        tf4VarA.n0 = cd6.values()[pg4Var.M];
        tf4VarA.I = pg4Var.N;
        tf4VarA.J = pg4Var.O;
        tf4VarA.i0 = pg4Var.P;
        this.c = tf4VarA;
        tf4VarA.b = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        kg4 kg4Var = tf4VarA.U;
        if (kg4Var != null && (kg4Var.H || kg4Var.I)) {
            js.o("Fragment already added and state has been saved");
            throw null;
        }
        tf4VarA.f = bundle2;
        if (kg4.K(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + tf4VarA);
        }
    }

    public final void a() {
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + tf4Var);
        }
        Bundle bundle = tf4Var.b;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        tf4Var.W.Q();
        tf4Var.a = 3;
        tf4Var.f0 = false;
        tf4Var.u();
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (kg4.K(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + tf4Var);
        }
        tf4Var.b = null;
        kg4 kg4Var = tf4Var.W;
        kg4Var.H = false;
        kg4Var.I = false;
        kg4Var.O.H = false;
        kg4Var.u(4);
        this.a.h(tf4Var, false);
    }

    public final void b() {
        qg4 qg4Var;
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto ATTACHED: " + tf4Var);
        }
        tf4 tf4Var2 = tf4Var.H;
        ti6 ti6Var = this.b;
        if (tf4Var2 != null) {
            qg4Var = (qg4) ((HashMap) ti6Var.d).get(tf4Var2.e);
            if (qg4Var == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(tf4Var);
                tf4 tf4Var3 = tf4Var.H;
                sb.append(" declared target fragment ");
                sb.append(tf4Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            tf4Var.I = tf4Var.H.e;
            tf4Var.H = null;
        } else {
            String str = tf4Var.I;
            if (str != null) {
                qg4Var = (qg4) ((HashMap) ti6Var.d).get(str);
                if (qg4Var == null) {
                    StringBuilder sb2 = new StringBuilder("Fragment ");
                    sb2.append(tf4Var);
                    sb2.append(" declared target fragment ");
                    js.o(k36.s(sb2, tf4Var.I, " that does not belong to this FragmentManager!"));
                    return;
                }
            } else {
                qg4Var = null;
            }
        }
        if (qg4Var != null) {
            qg4Var.j();
        }
        kg4 kg4Var = tf4Var.U;
        tf4Var.V = kg4Var.w;
        tf4Var.X = kg4Var.y;
        mfa mfaVar = this.a;
        mfaVar.o(tf4Var, false);
        ArrayList arrayList = tf4Var.s0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            tf4 tf4Var4 = ((qf4) it.next()).a;
            ((b2a) tf4Var4.r0.b).a();
            u5e.t(tf4Var4);
            Bundle bundle = tf4Var4.b;
            tf4Var4.r0.D(bundle != null ? bundle.getBundle("registryState") : null);
        }
        arrayList.clear();
        tf4Var.W.b(tf4Var.V, tf4Var.j(), tf4Var);
        tf4Var.a = 0;
        tf4Var.f0 = false;
        tf4Var.w(tf4Var.V.O);
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it2 = tf4Var.U.p.iterator();
        while (it2.hasNext()) {
            ((ng4) it2.next()).a();
        }
        kg4 kg4Var2 = tf4Var.W;
        kg4Var2.H = false;
        kg4Var2.I = false;
        kg4Var2.O.H = false;
        kg4Var2.u(0);
        mfaVar.i(tf4Var, false);
    }

    public final int c() {
        tf4 tf4Var = this.c;
        if (tf4Var.U == null) {
            return tf4Var.a;
        }
        int iMin = this.e;
        int iOrdinal = tf4Var.n0.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (tf4Var.O) {
            boolean z = tf4Var.P;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
            } else {
                iMin = i < 4 ? Math.min(iMin, tf4Var.a) : Math.min(iMin, 1);
            }
        }
        if (tf4Var.Q && tf4Var.g0 == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!tf4Var.L) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = tf4Var.g0;
        if (viewGroup != null) {
            qy2 qy2VarC = qy2.c(viewGroup, tf4Var.p());
            Iterator it = qy2VarC.b.iterator();
            if (it.hasNext()) {
                throw null;
            }
            Iterator it2 = qy2VarC.c.iterator();
            if (it2.hasNext()) {
                throw null;
            }
        }
        if (tf4Var.M) {
            iMin = tf4Var.t() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (tf4Var.h0 && tf4Var.a < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (tf4Var.N) {
            iMin = Math.max(iMin, 3);
        }
        if (kg4.K(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + tf4Var);
        }
        return iMin;
    }

    public final void d() {
        Bundle bundle;
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto CREATED: " + tf4Var);
        }
        Bundle bundle2 = tf4Var.b;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
        if (tf4Var.l0) {
            tf4Var.a = 1;
            Bundle bundle4 = tf4Var.b;
            if (bundle4 == null || (bundle = bundle4.getBundle("childFragmentManager")) == null) {
                return;
            }
            tf4Var.W.W(bundle);
            kg4 kg4Var = tf4Var.W;
            kg4Var.H = false;
            kg4Var.I = false;
            kg4Var.O.H = false;
            kg4Var.u(1);
            return;
        }
        mfa mfaVar = this.a;
        mfaVar.p(tf4Var, false);
        tf4Var.W.Q();
        tf4Var.a = 1;
        tf4Var.f0 = false;
        tf4Var.o0.a(new rf4());
        tf4Var.x(bundle3);
        tf4Var.l0 = true;
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onCreate()");
        } else {
            tf4Var.o0.d(bd6.ON_CREATE);
            mfaVar.j(tf4Var, false);
        }
    }

    public final void e() {
        String resourceName;
        tf4 tf4Var = this.c;
        if (tf4Var.O) {
            return;
        }
        if (kg4.K(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + tf4Var);
        }
        Bundle bundle = tf4Var.b;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterB = tf4Var.B(bundle2);
        ViewGroup viewGroup2 = tf4Var.g0;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = tf4Var.Z;
            if (i != 0) {
                if (i == -1) {
                    ka5.n(tf4Var, " for a container view with no id", "Cannot create fragment ");
                    return;
                }
                viewGroup = (ViewGroup) tf4Var.U.x.q(i);
                if (viewGroup == null) {
                    if (!tf4Var.R && !tf4Var.Q) {
                        try {
                            resourceName = tf4Var.H().getResources().getResourceName(tf4Var.Z);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(tf4Var.Z) + " (" + resourceName + ") for fragment " + tf4Var);
                    }
                } else if (!(viewGroup instanceof zf4)) {
                    sg4 sg4Var = tg4.a;
                    tg4.b(new ug4(tf4Var, viewGroup, (byte) 1));
                    tg4.a(tf4Var).getClass();
                }
            }
        }
        tf4Var.g0 = viewGroup;
        tf4Var.G(layoutInflaterB, viewGroup, bundle2);
        tf4Var.a = 2;
    }

    public final void f() {
        tf4 tf4VarD;
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom CREATED: " + tf4Var);
        }
        boolean zIsChangingConfigurations = true;
        boolean z = tf4Var.M && !tf4Var.t();
        ti6 ti6Var = this.b;
        if (z) {
            ti6Var.s0(tf4Var.e, null);
        } else {
            mg4 mg4Var = (mg4) ti6Var.c;
            if (!((mg4Var.b.containsKey(tf4Var.e) && mg4Var.e) ? mg4Var.f : true)) {
                String str = tf4Var.I;
                if (str != null && (tf4VarD = ti6Var.D(str)) != null && tf4VarD.d0) {
                    tf4Var.H = tf4VarD;
                }
                tf4Var.a = 0;
                return;
            }
        }
        xf4 xf4Var = tf4Var.V;
        if (xf4Var != null) {
            zIsChangingConfigurations = ((mg4) ti6Var.c).f;
        } else {
            Context context = xf4Var.O;
            if (context instanceof Activity) {
                zIsChangingConfigurations = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z || zIsChangingConfigurations) {
            ((mg4) ti6Var.c).f(tf4Var, false);
        }
        tf4Var.W.l();
        tf4Var.o0.d(bd6.ON_DESTROY);
        tf4Var.a = 0;
        tf4Var.f0 = false;
        tf4Var.l0 = false;
        tf4Var.y();
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.k(tf4Var, false);
        for (qg4 qg4Var : ti6Var.I()) {
            if (qg4Var != null) {
                tf4 tf4Var2 = qg4Var.c;
                if (tf4Var.e.equals(tf4Var2.I)) {
                    tf4Var2.H = tf4Var;
                    tf4Var2.I = null;
                }
            }
        }
        String str2 = tf4Var.I;
        if (str2 != null) {
            tf4Var.H = ti6Var.D(str2);
        }
        ti6Var.Z(this);
    }

    public final void g() {
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + tf4Var);
        }
        tf4Var.W.u(1);
        tf4Var.a = 1;
        tf4Var.f0 = false;
        tf4Var.z();
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onDestroyView()");
            return;
        }
        n1b n1bVar = ((mi6) rd5.x0(tf4Var).c).b;
        int i = n1bVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((li6) n1bVar.g(i2)).j();
        }
        tf4Var.S = false;
        this.a.w(tf4Var, false);
        tf4Var.g0 = null;
        tf4Var.p0.i(null);
        tf4Var.P = false;
    }

    public final void h() {
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + tf4Var);
        }
        tf4Var.a = -1;
        tf4Var.f0 = false;
        tf4Var.A();
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onDetach()");
            return;
        }
        kg4 kg4Var = tf4Var.W;
        if (!kg4Var.J) {
            kg4Var.l();
            tf4Var.W = new kg4();
        }
        this.a.l(tf4Var, false);
        tf4Var.a = -1;
        tf4Var.V = null;
        tf4Var.X = null;
        tf4Var.U = null;
        if (!tf4Var.M || tf4Var.t()) {
            mg4 mg4Var = (mg4) this.b.c;
            if (!((mg4Var.b.containsKey(tf4Var.e) && mg4Var.e) ? mg4Var.f : true)) {
                return;
            }
        }
        if (kg4.K(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + tf4Var);
        }
        tf4Var.r();
    }

    public final void i() {
        tf4 tf4Var = this.c;
        if (tf4Var.O && tf4Var.P && !tf4Var.S) {
            if (kg4.K(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + tf4Var);
            }
            Bundle bundle = tf4Var.b;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            tf4Var.G(tf4Var.B(bundle2), null, bundle2);
        }
    }

    public final void j() {
        ti6 ti6Var = this.b;
        boolean z = this.d;
        tf4 tf4Var = this.c;
        if (z) {
            if (kg4.K(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + tf4Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = tf4Var.a;
                if (iC == i) {
                    if (!z2 && i == -1 && tf4Var.M && !tf4Var.t()) {
                        if (kg4.K(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + tf4Var);
                        }
                        ((mg4) ti6Var.c).f(tf4Var, true);
                        ti6Var.Z(this);
                        if (kg4.K(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + tf4Var);
                        }
                        tf4Var.r();
                    }
                    if (tf4Var.k0) {
                        kg4 kg4Var = tf4Var.U;
                        if (kg4Var != null && tf4Var.L && kg4.L(tf4Var)) {
                            kg4Var.G = true;
                        }
                        tf4Var.k0 = false;
                        tf4Var.W.o();
                    }
                    return;
                }
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            tf4Var.a = 1;
                            break;
                        case 2:
                            tf4Var.P = false;
                            tf4Var.a = 2;
                            break;
                        case 3:
                            if (kg4.K(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + tf4Var);
                            }
                            tf4Var.a = 3;
                            break;
                        case 4:
                            o();
                            break;
                        case 5:
                            tf4Var.a = 5;
                            break;
                        case 6:
                            k();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            tf4Var.a = 4;
                            break;
                        case 5:
                            n();
                            break;
                        case 6:
                            tf4Var.a = 6;
                            break;
                        case 7:
                            m();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k() {
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom RESUMED: " + tf4Var);
        }
        tf4Var.W.u(5);
        tf4Var.o0.d(bd6.ON_PAUSE);
        tf4Var.a = 6;
        tf4Var.f0 = true;
        this.a.m(tf4Var, false);
    }

    public final void l(ClassLoader classLoader) {
        tf4 tf4Var = this.c;
        Bundle bundle = tf4Var.b;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (tf4Var.b.getBundle("savedInstanceState") == null) {
                tf4Var.b.putBundle("savedInstanceState", new Bundle());
            }
            try {
                tf4Var.c = tf4Var.b.getSparseParcelableArray("viewState");
                tf4Var.d = tf4Var.b.getBundle("viewRegistryState");
                pg4 pg4Var = (pg4) tf4Var.b.getParcelable("state");
                if (pg4Var != null) {
                    tf4Var.I = pg4Var.N;
                    tf4Var.J = pg4Var.O;
                    tf4Var.i0 = pg4Var.P;
                }
                if (tf4Var.i0) {
                    return;
                }
                tf4Var.h0 = true;
            } catch (BadParcelableException e) {
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + tf4Var, e);
            }
        }
    }

    public final void m() {
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto RESUMED: " + tf4Var);
        }
        sf4 sf4Var = tf4Var.j0;
        View view = sf4Var == null ? null : sf4Var.i;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        tf4Var.l().i = null;
        tf4Var.W.Q();
        tf4Var.W.z(true);
        tf4Var.a = 7;
        tf4Var.f0 = false;
        tf4Var.C();
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onResume()");
            return;
        }
        tf4Var.o0.d(bd6.ON_RESUME);
        kg4 kg4Var = tf4Var.W;
        kg4Var.H = false;
        kg4Var.I = false;
        kg4Var.O.H = false;
        kg4Var.u(7);
        this.a.q(tf4Var, false);
        this.b.s0(tf4Var.e, null);
        tf4Var.b = null;
        tf4Var.c = null;
        tf4Var.d = null;
    }

    public final void n() {
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto STARTED: " + tf4Var);
        }
        tf4Var.W.Q();
        tf4Var.W.z(true);
        tf4Var.a = 5;
        tf4Var.f0 = false;
        tf4Var.E();
        if (!tf4Var.f0) {
            fh2.e(tf4Var, " did not call through to super.onStart()");
            return;
        }
        tf4Var.o0.d(bd6.ON_START);
        kg4 kg4Var = tf4Var.W;
        kg4Var.H = false;
        kg4Var.I = false;
        kg4Var.O.H = false;
        kg4Var.u(5);
        this.a.s(tf4Var, false);
    }

    public final void o() {
        boolean zK = kg4.K(3);
        tf4 tf4Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom STARTED: " + tf4Var);
        }
        kg4 kg4Var = tf4Var.W;
        kg4Var.I = true;
        kg4Var.O.H = true;
        kg4Var.u(4);
        tf4Var.o0.d(bd6.ON_STOP);
        tf4Var.a = 4;
        tf4Var.f0 = false;
        tf4Var.F();
        if (tf4Var.f0) {
            this.a.v(tf4Var, false);
        } else {
            fh2.e(tf4Var, " did not call through to super.onStop()");
        }
    }

    public qg4(mfa mfaVar, ti6 ti6Var, tf4 tf4Var) {
        this.a = mfaVar;
        this.b = ti6Var;
        this.c = tf4Var;
    }

    public qg4(mfa mfaVar, ti6 ti6Var, tf4 tf4Var, Bundle bundle) {
        this.a = mfaVar;
        this.b = ti6Var;
        this.c = tf4Var;
        tf4Var.c = null;
        tf4Var.d = null;
        tf4Var.T = 0;
        tf4Var.P = false;
        tf4Var.L = false;
        tf4 tf4Var2 = tf4Var.H;
        tf4Var.I = tf4Var2 != null ? tf4Var2.e : null;
        tf4Var.H = null;
        tf4Var.b = bundle;
        tf4Var.f = bundle.getBundle("arguments");
    }
}
