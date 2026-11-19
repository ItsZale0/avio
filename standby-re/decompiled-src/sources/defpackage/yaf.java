package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yaf extends oae implements o45 {
    public final /* synthetic */ String a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ebf c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yaf(ebf ebfVar, String str, long j) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
        this.a = str;
        this.b = j;
        this.c = ebfVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
            pae.f(parcel);
            w2(bundle);
            return true;
        }
        if (i != 2) {
            return false;
        }
        Bundle bundle2 = (Bundle) pae.b(parcel, Bundle.CREATOR);
        pae.f(parcel);
        w(bundle2);
        return true;
    }

    @Override // defpackage.o45
    public final void w(Bundle bundle) {
        if (((Boolean) p6e.e.c.b(gfe.Fe)).booleanValue()) {
            this.c.b(this.b, bundle, this.a, "0");
        }
    }

    @Override // defpackage.o45
    public final void w2(Bundle bundle) {
        if (((Boolean) p6e.e.c.b(gfe.Fe)).booleanValue()) {
            this.c.b(this.b, bundle, this.a, "1");
        }
    }
}
