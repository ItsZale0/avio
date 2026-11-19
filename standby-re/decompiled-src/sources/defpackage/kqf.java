package defpackage;

import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kqf extends pte {
    public final aye a;
    public final xte b;

    public kqf(aye ayeVar, xte xteVar) {
        this.a = ayeVar;
        this.b = xteVar;
    }

    @Override // defpackage.qte
    public final void F2(ParcelFileDescriptor parcelFileDescriptor) {
        this.a.b(new wqf(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.b));
    }

    @Override // defpackage.qte
    public final void U0(q6e q6eVar) {
        q6eVar.getClass();
        this.a.c(new u4e(q6eVar.a, q6eVar.b));
    }

    @Override // defpackage.qte
    public final void u2(ParcelFileDescriptor parcelFileDescriptor, xte xteVar) {
        this.a.b(new wqf(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), xteVar));
    }
}
