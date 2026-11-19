package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rle implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public rle(w82 w82Var, nle nleVar) {
        this.a = (byte) 0;
        this.b = nleVar;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ple pleVar = (ple) obj;
                aye ayeVar = new aye();
                qle qleVar = new qle(this, ayeVar);
                Parcel parcelZ0 = pleVar.z0();
                pae.c(parcelZ0, (nle) obj2);
                pae.e(parcelZ0, qleVar);
                pleVar.w1(parcelZ0, 2);
                return ayeVar;
            case 1:
                ((rxf) obj2).a((Throwable) obj);
                return cyg.b;
            default:
                return fxh.o(((h7g) obj2).zza(obj));
        }
    }

    public /* synthetic */ rle(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
