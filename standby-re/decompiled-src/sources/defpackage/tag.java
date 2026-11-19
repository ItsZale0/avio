package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tag implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gag b;

    public /* synthetic */ tag(gag gagVar, byte b) {
        this.a = b;
        this.b = gagVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gag gagVar = this.b;
        switch (b) {
            case 0:
                gagVar.v();
                break;
            case 1:
                mqe mqeVar = gagVar.h;
                if (mqeVar != null) {
                    try {
                        f7g f7gVar = (f7g) gagVar.e.get();
                        Parcel parcelZ0 = mqeVar.z0();
                        pae.c(parcelZ0, f7gVar);
                        mqeVar.e1(parcelZ0, 2);
                    } catch (RemoteException unused) {
                        int i = imf.b;
                        imf.i("Failed to call onAdsExhausted");
                    }
                }
                vte vteVar = gagVar.i;
                if (vteVar != null) {
                    try {
                        String str = gagVar.l;
                        Parcel parcelZ1 = vteVar.z0();
                        parcelZ1.writeString(str);
                        vteVar.e1(parcelZ1, 2);
                    } catch (RemoteException unused2) {
                        int i2 = imf.b;
                        imf.i("Failed to call onAdsExhausted");
                        return;
                    }
                }
                break;
            case 2:
                if (gagVar.q != null) {
                    gagVar.r.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iS = gagVar.s();
                    String strG = gagVar.g();
                    gagVar.q.j("pae", "paeo_ts", jCurrentTimeMillis, iS, 0, null, gagVar.s, strG);
                }
                break;
            case 3:
                gagVar.e();
                break;
            case 4:
                gagVar.e();
                break;
            default:
                gagVar.w();
                break;
        }
    }
}
