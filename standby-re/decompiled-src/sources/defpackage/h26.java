package defpackage;

import android.media.ImageReader;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h26 implements ImageReader.OnImageAvailableListener {
    public final /* synthetic */ qc1 a;

    public h26(qc1 qc1Var) {
        this.a = qc1Var;
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        this.a.resumeWith(imageReader.acquireLatestImage());
    }
}
