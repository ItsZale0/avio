package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tje extends oae implements eje {
    public final /* synthetic */ lxh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tje(lxh lxhVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
        this.a = lxhVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        tie sieVar;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            sieVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
            sieVar = iInterfaceQueryLocalInterface instanceof tie ? (tie) iInterfaceQueryLocalInterface : new sie(strongBinder);
        }
        pae.f(parcel);
        o3(sieVar);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.eje
    public final void o3(tie tieVar) {
        h2b h2bVar;
        lxh lxhVar = this.a;
        fr0 fr0Var = (fr0) lxhVar.b;
        synchronized (lxhVar) {
            h2bVar = (h2b) lxhVar.d;
            if (h2bVar == null) {
                h2bVar = new h2b(tieVar);
                lxhVar.d = h2bVar;
            }
        }
        fr0Var.q(h2bVar);
    }
}
