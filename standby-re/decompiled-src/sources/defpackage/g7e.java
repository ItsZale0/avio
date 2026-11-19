package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g7e extends oae implements n4f {
    public final zbd a;

    public g7e(zbd zbdVar) {
        super("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
        this.a = zbdVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
            pae.f(parcel);
            Q0(gmfVar);
        } else if (i == 2) {
            zzb();
        } else if (i == 3) {
            q();
        } else if (i == 4) {
            zzd();
        } else {
            if (i != 5) {
                return false;
            }
            zze();
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.n4f
    public final void Q0(gmf gmfVar) {
        zbd zbdVar = this.a;
        if (zbdVar != null) {
            zbdVar.n(gmfVar.r());
        }
    }

    @Override // defpackage.n4f
    public final void q() {
        zbd zbdVar = this.a;
        if (zbdVar != null) {
            zbdVar.m();
        }
    }

    @Override // defpackage.n4f
    public final void zzb() {
        zbd zbdVar = this.a;
        if (zbdVar != null) {
            zbdVar.p();
        }
    }

    @Override // defpackage.n4f
    public final void zzd() {
        zbd zbdVar = this.a;
        if (zbdVar != null) {
            zbdVar.o();
        }
    }

    @Override // defpackage.n4f
    public final void zze() {
        zbd zbdVar = this.a;
        if (zbdVar != null) {
            zbdVar.l();
        }
    }
}
