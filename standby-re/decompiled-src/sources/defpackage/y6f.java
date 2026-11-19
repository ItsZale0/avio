package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y6f extends oae implements zbe {
    public final x6f a;
    public final tme b;
    public final h3g c;
    public boolean d;
    public final wmf e;

    public y6f(x6f x6fVar, tme tmeVar, h3g h3gVar, wmf wmfVar) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
        this.a = x6fVar;
        this.b = tmeVar;
        this.c = h3gVar;
        this.e = wmfVar;
        bfe bfeVar = gfe.p1;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.d = true;
        } else {
            this.d = ((Boolean) p6eVar.c.b(gfe.q1)).booleanValue();
        }
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        xaf xafVar;
        xaf xafVar2;
        fce dceVar = null;
        String strN = null;
        tme tmeVar = this.b;
        x6f x6fVar = this.a;
        switch (i) {
            case 2:
                parcel2.writeNoException();
                pae.e(parcel2, tmeVar);
                return true;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                    if (iInterfaceQueryLocalInterface instanceof cce) {
                    }
                }
                pae.f(parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    dceVar = iInterfaceQueryLocalInterface2 instanceof fce ? (fce) iInterfaceQueryLocalInterface2 : new dce(strongBinder2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback", (byte) 6);
                }
                pae.f(parcel);
                a1(y45VarC, dceVar);
                parcel2.writeNoException();
                return true;
            case 5:
                nkf nkfVarZzg = zzg();
                parcel2.writeNoException();
                pae.e(parcel2, nkfVarZzg);
                return true;
            case 6:
                boolean zA = pae.a(parcel);
                pae.f(parcel);
                this.d = zA;
                parcel2.writeNoException();
                return true;
            case 7:
                qgf qgfVarN3 = q6g.N3(parcel.readStrongBinder());
                pae.f(parcel);
                sa5.q("setOnPaidEventListener must be called on the main UI thread.");
                h3g h3gVar = this.c;
                if (h3gVar != null) {
                    try {
                        if (!qgfVarN3.zzf()) {
                            this.e.b();
                        }
                    } catch (RemoteException e) {
                        int i2 = imf.b;
                        imf.e("Error in making CSI ping for reporting paid event callback", e);
                    }
                    h3gVar.H.set(qgfVarN3);
                    break;
                }
                parcel2.writeNoException();
                return true;
            case 8:
                try {
                    strN = tmeVar.n();
                    break;
                } catch (RemoteException e2) {
                    int i3 = imf.b;
                    imf.l("#007 Could not call remote method.", e2);
                }
                parcel2.writeNoException();
                parcel2.writeString(strN);
                return true;
            case 9:
                long j = (x6fVar == null || (xafVar = x6fVar.j) == null) ? 0L : xafVar.a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 10:
                long j2 = parcel.readLong();
                pae.f(parcel);
                if (x6fVar != null && (xafVar2 = x6fVar.j) != null) {
                    xafVar2.b(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.zbe
    public final void a1(y45 y45Var, fce fceVar) {
        try {
            this.c.d.set(fceVar);
            this.a.h((Activity) iq7.d(y45Var), this.d);
        } catch (RemoteException e) {
            int i = imf.b;
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.zbe
    public final nkf zzg() {
        if (((Boolean) p6e.e.c.b(gfe.M7)).booleanValue()) {
            return this.a.f;
        }
        return null;
    }
}
