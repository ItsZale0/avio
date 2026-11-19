package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kpg implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ kpg(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.e;
        byte b2 = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                tpg tpgVar = (tpg) obj3;
                hpg hpgVar = (hpg) obj2;
                bqe bqeVar = (bqe) obj;
                String str = tpgVar.b;
                try {
                    a53 a53Var = tpgVar.a;
                    if (a53Var == null) {
                        throw null;
                    }
                    cpg cpgVar = (cpg) a53Var.J;
                    if (cpgVar != null) {
                        Bundle bundle = new Bundle();
                        bundle.putString("callerPackage", str);
                        bundle.putInt("displayMode", b2);
                        String str2 = hpgVar.a;
                        if (!tpg.b(str2)) {
                            str2.getClass();
                            bundle.putString("sessionToken", str2.trim());
                        }
                        String str3 = hpgVar.b;
                        if (!tpg.b(str3)) {
                            str3.getClass();
                            bundle.putString("appId", str3.trim());
                        }
                        spg spgVar = new spg(tpgVar, bqeVar);
                        uog uogVar = (uog) cpgVar;
                        Parcel parcelZ0 = uogVar.z0();
                        pae.c(parcelZ0, bundle);
                        pae.e(parcelZ0, spgVar);
                        uogVar.w1(parcelZ0, 3);
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    tpg.c.d(e, "switchDisplayMode overlay display to %d from: %s", Integer.valueOf(b2), str);
                    return;
                }
            default:
                Runnable runnable = (Runnable) obj;
                i4e i4eVar = (i4e) ((bld) obj3).c.get((String) obj2);
                if (i4eVar == null || !i4eVar.a(b2) || runnable == null) {
                    return;
                }
                runnable.run();
                return;
        }
    }
}
