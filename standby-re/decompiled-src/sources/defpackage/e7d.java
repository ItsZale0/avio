package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e7d extends k3e {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ moe d;

    public e7d(j2e j2eVar, Context context, String str, moe moeVar) {
        this.b = context;
        this.c = str;
        this.d = moeVar;
    }

    @Override // defpackage.k3e
    public final Object a() {
        j2e.J(this.b, "rewarded");
        return new q5g();
    }

    @Override // defpackage.k3e
    public final Object b() {
        bve bveVar;
        String str = this.c;
        moe moeVar = this.d;
        Context context = this.b;
        iq7 iq7Var = new iq7(context);
        try {
            try {
                IBinder iBinderB = u3i.g(context).b("com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl");
                if (iBinderB == null) {
                    bveVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                    bveVar = iInterfaceQueryLocalInterface instanceof bve ? (bve) iInterfaceQueryLocalInterface : new bve(iBinderB, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator", (byte) 6);
                }
                IBinder iBinderJ2 = bveVar.j2(iq7Var, str, moeVar);
                if (iBinderJ2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinderJ2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
                return iInterfaceQueryLocalInterface2 instanceof xue ? (xue) iInterfaceQueryLocalInterface2 : new vue(iBinderJ2);
            } catch (Exception e) {
                throw new qei(e);
            }
        } catch (RemoteException | qei e2) {
            imf.l("#007 Could not call remote method.", e2);
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.r2(new iq7(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
