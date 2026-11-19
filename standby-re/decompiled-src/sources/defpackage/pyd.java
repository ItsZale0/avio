package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pyd extends k3e {
    public final /* synthetic */ Context b;
    public final /* synthetic */ moe c;
    public final /* synthetic */ j2e d;

    public pyd(j2e j2eVar, Context context, moe moeVar) {
        this.b = context;
        this.c = moeVar;
        Objects.requireNonNull(j2eVar);
        this.d = j2eVar;
    }

    @Override // defpackage.k3e
    public final /* bridge */ /* synthetic */ Object a() {
        j2e.J(this.b, "ads_preloader");
        return null;
    }

    @Override // defpackage.k3e
    public final Object b() {
        zxe bweVar;
        Context context = this.b;
        iq7 iq7Var = new iq7(context);
        gfe.a(context);
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.jc)).booleanValue();
        j2e j2eVar = this.d;
        moe moeVar = this.c;
        if (!zBooleanValue) {
            try {
                IBinder iBinderJ2 = ((tye) ((nje) j2eVar.f).b(context)).j2(new iq7(context), moeVar);
                if (iBinderJ2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderJ2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                return iInterfaceQueryLocalInterface instanceof zxe ? (zxe) iInterfaceQueryLocalInterface : new bwe(iBinderJ2);
            } catch (RemoteException | NullPointerException | sl9 e) {
                imf.j("Could not get remote AdPreloaderCreator.", e);
                return null;
            }
        }
        try {
            IBinder iBinderJ3 = ((tye) u3i.f(context, "com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl", ca1.d)).j2(iq7Var, moeVar);
            if (iBinderJ3 == null) {
                bweVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface2 = iBinderJ3.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                bweVar = iInterfaceQueryLocalInterface2 instanceof zxe ? (zxe) iInterfaceQueryLocalInterface2 : new bwe(iBinderJ3);
            }
            bweVar.f3(moeVar);
            return bweVar;
        } catch (RemoteException | NullPointerException | qei e2) {
            fte fteVarA = ete.a(context);
            j2eVar.getClass();
            fteVarA.f("ClientApiBroker.getAdPreloader", e2);
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.P1(new iq7(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
