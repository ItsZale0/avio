package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.AdActivity;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gbd extends k3e {
    public final /* synthetic */ AdActivity b;
    public final /* synthetic */ j2e c;

    public gbd(j2e j2eVar, AdActivity adActivity) {
        this.b = adActivity;
        Objects.requireNonNull(j2eVar);
        this.c = j2eVar;
    }

    @Override // defpackage.k3e
    public final /* bridge */ /* synthetic */ Object a() {
        j2e.J(this.b, "ad_overlay");
        return null;
    }

    @Override // defpackage.k3e
    public final Object b() {
        nse lseVar;
        AdActivity adActivity = this.b;
        gfe.a(adActivity);
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.jc)).booleanValue();
        j2e j2eVar = this.c;
        if (!zBooleanValue) {
            hse hseVar = (hse) j2eVar.e;
            try {
                iq7 iq7Var = new iq7(adActivity);
                lse lseVar2 = (lse) ((nse) hseVar.b(adActivity));
                Parcel parcelZ0 = lseVar2.z0();
                pae.e(parcelZ0, iq7Var);
                Parcel parcelK0 = lseVar2.K0(parcelZ0, 1);
                IBinder strongBinder = parcelK0.readStrongBinder();
                parcelK0.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface instanceof kse ? (kse) iInterfaceQueryLocalInterface : new ise(strongBinder);
            } catch (RemoteException e) {
                imf.j("Could not create remote AdOverlay.", e);
                return null;
            } catch (sl9 e2) {
                imf.j("Could not create remote AdOverlay.", e2);
                return null;
            }
        }
        try {
            iq7 iq7Var2 = new iq7(adActivity);
            try {
                IBinder iBinderB = u3i.g(adActivity).b("com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl");
                int i = mse.a;
                if (iBinderB == null) {
                    lseVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                    lseVar = iInterfaceQueryLocalInterface2 instanceof nse ? (nse) iInterfaceQueryLocalInterface2 : new lse(iBinderB);
                }
                lse lseVar3 = (lse) lseVar;
                Parcel parcelZ1 = lseVar3.z0();
                pae.e(parcelZ1, iq7Var2);
                Parcel parcelK1 = lseVar3.K0(parcelZ1, 1);
                IBinder strongBinder2 = parcelK1.readStrongBinder();
                parcelK1.recycle();
                int i2 = jse.a;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface3 instanceof kse ? (kse) iInterfaceQueryLocalInterface3 : new ise(strongBinder2);
            } catch (Exception e3) {
                throw new qei(e3);
            }
        } catch (RemoteException | NullPointerException | qei e4) {
            fte fteVarA = ete.a(adActivity.getApplicationContext());
            j2eVar.getClass();
            fteVarA.f("ClientApiBroker.createAdOverlay", e4);
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.zzf(new iq7(this.b));
    }
}
