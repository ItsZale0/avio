package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l4f extends k7f {
    public final iwe H;
    public final klf I;
    public final yof J;
    public final she K;
    public final k8g L;
    public final f6g M;
    public final kaf N;
    public final wmf O;
    public final npf P;
    public boolean Q = false;
    public final Long R;
    public final Context a;
    public final pgc b;
    public final ilf c;
    public final atf d;
    public final kwf e;
    public final iof f;

    public l4f(Context context, pgc pgcVar, ilf ilfVar, atf atfVar, kwf kwfVar, iof iofVar, iwe iweVar, klf klfVar, yof yofVar, she sheVar, k8g k8gVar, f6g f6gVar, kaf kafVar, wmf wmfVar, npf npfVar) {
        this.a = context;
        this.b = pgcVar;
        this.c = ilfVar;
        this.d = atfVar;
        this.e = kwfVar;
        this.f = iofVar;
        this.H = iweVar;
        this.I = klfVar;
        this.J = yofVar;
        this.K = sheVar;
        this.L = k8gVar;
        this.M = f6gVar;
        this.N = kafVar;
        this.O = wmfVar;
        this.P = npfVar;
        cji.B.getClass();
        this.R = Long.valueOf(SystemClock.elapsedRealtime());
    }

    @Override // defpackage.o7f
    public final void C(String str) {
        if (((Boolean) p6e.e.c.b(gfe.Sa)).booleanValue()) {
            cji.B.h.g = str;
        }
    }

    @Override // defpackage.o7f
    public final synchronized void D() {
        bfe bfeVar = gfe.g3;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            aud audVar = cji.B.q;
            synchronized (audVar.b) {
                wne wneVar = (wne) audVar.d;
                if (wneVar != null) {
                    lne lneVar = wneVar.a;
                    kne kneVar = lneVar.f;
                    if (kneVar != null) {
                        kneVar.t();
                        lneVar.f = null;
                    }
                    audVar.d = null;
                }
            }
            if (((Boolean) p6eVar.c.b(gfe.h3)).booleanValue()) {
                j4e.g.c = true;
            }
        }
    }

    @Override // defpackage.o7f
    public final void E(String str) {
        this.e.b(str);
    }

    @Override // defpackage.o7f
    public final synchronized void I(boolean z) {
        g7d g7dVar = cji.B.i;
        synchronized (g7dVar) {
            try {
                g7dVar.a = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.o7f
    public final void I3(ooe ooeVar) {
        this.M.I(ooeVar);
    }

    @Override // defpackage.o7f
    public final void L1(eme emeVar) {
        iof iofVar = this.f;
        iofVar.getClass();
        iofVar.e.a(new rz2(iofVar, emeVar, false, (byte) 24), iofVar.j);
    }

    @Override // defpackage.o7f
    public final synchronized void L2(String str) {
        Context context = this.a;
        gfe.a(context);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) p6e.e.c.b(gfe.Z4)).booleanValue()) {
                cji.B.k.a(context, this.b, true, null, str, null, null, this.L, null, null, this.J.i());
            }
        }
    }

    @Override // defpackage.o7f
    public final synchronized void M0(float f) {
        g7d g7dVar = cji.B.i;
        synchronized (g7dVar) {
            try {
                g7dVar.b = f;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.o7f
    public final void N1(a8g a8gVar) {
        iwe iweVar = this.H;
        Context context = this.a;
        iweVar.getClass();
        utc utcVarT0 = jwe.v0(context).t0();
        ((pw2) utcVarT0.b).getClass();
        ((wve) utcVarT0.c).a(-1, System.currentTimeMillis());
        if (((Boolean) p6e.e.c.b(gfe.a1)).booleanValue() && iweVar.a(context) && iwe.g(context)) {
            synchronized (iweVar.j) {
            }
        }
    }

    @Override // defpackage.o7f
    public final void Z2(y45 y45Var, String str) {
        if (y45Var == null) {
            int i = imf.b;
            imf.f("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) iq7.d(y45Var);
        if (context == null) {
            int i2 = imf.b;
            imf.f("Context is null. Failed to open debug menu.");
        } else {
            xzd xzdVar = new xzd(context);
            xzdVar.d = str;
            xzdVar.e = this.b.a;
            xzdVar.b();
        }
    }

    @Override // defpackage.o7f
    public final void f0(boolean z) throws RemoteException {
        try {
            bhg.K(this.a).N(z);
        } catch (IOException e) {
            throw new RemoteException(e.getMessage());
        }
    }

    @Override // defpackage.o7f
    public final List g() {
        return this.f.b();
    }

    @Override // defpackage.o7f
    public final void p0(jef jefVar) {
        this.J.h(jefVar, xof.b);
    }

    @Override // defpackage.o7f
    public final void s3(y45 y45Var, String str) {
        String strM;
        gne gneVar;
        Context context = this.a;
        gfe.a(context);
        if (((Boolean) p6e.e.c.b(gfe.g5)).booleanValue()) {
            try {
                sgi sgiVar = cji.B.c;
                strM = sgi.M(context);
            } catch (RemoteException | RuntimeException e) {
                cji.B.h.f("NonagonMobileAdsSettingManager_AppId", e);
                strM = "";
            }
        } else {
            strM = "";
        }
        boolean z = true;
        String str2 = true == TextUtils.isEmpty(strM) ? str : strM;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        bfe bfeVar = gfe.Z4;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        boolean zBooleanValue = ((Boolean) ffeVar.b(bfeVar)).booleanValue();
        bfe bfeVar2 = gfe.C1;
        boolean zBooleanValue2 = zBooleanValue | ((Boolean) ffeVar2.b(bfeVar2)).booleanValue();
        if (((Boolean) ffeVar2.b(bfeVar2)).booleanValue()) {
            gneVar = new gne(this, (Runnable) iq7.d(y45Var), (byte) 5);
        } else {
            gneVar = null;
            z = zBooleanValue2;
        }
        gne gneVar2 = gneVar;
        if (z) {
            cji.B.k.a(this.a, this.b, true, null, str2, null, gneVar2, this.L, this.O, this.R, this.J.i());
        }
    }

    @Override // defpackage.o7f
    public final synchronized void zze() {
        if (this.Q) {
            int i = imf.b;
            imf.i("Mobile ads is initialized already.");
            return;
        }
        bfe bfeVar = gfe.h3;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            j4e.a();
        }
        Context context = this.a;
        gfe.a(context);
        pgc pgcVar = this.b;
        wmf wmfVar = this.O;
        cji cjiVar = cji.B;
        cjiVar.h.d(context, pgcVar, wmfVar);
        this.N.a();
        cjiVar.j.F(context);
        final byte b = 1;
        this.Q = true;
        this.f.a();
        kwf kwfVar = this.e;
        kwfVar.getClass();
        xoh xohVarK = cjiVar.h.k();
        final byte b2 = 2;
        xohVarK.c.add(new jwf(kwfVar, (byte) 2));
        final byte b3 = 0;
        kwfVar.f.execute(new jwf(kwfVar, (byte) 0));
        if (((Boolean) p6eVar.c.b(gfe.b5)).booleanValue()) {
            klf klfVar = this.I;
            if (!klfVar.f.getAndSet(true)) {
                xoh xohVarK2 = cjiVar.h.k();
                xohVarK2.c.add(new jlf(klfVar, (byte) 0));
            }
            klfVar.c.execute(new jlf(klfVar, (byte) 2));
        }
        this.J.a();
        if (((Boolean) p6eVar.c.b(gfe.Ga)).booleanValue()) {
            final byte b4 = 3;
            qxe.a.execute(new Runnable(this) { // from class: k4f
                public final /* synthetic */ l4f b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strB;
                    the theVar;
                    boolean z;
                    String str;
                    byte b5 = b4;
                    l4f l4fVar = this.b;
                    switch (b5) {
                        case 0:
                            sa5.u0(l4fVar.a, true);
                            return;
                        case 1:
                            ufe ufeVar = cji.B.m;
                            Context context2 = l4fVar.a;
                            wmf wmfVar2 = l4fVar.O;
                            if (ufeVar.b.getAndSet(true)) {
                                return;
                            }
                            ufeVar.c = context2;
                            ufeVar.d = wmfVar2;
                            if (ufeVar.f != null || context2 == null || (strB = in2.b(context2)) == null || strB.equals(context2.getPackageName())) {
                                return;
                            }
                            in2.a(context2, strB, ufeVar);
                            return;
                        case 2:
                            gte gteVar = new gte("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            she sheVar = l4fVar.K;
                            sheVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = u3i.g(sheVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB == null) {
                                        theVar = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        theVar = iInterfaceQueryLocalInterface instanceof the ? (the) iInterfaceQueryLocalInterface : new the(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                    }
                                    Parcel parcelZ0 = theVar.z0();
                                    pae.e(parcelZ0, gteVar);
                                    theVar.e1(parcelZ0, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new qei(e);
                                }
                            } catch (RemoteException e2) {
                                imf.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (qei e3) {
                                imf.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            cji cjiVar2 = cji.B;
                            xoh xohVarK3 = cjiVar2.h.k();
                            xohVarK3.i();
                            synchronized (xohVarK3.a) {
                                z = xohVarK3.y;
                                break;
                            }
                            if (z) {
                                xoh xohVarK4 = cjiVar2.h.k();
                                xohVarK4.i();
                                synchronized (xohVarK4.a) {
                                    str = xohVarK4.z;
                                    break;
                                }
                                if (cjiVar2.n.b(l4fVar.a, str, l4fVar.b.a)) {
                                    return;
                                }
                                cjiVar2.h.k().e(false);
                                cjiVar2.h.k().f("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) p6eVar.c.b(gfe.zc)).booleanValue()) {
            qxe.a.execute(new Runnable(this) { // from class: k4f
                public final /* synthetic */ l4f b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strB;
                    the theVar;
                    boolean z;
                    String str;
                    byte b5 = b2;
                    l4f l4fVar = this.b;
                    switch (b5) {
                        case 0:
                            sa5.u0(l4fVar.a, true);
                            return;
                        case 1:
                            ufe ufeVar = cji.B.m;
                            Context context2 = l4fVar.a;
                            wmf wmfVar2 = l4fVar.O;
                            if (ufeVar.b.getAndSet(true)) {
                                return;
                            }
                            ufeVar.c = context2;
                            ufeVar.d = wmfVar2;
                            if (ufeVar.f != null || context2 == null || (strB = in2.b(context2)) == null || strB.equals(context2.getPackageName())) {
                                return;
                            }
                            in2.a(context2, strB, ufeVar);
                            return;
                        case 2:
                            gte gteVar = new gte("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            she sheVar = l4fVar.K;
                            sheVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = u3i.g(sheVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB == null) {
                                        theVar = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        theVar = iInterfaceQueryLocalInterface instanceof the ? (the) iInterfaceQueryLocalInterface : new the(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                    }
                                    Parcel parcelZ0 = theVar.z0();
                                    pae.e(parcelZ0, gteVar);
                                    theVar.e1(parcelZ0, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new qei(e);
                                }
                            } catch (RemoteException e2) {
                                imf.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (qei e3) {
                                imf.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            cji cjiVar2 = cji.B;
                            xoh xohVarK3 = cjiVar2.h.k();
                            xohVarK3.i();
                            synchronized (xohVarK3.a) {
                                z = xohVarK3.y;
                                break;
                            }
                            if (z) {
                                xoh xohVarK4 = cjiVar2.h.k();
                                xohVarK4.i();
                                synchronized (xohVarK4.a) {
                                    str = xohVarK4.z;
                                    break;
                                }
                                if (cjiVar2.n.b(l4fVar.a, str, l4fVar.b.a)) {
                                    return;
                                }
                                cjiVar2.h.k().e(false);
                                cjiVar2.h.k().f("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) p6eVar.c.b(gfe.W3)).booleanValue()) {
            qxe.a.execute(new Runnable(this) { // from class: k4f
                public final /* synthetic */ l4f b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strB;
                    the theVar;
                    boolean z;
                    String str;
                    byte b5 = b3;
                    l4f l4fVar = this.b;
                    switch (b5) {
                        case 0:
                            sa5.u0(l4fVar.a, true);
                            return;
                        case 1:
                            ufe ufeVar = cji.B.m;
                            Context context2 = l4fVar.a;
                            wmf wmfVar2 = l4fVar.O;
                            if (ufeVar.b.getAndSet(true)) {
                                return;
                            }
                            ufeVar.c = context2;
                            ufeVar.d = wmfVar2;
                            if (ufeVar.f != null || context2 == null || (strB = in2.b(context2)) == null || strB.equals(context2.getPackageName())) {
                                return;
                            }
                            in2.a(context2, strB, ufeVar);
                            return;
                        case 2:
                            gte gteVar = new gte("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            she sheVar = l4fVar.K;
                            sheVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = u3i.g(sheVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB == null) {
                                        theVar = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        theVar = iInterfaceQueryLocalInterface instanceof the ? (the) iInterfaceQueryLocalInterface : new the(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                    }
                                    Parcel parcelZ0 = theVar.z0();
                                    pae.e(parcelZ0, gteVar);
                                    theVar.e1(parcelZ0, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new qei(e);
                                }
                            } catch (RemoteException e2) {
                                imf.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (qei e3) {
                                imf.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            cji cjiVar2 = cji.B;
                            xoh xohVarK3 = cjiVar2.h.k();
                            xohVarK3.i();
                            synchronized (xohVarK3.a) {
                                z = xohVarK3.y;
                                break;
                            }
                            if (z) {
                                xoh xohVarK4 = cjiVar2.h.k();
                                xohVarK4.i();
                                synchronized (xohVarK4.a) {
                                    str = xohVarK4.z;
                                    break;
                                }
                                if (cjiVar2.n.b(l4fVar.a, str, l4fVar.b.a)) {
                                    return;
                                }
                                cjiVar2.h.k().e(false);
                                cjiVar2.h.k().f("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) p6eVar.c.b(gfe.G5)).booleanValue()) {
            if (((Boolean) p6eVar.c.b(gfe.H5)).booleanValue()) {
                qxe.a.execute(new Runnable(this) { // from class: k4f
                    public final /* synthetic */ l4f b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        String strB;
                        the theVar;
                        boolean z;
                        String str;
                        byte b5 = b;
                        l4f l4fVar = this.b;
                        switch (b5) {
                            case 0:
                                sa5.u0(l4fVar.a, true);
                                return;
                            case 1:
                                ufe ufeVar = cji.B.m;
                                Context context2 = l4fVar.a;
                                wmf wmfVar2 = l4fVar.O;
                                if (ufeVar.b.getAndSet(true)) {
                                    return;
                                }
                                ufeVar.c = context2;
                                ufeVar.d = wmfVar2;
                                if (ufeVar.f != null || context2 == null || (strB = in2.b(context2)) == null || strB.equals(context2.getPackageName())) {
                                    return;
                                }
                                in2.a(context2, strB, ufeVar);
                                return;
                            case 2:
                                gte gteVar = new gte("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                                she sheVar = l4fVar.K;
                                sheVar.getClass();
                                try {
                                    try {
                                        IBinder iBinderB = u3i.g(sheVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                        if (iBinderB == null) {
                                            theVar = null;
                                        } else {
                                            IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                            theVar = iInterfaceQueryLocalInterface instanceof the ? (the) iInterfaceQueryLocalInterface : new the(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                        }
                                        Parcel parcelZ0 = theVar.z0();
                                        pae.e(parcelZ0, gteVar);
                                        theVar.e1(parcelZ0, 1);
                                        return;
                                    } catch (Exception e) {
                                        throw new qei(e);
                                    }
                                } catch (RemoteException e2) {
                                    imf.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                    return;
                                } catch (qei e3) {
                                    imf.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                    return;
                                }
                            default:
                                cji cjiVar2 = cji.B;
                                xoh xohVarK3 = cjiVar2.h.k();
                                xohVarK3.i();
                                synchronized (xohVarK3.a) {
                                    z = xohVarK3.y;
                                    break;
                                }
                                if (z) {
                                    xoh xohVarK4 = cjiVar2.h.k();
                                    xohVarK4.i();
                                    synchronized (xohVarK4.a) {
                                        str = xohVarK4.z;
                                        break;
                                    }
                                    if (cjiVar2.n.b(l4fVar.a, str, l4fVar.b.a)) {
                                        return;
                                    }
                                    cjiVar2.h.k().e(false);
                                    cjiVar2.h.k().f("");
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
        }
        if (((Boolean) p6eVar.c.b(gfe.V5)).booleanValue()) {
            npf npfVar = this.P;
            pxe pxeVar = qxe.f;
            Objects.requireNonNull(npfVar);
            pxeVar.execute(new j4f(npfVar, (byte) 0));
        }
    }

    @Override // defpackage.o7f
    public final synchronized float zzk() {
        return cji.B.i.a();
    }

    @Override // defpackage.o7f
    public final synchronized boolean zzl() {
        boolean z;
        g7d g7dVar = cji.B.i;
        synchronized (g7dVar) {
            try {
                z = g7dVar.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.o7f
    public final String zzm() {
        return this.b.a;
    }

    @Override // defpackage.o7f
    public final void zzs() {
        this.f.q = false;
    }
}
