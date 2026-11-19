package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iuf extends oae implements rpe {
    public final btf a;
    public final /* synthetic */ stf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iuf(stf stfVar, btf btfVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
        this.b = stfVar;
        this.a = btfVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        zoe yoeVar;
        btf btfVar = this.a;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                yoeVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
                yoeVar = iInterfaceQueryLocalInterface instanceof zoe ? (zoe) iInterfaceQueryLocalInterface : new yoe(strongBinder);
            }
            pae.f(parcel);
            this.b.d = yoeVar;
            ((wtf) btfVar.c).zzj();
        } else if (i == 2) {
            String string = parcel.readString();
            pae.f(parcel);
            ((wtf) btfVar.c).E3(0, string);
        } else {
            if (i != 3) {
                return false;
            }
            gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
            pae.f(parcel);
            i(gmfVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.rpe
    public final void i(gmf gmfVar) {
        ((wtf) this.a.c).i2(gmfVar);
    }
}
