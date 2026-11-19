package defpackage;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bid extends t1i {
    public final /* synthetic */ byte a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bid(Activity activity, byte b) {
        super(activity);
        this.a0 = b;
    }

    @Override // defpackage.t1i, defpackage.kse
    public final void h0(Bundle bundle) {
        switch (this.a0) {
            case 4:
                imf.a("AdOverlayParcel is null or does not contain valid overlay type.");
                this.Y = (byte) 4;
                this.b.finish();
                break;
            default:
                super.h0(bundle);
                break;
        }
    }
}
