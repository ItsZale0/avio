package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.ax6;
import defpackage.er9;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
class MediaBrowserCompat$ItemReceiver extends er9 {
    @Override // defpackage.er9
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(ax6.class.getClassLoader());
        }
        if (i != 0 || bundle == null || !bundle.containsKey("media_item")) {
            throw null;
        }
        Parcelable parcelable = bundle.getParcelable("media_item");
        if (parcelable != null && !(parcelable instanceof MediaBrowserCompat$MediaItem)) {
            throw null;
        }
        throw null;
    }
}
