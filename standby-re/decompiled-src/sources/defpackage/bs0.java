package defpackage;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bs0 {
    public static final sw3[] y = new sw3[0];
    public volatile String a;
    public p12 b;
    public final Context c;
    public final hci d;
    public final gs4 e;
    public final v5e f;
    public final Object g;
    public final Object h;
    public j7d i;
    public as0 j;
    public IInterface k;
    public final ArrayList l;
    public slf m;
    public byte n;
    public final yr0 o;
    public final zr0 p;
    public final short q;
    public final String r;
    public volatile String s;
    public volatile jh0 t;
    public h82 u;
    public boolean v;
    public volatile bph w;
    public final AtomicInteger x;

    /* JADX WARN: Multi-variable type inference failed */
    public bs0(Context context, Looper looper, hci hciVar, gs4 gs4Var, int i, yr0 yr0Var, zr0 zr0Var, String str) {
        this.a = null;
        this.g = new Object();
        this.h = new Object();
        this.l = new ArrayList();
        this.n = (byte) 1;
        this.u = null;
        this.v = false;
        this.w = null;
        this.x = new AtomicInteger(0);
        sa5.v(context, "Context must not be null");
        this.c = context;
        sa5.v(looper, "Looper must not be null");
        sa5.v(hciVar, "Supervisor must not be null");
        this.d = hciVar;
        sa5.v(gs4Var, "API availability must not be null");
        this.e = gs4Var;
        this.f = new v5e(this, looper);
        this.q = i;
        this.o = yr0Var;
        this.p = zr0Var;
        this.r = str;
    }

    public final void a() {
        int iC = this.e.c(this.c, i());
        if (iC == 0) {
            this.j = new lr4(this);
            v(2, null);
            return;
        }
        v(1, null);
        this.j = new lr4(this);
        int i = this.x.get();
        v5e v5eVar = this.f;
        v5eVar.sendMessage(v5eVar.obtainMessage(3, i, iC, null));
    }

    public IInterface b(IBinder iBinder) {
        iBinder.getClass();
        int i = s45.b;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        return iInterfaceQueryLocalInterface instanceof t45 ? (t45) iInterfaceQueryLocalInterface : new r45(iBinder);
    }

    public final void c() {
        this.x.incrementAndGet();
        ArrayList arrayList = this.l;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                f6d f6dVar = (f6d) arrayList.get(i);
                synchronized (f6dVar) {
                    try {
                        f6dVar.a = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            arrayList.clear();
        }
        synchronized (this.h) {
            this.i = null;
        }
        v(1, null);
    }

    public final void d(String str) {
        this.a = str;
        c();
    }

    public Account e() {
        return null;
    }

    public sw3[] f() {
        return y;
    }

    public Executor g() {
        return null;
    }

    public Bundle h() {
        return new Bundle();
    }

    public int i() {
        return gs4.a;
    }

    public final void j(b45 b45Var, Set set) {
        AttributionSource attributionSourceA;
        Bundle bundleH = h();
        String attributionTag = (Build.VERSION.SDK_INT < 31 || this.t == null || (attributionSourceA = this.t.a()) == null || attributionSourceA.getAttributionTag() == null) ? this.s : attributionSourceA.getAttributionTag();
        String str = attributionTag;
        short s = this.q;
        int i = gs4.a;
        Scope[] scopeArr = ho4.P;
        Bundle bundle = new Bundle();
        sw3[] sw3VarArr = ho4.Q;
        ho4 ho4Var = new ho4(6, s, i, null, null, scopeArr, bundle, null, sw3VarArr, sw3VarArr, true, 0, false, str);
        ho4Var.d = this.c.getPackageName();
        ho4Var.H = bundleH;
        if (set != null) {
            ho4Var.f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (s()) {
            Account accountE = e();
            if (accountE == null) {
                accountE = new Account("<<default account>>", "com.google");
            }
            ho4Var.I = accountE;
            if (b45Var != null) {
                ho4Var.e = b45Var.asBinder();
            }
        }
        ho4Var.J = y;
        ho4Var.K = f();
        if (t()) {
            ho4Var.N = true;
        }
        try {
            synchronized (this.h) {
                j7d j7dVar = this.i;
                if (j7dVar != null) {
                    j7dVar.a(new w8f(this, this.x.get()), ho4Var);
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i2 = this.x.get();
            v5e v5eVar = this.f;
            v5eVar.sendMessage(v5eVar.obtainMessage(6, i2, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.x.get();
            xzf xzfVar = new xzf(this, 8, null, null);
            v5e v5eVar2 = this.f;
            v5eVar2.sendMessage(v5eVar2.obtainMessage(1, i3, -1, xzfVar));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i4 = this.x.get();
            xzf xzfVar2 = new xzf(this, 8, null, null);
            v5e v5eVar3 = this.f;
            v5eVar3.sendMessage(v5eVar3.obtainMessage(1, i4, -1, xzfVar2));
        }
    }

    public Set k() {
        return Collections.EMPTY_SET;
    }

    public final IInterface l() {
        IInterface iInterface;
        synchronized (this.g) {
            if (this.n == 5) {
                throw new DeadObjectException();
            }
            if (!p()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            IInterface iInterface2 = this.k;
            sa5.v(iInterface2, "Client is connected but service is null");
            iInterface = iInterface2;
        }
        return iInterface;
    }

    public String m() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    public String n() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    public boolean o() {
        return i() >= 211700000;
    }

    public final boolean p() {
        boolean z;
        synchronized (this.g) {
            z = this.n == 4;
        }
        return z;
    }

    public final boolean q() {
        boolean z;
        synchronized (this.g) {
            byte b = this.n;
            z = true;
            if (b != 2 && b != 3) {
                z = false;
            }
        }
        return z;
    }

    public void r() {
        System.currentTimeMillis();
    }

    public boolean s() {
        return false;
    }

    public boolean t() {
        return this instanceof yp9;
    }

    public final /* synthetic */ boolean u(int i, int i2, IInterface iInterface) {
        synchronized (this.g) {
            if (this.n != i) {
                return false;
            }
            v(i2, iInterface);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v(int i, IInterface iInterface) {
        p12 p12Var;
        sa5.m((i == 4) == (iInterface != null));
        synchronized (this.g) {
            this.n = i;
            this.k = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                slf slfVar = this.m;
                if (slfVar != null) {
                    hci hciVar = this.d;
                    String str = (String) this.b.b;
                    sa5.u(str);
                    this.b.getClass();
                    if (this.r == null) {
                        this.c.getClass();
                    }
                    hciVar.c(str, slfVar, this.b.a);
                    this.m = null;
                }
            } else if (i == 2 || i == 3) {
                slf slfVar2 = this.m;
                if (slfVar2 != null && (p12Var = this.b) != null) {
                    String str2 = (String) p12Var.b;
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 92);
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(str2);
                    sb.append(" on com.google.android.gms");
                    Log.e("GmsClient", sb.toString());
                    hci hciVar2 = this.d;
                    String str3 = (String) this.b.b;
                    sa5.u(str3);
                    this.b.getClass();
                    if (this.r == null) {
                        this.c.getClass();
                    }
                    hciVar2.c(str3, slfVar2, this.b.a);
                    this.x.incrementAndGet();
                }
                slf slfVar3 = new slf(this, this.x.get());
                this.m = slfVar3;
                String strN = n();
                boolean zO = o();
                this.b = new p12(strN, zO);
                if (zO && i() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.b.b)));
                }
                hci hciVar3 = this.d;
                String str4 = (String) this.b.b;
                sa5.u(str4);
                this.b.getClass();
                String name = this.r;
                if (name == null) {
                    name = this.c.getClass().getName();
                }
                h82 h82VarB = hciVar3.b(new m5i(str4, this.b.a), slfVar3, name, g());
                if (!(h82VarB.b == 0)) {
                    String str5 = (String) this.b.b;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 56);
                    sb2.append("unable to connect to service: ");
                    sb2.append(str5);
                    sb2.append(" on com.google.android.gms");
                    Log.w("GmsClient", sb2.toString());
                    int i2 = h82VarB.b;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (h82VarB.c != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", h82VarB.c);
                    }
                    int i3 = this.x.get();
                    wdg wdgVar = new wdg(this, i2, bundle);
                    v5e v5eVar = this.f;
                    v5eVar.sendMessage(v5eVar.obtainMessage(7, i3, -1, wdgVar));
                }
            } else if (i == 4) {
                sa5.u(iInterface);
                System.currentTimeMillis();
            }
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public bs0(int i, yr0 yr0Var, zr0 zr0Var, Context context, Looper looper) {
        hci hciVarA = hci.a(context);
        gs4 gs4Var = gs4.b;
        sa5.u(yr0Var);
        sa5.u(zr0Var);
        this(context, looper, hciVarA, gs4Var, i, yr0Var, zr0Var, null);
    }
}
