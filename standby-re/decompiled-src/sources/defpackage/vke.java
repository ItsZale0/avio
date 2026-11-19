package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vke extends oae implements q45 {
    public final /* synthetic */ String a;
    public final /* synthetic */ xke b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vke(xke xkeVar, String str) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
        this.a = str;
        this.b = xkeVar;
    }

    @Override // defpackage.q45
    public final void H(Bundle bundle) {
        if (((Boolean) p6e.e.c.b(gfe.Fe)).booleanValue()) {
            this.b.e("hsdp_on_dismissed", bundle, this.a);
        }
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
            pae.f(parcel);
            z(bundle);
        } else if (i == 2) {
            Bundle bundle2 = (Bundle) pae.b(parcel, Bundle.CREATOR);
            pae.f(parcel);
            H(bundle2);
        } else {
            if (i != 3) {
                return false;
            }
            Bundle bundle3 = (Bundle) pae.b(parcel, Bundle.CREATOR);
            pae.f(parcel);
            w(bundle3);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.q45
    public final void w(Bundle bundle) {
        if (((Boolean) p6e.e.c.b(gfe.Fe)).booleanValue()) {
            this.b.e("hsdp_on_error", bundle, this.a);
        }
    }

    @Override // defpackage.q45
    public final void z(Bundle bundle) {
        if (((Boolean) p6e.e.c.b(gfe.Fe)).booleanValue()) {
            this.b.e("hsdp_on_shown", bundle, this.a);
        }
    }
}
