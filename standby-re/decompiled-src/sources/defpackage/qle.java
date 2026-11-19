package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qle extends oae {
    public final /* synthetic */ aye a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qle(rle rleVar, aye ayeVar) {
        super("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback");
        this.a = ayeVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) pae.b(parcel, ParcelFileDescriptor.CREATOR);
        pae.f(parcel);
        this.a.b(parcelFileDescriptor);
        return true;
    }
}
