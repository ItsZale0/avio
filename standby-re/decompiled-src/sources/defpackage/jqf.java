package defpackage;

import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jqf extends pte {
    public final /* synthetic */ lqf a;

    public jqf(lqf lqfVar) {
        this.a = lqfVar;
    }

    @Override // defpackage.qte
    public final void F2(ParcelFileDescriptor parcelFileDescriptor) {
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        lqf lqfVar = this.a;
        lqfVar.a.b(new wqf(autoCloseInputStream, lqfVar.e));
    }

    @Override // defpackage.qte
    public final void U0(q6e q6eVar) {
        aye ayeVar = this.a.a;
        q6eVar.getClass();
        ayeVar.c(new u4e(q6eVar.a, q6eVar.b));
    }

    @Override // defpackage.qte
    public final void u2(ParcelFileDescriptor parcelFileDescriptor, xte xteVar) {
        this.a.a.b(new wqf(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), xteVar));
    }
}
