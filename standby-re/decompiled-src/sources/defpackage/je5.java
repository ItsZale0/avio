package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class je5 {
    public final /* synthetic */ byte a = 0;
    public final ArrayList b = new ArrayList();

    public je5(aie aieVar) {
        try {
            aieVar.zza();
        } catch (RemoteException e) {
            imf.g("", e);
        }
        try {
            for (Object obj : aieVar.zzb()) {
                kie kieVarN3 = obj instanceof IBinder ? whe.N3((IBinder) obj) : null;
                if (kieVarN3 != null) {
                    this.b.add(new utc(kieVarN3));
                }
            }
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
    }

    public final void a(Object obj, String str) {
        this.b.add(str + "=" + obj);
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b.toString();
            default:
                return super.toString();
        }
    }

    public je5() {
    }
}
