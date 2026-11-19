package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tf4 implements ComponentCallbacks, View.OnCreateContextMenuListener, td6, ikc, qw4, c2a {
    public static final Object u0 = new Object();
    public tf4 H;
    public int J;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public int T;
    public kg4 U;
    public xf4 V;
    public tf4 X;
    public int Y;
    public int Z;
    public String a0;
    public Bundle b;
    public boolean b0;
    public SparseArray c;
    public boolean c0;
    public Bundle d;
    public boolean d0;
    public Bundle f;
    public boolean f0;
    public ViewGroup g0;
    public boolean h0;
    public sf4 j0;
    public boolean k0;
    public boolean l0;
    public String m0;
    public cd6 n0;
    public zd6 o0;
    public final ra7 p0;
    public d2a q0;
    public v07 r0;
    public final ArrayList s0;
    public final qf4 t0;
    public int a = -1;
    public String e = UUID.randomUUID().toString();
    public String I = null;
    public Boolean K = null;
    public kg4 W = new kg4();
    public final boolean e0 = true;
    public boolean i0 = true;

    public tf4() {
        new z3((Object) this, (byte) 9);
        this.n0 = cd6.e;
        this.p0 = new ra7();
        this.s0 = new ArrayList();
        this.t0 = new qf4(this);
        q();
    }

    public void A() {
        this.f0 = true;
    }

    public LayoutInflater B(Bundle bundle) {
        xf4 xf4Var = this.V;
        if (xf4Var == null) {
            js.o("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        yf4 yf4Var = xf4Var.R;
        LayoutInflater layoutInflaterCloneInContext = yf4Var.getLayoutInflater().cloneInContext(yf4Var);
        layoutInflaterCloneInContext.setFactory2(this.W.f);
        return layoutInflaterCloneInContext;
    }

    public void C() {
        this.f0 = true;
    }

    public abstract void D(Bundle bundle);

    public abstract void E();

    public abstract void F();

    public void G(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.W.Q();
        this.S = true;
        f();
    }

    public final Context H() {
        xf4 xf4Var = this.V;
        Context context = xf4Var == null ? null : xf4Var.O;
        if (context != null) {
            return context;
        }
        dm3.e(this, " not attached to a context.", "Fragment ");
        return null;
    }

    public final void I(int i, int i2, int i3, int i4) {
        if (this.j0 == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        l().b = i;
        l().c = i2;
        l().d = i3;
        l().e = i4;
    }

    @Override // defpackage.qw4
    public final dkc c() {
        Application application = null;
        if (this.U == null) {
            js.o("Can't access ViewModels from detached fragment");
            return null;
        }
        d2a d2aVar = this.q0;
        if (d2aVar != null) {
            return d2aVar;
        }
        for (Context applicationContext = H().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
        }
        if (application == null && kg4.K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + H().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        d2a d2aVar2 = new d2a(application, this, this.f);
        this.q0 = d2aVar2;
        return d2aVar2;
    }

    @Override // defpackage.qw4
    public final ka7 d() {
        Application application;
        Context applicationContext = H().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && kg4.K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + H().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        ka7 ka7Var = new ka7(0);
        LinkedHashMap linkedHashMap = ka7Var.a;
        if (application != null) {
            linkedHashMap.put(ckc.d, application);
        }
        linkedHashMap.put(u5e.e, this);
        linkedHashMap.put(u5e.f, this);
        Bundle bundle = this.f;
        if (bundle != null) {
            linkedHashMap.put(u5e.g, bundle);
        }
        return ka7Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.ikc
    public final hkc f() {
        if (this.U == null) {
            js.o("Can't access ViewModels from detached fragment");
            return null;
        }
        if (o() == 1) {
            js.o("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.U.O.d;
        hkc hkcVar = (hkc) map.get(this.e);
        if (hkcVar != null) {
            return hkcVar;
        }
        hkc hkcVar2 = new hkc();
        map.put(this.e, hkcVar2);
        return hkcVar2;
    }

    @Override // defpackage.c2a
    public final v07 h() {
        return (v07) this.r0.c;
    }

    @Override // defpackage.td6
    public final zd6 i() {
        return this.o0;
    }

    public f7c j() {
        return new v53(this);
    }

    public void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.Y));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.Z));
        printWriter.print(" mTag=");
        printWriter.println(this.a0);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.a);
        printWriter.print(" mWho=");
        printWriter.print(this.e);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.T);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.L);
        printWriter.print(" mRemoving=");
        printWriter.print(this.M);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.O);
        printWriter.print(" mInLayout=");
        printWriter.println(this.P);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.b0);
        printWriter.print(" mDetached=");
        printWriter.print(this.c0);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.e0);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.d0);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.i0);
        if (this.U != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.U);
        }
        if (this.V != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.V);
        }
        if (this.X != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.X);
        }
        if (this.f != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.f);
        }
        if (this.b != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.b);
        }
        if (this.c != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.c);
        }
        if (this.d != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.d);
        }
        tf4 tf4VarD = this.H;
        if (tf4VarD == null) {
            kg4 kg4Var = this.U;
            tf4VarD = (kg4Var == null || (str2 = this.I) == null) ? null : kg4Var.c.D(str2);
        }
        if (tf4VarD != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(tf4VarD);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.J);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        sf4 sf4Var = this.j0;
        printWriter.println(sf4Var == null ? false : sf4Var.a);
        sf4 sf4Var2 = this.j0;
        if ((sf4Var2 == null ? 0 : sf4Var2.b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            sf4 sf4Var3 = this.j0;
            printWriter.println(sf4Var3 == null ? 0 : sf4Var3.b);
        }
        sf4 sf4Var4 = this.j0;
        if ((sf4Var4 == null ? 0 : sf4Var4.c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            sf4 sf4Var5 = this.j0;
            printWriter.println(sf4Var5 == null ? 0 : sf4Var5.c);
        }
        sf4 sf4Var6 = this.j0;
        if ((sf4Var6 == null ? 0 : sf4Var6.d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            sf4 sf4Var7 = this.j0;
            printWriter.println(sf4Var7 == null ? 0 : sf4Var7.d);
        }
        sf4 sf4Var8 = this.j0;
        if ((sf4Var8 == null ? 0 : sf4Var8.e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            sf4 sf4Var9 = this.j0;
            printWriter.println(sf4Var9 != null ? sf4Var9.e : 0);
        }
        if (this.g0 != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.g0);
        }
        xf4 xf4Var = this.V;
        if ((xf4Var != null ? xf4Var.O : null) != null) {
            rd5.x0(this).n0(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.W + ":");
        this.W.v(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final sf4 l() {
        sf4 sf4Var = this.j0;
        if (sf4Var != null) {
            return sf4Var;
        }
        sf4 sf4Var2 = new sf4();
        Object obj = u0;
        sf4Var2.f = obj;
        sf4Var2.g = obj;
        sf4Var2.h = obj;
        sf4Var2.i = null;
        this.j0 = sf4Var2;
        return sf4Var2;
    }

    public final kg4 m() {
        if (this.V != null) {
            return this.W;
        }
        dm3.e(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    public final yf4 n() {
        xf4 xf4Var = this.V;
        if (xf4Var == null) {
            return null;
        }
        return xf4Var.R;
    }

    public final int o() {
        cd6 cd6Var = this.n0;
        return (cd6Var == cd6.b || this.X == null) ? cd6Var.ordinal() : Math.min(cd6Var.ordinal(), this.X.o());
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f0 = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        xf4 xf4Var = this.V;
        yf4 yf4Var = xf4Var == null ? null : (yf4) xf4Var.N;
        if (yf4Var != null) {
            yf4Var.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            dm3.e(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f0 = true;
    }

    public final kg4 p() {
        kg4 kg4Var = this.U;
        if (kg4Var != null) {
            return kg4Var;
        }
        dm3.e(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    public final void q() {
        this.o0 = new zd6(this, true);
        this.r0 = new v07(new b2a(this, new mp(this, (byte) 20)), (byte) 22);
        this.q0 = null;
        ArrayList arrayList = this.s0;
        qf4 qf4Var = this.t0;
        if (arrayList.contains(qf4Var)) {
            return;
        }
        if (this.a < 0) {
            arrayList.add(qf4Var);
            return;
        }
        tf4 tf4Var = qf4Var.a;
        ((b2a) tf4Var.r0.b).a();
        u5e.t(tf4Var);
        Bundle bundle = tf4Var.b;
        tf4Var.r0.D(bundle != null ? bundle.getBundle("registryState") : null);
    }

    public final void r() {
        q();
        this.m0 = this.e;
        this.e = UUID.randomUUID().toString();
        this.L = false;
        this.M = false;
        this.O = false;
        this.P = false;
        this.R = false;
        this.T = 0;
        this.U = null;
        this.W = new kg4();
        this.V = null;
        this.Y = 0;
        this.Z = 0;
        this.a0 = null;
        this.b0 = false;
        this.c0 = false;
    }

    public final boolean s() {
        if (this.b0) {
            return true;
        }
        if (this.U != null) {
            tf4 tf4Var = this.X;
            if (tf4Var == null ? false : tf4Var.s()) {
                return true;
            }
        }
        return false;
    }

    public final boolean t() {
        return this.T > 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.e);
        if (this.Y != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.Y));
        }
        if (this.a0 != null) {
            sb.append(" tag=");
            sb.append(this.a0);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u() {
        this.f0 = true;
    }

    public void v(int i, int i2, Intent intent) {
        if (kg4.K(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void w(Context context) {
        this.f0 = true;
        xf4 xf4Var = this.V;
        if ((xf4Var == null ? null : xf4Var.N) != null) {
            this.f0 = true;
        }
    }

    public void x(Bundle bundle) {
        Bundle bundle2;
        this.f0 = true;
        Bundle bundle3 = this.b;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.W.W(bundle2);
            kg4 kg4Var = this.W;
            kg4Var.H = false;
            kg4Var.I = false;
            kg4Var.O.H = false;
            kg4Var.u(1);
        }
        kg4 kg4Var2 = this.W;
        if (kg4Var2.v >= 1) {
            return;
        }
        kg4Var2.H = false;
        kg4Var2.I = false;
        kg4Var2.O.H = false;
        kg4Var2.u(1);
    }

    public void y() {
        this.f0 = true;
    }

    public void z() {
        this.f0 = true;
    }
}
