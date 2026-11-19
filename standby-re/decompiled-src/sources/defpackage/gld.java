package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gld extends k3e {
    public final /* synthetic */ Context b;
    public final /* synthetic */ moe c;

    public gld(j2e j2eVar, Context context, moe moeVar) {
        this.b = context;
        this.c = moeVar;
    }

    @Override // defpackage.k3e
    public final /* bridge */ /* synthetic */ Object a() {
        return null;
    }

    @Override // defpackage.k3e
    public final Object b() {
        IInterface vqeVar;
        Context context = this.b;
        iq7 iq7Var = new iq7(context);
        try {
            try {
                IBinder iBinderB = u3i.g(context).b("com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl");
                int i = fse.a;
                if (iBinderB == null) {
                    vqeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                    vqeVar = iInterfaceQueryLocalInterface instanceof gse ? (gse) iInterfaceQueryLocalInterface : new vqe(iBinderB, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator", (byte) 6);
                }
                return ((vqe) vqeVar).j2(iq7Var, this.c);
            } catch (Exception e) {
                throw new qei(e);
            }
        } catch (RemoteException | NullPointerException | qei unused) {
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.U1(new iq7(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
