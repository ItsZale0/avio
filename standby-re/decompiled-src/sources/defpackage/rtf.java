package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rtf extends oae implements npe {
    public final btf a;
    public final /* synthetic */ stf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rtf(stf stfVar, btf btfVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
        this.b = stfVar;
        this.a = btfVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        uoe uoeVar;
        stf stfVar = this.b;
        btf btfVar = this.a;
        if (i == 1) {
            y45 y45VarC = iq7.c(parcel.readStrongBinder());
            pae.f(parcel);
            stfVar.d = (View) iq7.d(y45VarC);
            ((wtf) btfVar.c).zzj();
        } else if (i == 2) {
            String string = parcel.readString();
            pae.f(parcel);
            ((wtf) btfVar.c).E3(0, string);
        } else if (i == 3) {
            gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
            pae.f(parcel);
            i(gmfVar);
        } else {
            if (i != 4) {
                return false;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                uoeVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
                uoeVar = iInterfaceQueryLocalInterface instanceof uoe ? (uoe) iInterfaceQueryLocalInterface : new uoe(strongBinder);
            }
            pae.f(parcel);
            stfVar.e = uoeVar;
            ((wtf) btfVar.c).zzj();
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.npe
    public final void i(gmf gmfVar) {
        ((wtf) this.a.c).i2(gmfVar);
    }
}
