package defpackage;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hfg {
    public final byte[] a;
    public int b;
    public short c;
    public final /* synthetic */ ifg d;

    public /* synthetic */ hfg(ifg ifgVar, byte[] bArr) {
        this.d = ifgVar;
        this.a = bArr;
    }

    public final synchronized void a() {
        try {
            ifg ifgVar = this.d;
            if (ifgVar.b) {
                kfg kfgVar = ifgVar.a;
                kfgVar.T1(this.a);
                kfgVar.zzh(this.b);
                kfgVar.J(this.c);
                kfgVar.Y();
                kfgVar.zze();
            }
        } catch (RemoteException e) {
            Log.d("GASS", "Clearcut log failed", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        this.c = i;
    }
}
