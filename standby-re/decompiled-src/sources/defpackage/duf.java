package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class duf extends oae implements ppe {
    public final btf a;

    public duf(ktf ktfVar, btf btfVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
        this.a = btfVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        btf btfVar = this.a;
        if (i == 2) {
            ((wtf) btfVar.c).zzj();
        } else if (i == 3) {
            String string = parcel.readString();
            pae.f(parcel);
            ((wtf) btfVar.c).E3(0, string);
        } else {
            if (i != 4) {
                return false;
            }
            gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
            pae.f(parcel);
            i(gmfVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.ppe
    public final void i(gmf gmfVar) {
        ((wtf) this.a.c).i2(gmfVar);
    }
}
