package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yvd extends k3e {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ moe d;
    public final /* synthetic */ j2e e;

    public yvd(j2e j2eVar, Context context, String str, moe moeVar) {
        this.b = context;
        this.c = str;
        this.d = moeVar;
        Objects.requireNonNull(j2eVar);
        this.e = j2eVar;
    }

    @Override // defpackage.k3e
    public final Object a() {
        j2e.J(this.b, "native_ad");
        return new o2g();
    }

    @Override // defpackage.k3e
    public final Object b() {
        qke qkeVar;
        Context context = this.b;
        gfe.a(context);
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.jc)).booleanValue();
        j2e j2eVar = this.e;
        moe moeVar = this.d;
        String str = this.c;
        if (!zBooleanValue) {
            try {
                IBinder iBinderJ2 = ((qke) ((nje) j2eVar.b).b(context)).j2(new iq7(context), str, moeVar);
                if (iBinderJ2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderJ2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface instanceof bke ? (bke) iInterfaceQueryLocalInterface : new yie(iBinderJ2);
            } catch (RemoteException | sl9 e) {
                imf.j("Could not create remote builder for AdLoader.", e);
                return null;
            }
        }
        try {
            iq7 iq7Var = new iq7(context);
            try {
                IBinder iBinderB = u3i.g(context).b("com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl");
                if (iBinderB == null) {
                    qkeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                    qkeVar = iInterfaceQueryLocalInterface2 instanceof qke ? (qke) iInterfaceQueryLocalInterface2 : new qke(iBinderB);
                }
                IBinder iBinderJ3 = qkeVar.j2(iq7Var, str, moeVar);
                if (iBinderJ3 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinderJ3.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface3 instanceof bke ? (bke) iInterfaceQueryLocalInterface3 : new yie(iBinderJ3);
            } catch (Exception e2) {
                throw new qei(e2);
            }
        } catch (RemoteException | NullPointerException | qei e3) {
            fte fteVarA = ete.a(context);
            j2eVar.getClass();
            fteVarA.f("ClientApiBroker.createAdLoaderBuilder", e3);
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.V1(new iq7(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
