package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cb {
    public mx0 a;
    public zzf b;
    public boolean c;
    public final Object d = new Object();
    public e6e e;
    public final Context f;
    public final long g;

    public cb(Context context, long j, boolean z) {
        Context applicationContext;
        sa5.u(context);
        if (z && (applicationContext = context.getApplicationContext()) != null) {
            context = applicationContext;
        }
        this.f = context;
        this.c = false;
        this.g = j;
    }

    public static bb a(Context context) {
        cb cbVar = new cb(context, -1L, true);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            cbVar.d(false);
            bb bbVarF = cbVar.f();
            e(bbVarF, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            cbVar.c();
            return bbVarF;
        } catch (Throwable th) {
            try {
                e(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                cbVar.c();
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006c  */
    public static boolean b(Context context) {
        boolean z;
        cb cbVar = new cb(context, -1L, false);
        try {
            cbVar.d(false);
            sa5.t("Calling this from your main thread can lead to deadlock");
            synchronized (cbVar) {
                if (cbVar.c) {
                    sa5.u(cbVar.a);
                    sa5.u(cbVar.b);
                    z8f z8fVar = (z8f) cbVar.b;
                    z8fVar.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    Parcel parcelA = z8fVar.a(parcelObtain, 6);
                    int i = zqe.a;
                    if (parcelA.readInt() != 0) {
                    }
                    parcelA.recycle();
                } else {
                    synchronized (cbVar.d) {
                        try {
                            e6e e6eVar = cbVar.e;
                            if (e6eVar == null || !e6eVar.d) {
                                throw new IOException("AdvertisingIdClient is not connected.");
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        cbVar.d(false);
                        if (!cbVar.c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                        sa5.u(cbVar.a);
                        sa5.u(cbVar.b);
                        try {
                            z8f z8fVar2 = (z8f) cbVar.b;
                            z8fVar2.getClass();
                            Parcel parcelObtain2 = Parcel.obtain();
                            parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            Parcel parcelA2 = z8fVar2.a(parcelObtain2, 6);
                            int i2 = zqe.a;
                            z = parcelA2.readInt() != 0;
                            parcelA2.recycle();
                        } catch (RemoteException e) {
                            Log.i("AdvertisingIdClient", "GMS remote exception ", e);
                            throw new IOException("Remote exception");
                        }
                    } catch (Exception e2) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e2);
                    }
                }
                throw th;
            }
            cbVar.g();
            cbVar.c();
            return z;
        } catch (Throwable th2) {
            cbVar.c();
            throw th2;
        }
    }

    public static void e(bb bbVar, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (bbVar != null) {
                map.put("limit_ad_tracking", true != bbVar.b ? "0" : "1");
                String str = bbVar.a;
                if (str != null) {
                    map.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j));
            new w6d(map).start();
        }
    }

    public final void c() {
        sa5.t("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.f == null || this.a == null) {
                return;
            }
            try {
                if (this.c) {
                    l82.b().c(this.f, this.a);
                }
            } catch (Throwable th) {
                Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
            }
            this.c = false;
            this.b = null;
            this.a = null;
        }
    }

    public final void d(boolean z) {
        sa5.t("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.c) {
                c();
            }
            Context context = this.f;
            try {
                context.getPackageManager().getPackageInfo("com.android.vending", 0);
                int iC = gs4.b.c(context, 12451000);
                if (iC != 0 && iC != 2) {
                    throw new IOException("Google Play services not available");
                }
                mx0 mx0Var = new mx0();
                Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                intent.setPackage("com.google.android.gms");
                try {
                    if (!l82.b().a(context, intent, mx0Var, 1)) {
                        throw new IOException("Connection failure");
                    }
                    this.a = mx0Var;
                    try {
                        IBinder iBinderA = mx0Var.a();
                        int i = ulf.a;
                        IInterface iInterfaceQueryLocalInterface = iBinderA.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        this.b = iInterfaceQueryLocalInterface instanceof zzf ? (zzf) iInterfaceQueryLocalInterface : new z8f(iBinderA);
                        this.c = true;
                        if (z) {
                            g();
                        }
                    } catch (InterruptedException unused) {
                        throw new IOException("Interrupted exception");
                    } catch (Throwable th) {
                        throw new IOException(th);
                    }
                } catch (Throwable th2) {
                    throw new IOException(th2);
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                throw new qs4(9);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0083  */
    public final bb f() {
        bb bbVar;
        sa5.t("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.c) {
                sa5.u(this.a);
                sa5.u(this.b);
                z8f z8fVar = (z8f) this.b;
                z8fVar.getClass();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                Parcel parcelA = z8fVar.a(parcelObtain, 1);
                String string = parcelA.readString();
                parcelA.recycle();
                z8f z8fVar2 = (z8f) this.b;
                z8fVar2.getClass();
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                int i = zqe.a;
                parcelObtain2.writeInt(1);
                Parcel parcelA2 = z8fVar2.a(parcelObtain2, 2);
                if (parcelA2.readInt() != 0) {
                }
                parcelA2.recycle();
                bbVar = new bb(string, z);
            } else {
                synchronized (this.d) {
                    try {
                        e6e e6eVar = this.e;
                        if (e6eVar == null || !e6eVar.d) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    d(false);
                    if (!this.c) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.");
                    }
                    sa5.u(this.a);
                    sa5.u(this.b);
                    try {
                        z8f z8fVar3 = (z8f) this.b;
                        z8fVar3.getClass();
                        Parcel parcelObtain3 = Parcel.obtain();
                        parcelObtain3.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        Parcel parcelA3 = z8fVar3.a(parcelObtain3, 1);
                        String string2 = parcelA3.readString();
                        parcelA3.recycle();
                        z8f z8fVar4 = (z8f) this.b;
                        z8fVar4.getClass();
                        Parcel parcelObtain4 = Parcel.obtain();
                        parcelObtain4.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        int i2 = zqe.a;
                        parcelObtain4.writeInt(1);
                        Parcel parcelA4 = z8fVar4.a(parcelObtain4, 2);
                        boolean z = parcelA4.readInt() != 0;
                        parcelA4.recycle();
                        bbVar = new bb(string2, z);
                    } catch (RemoteException e) {
                        Log.i("AdvertisingIdClient", "GMS remote exception ", e);
                        throw new IOException("Remote exception");
                    }
                } catch (Exception e2) {
                    throw new IOException("AdvertisingIdClient cannot reconnect.", e2);
                }
            }
            throw th;
        }
        g();
        return bbVar;
    }

    public final void finalize() throws Throwable {
        c();
        super.finalize();
    }

    public final void g() {
        synchronized (this.d) {
            e6e e6eVar = this.e;
            if (e6eVar != null) {
                e6eVar.c.countDown();
                try {
                    this.e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.g;
            if (j > 0) {
                this.e = new e6e(this, j);
            }
        }
    }
}
