package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c0e extends k3e {
    public final /* synthetic */ Context b;
    public final /* synthetic */ j2e c;

    public c0e(j2e j2eVar, Context context) {
        this.b = context;
        Objects.requireNonNull(j2eVar);
        this.c = j2eVar;
    }

    @Override // defpackage.k3e
    public final /* bridge */ /* synthetic */ Object a() {
        j2e.J(this.b, "mobile_ads_settings");
        return new a4g();
    }

    @Override // defpackage.k3e
    public final Object b() {
        Context context = this.b;
        gfe.a(context);
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.jc)).booleanValue();
        j2e j2eVar = this.c;
        if (!zBooleanValue) {
            try {
                IBinder iBinderJ2 = ((h8f) ((nje) j2eVar.c).b(context)).j2(new iq7(context));
                if (iBinderJ2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderJ2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface instanceof o7f ? (o7f) iInterfaceQueryLocalInterface : new p6f(iBinderJ2);
            } catch (RemoteException | sl9 e) {
                imf.j("Could not get remote MobileAdsSettingManager.", e);
                return null;
            }
        }
        try {
            IBinder iBinderJ3 = ((h8f) u3i.f(context, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl", ug1.b)).j2(new iq7(context));
            if (iBinderJ3 == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface2 = iBinderJ3.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            return iInterfaceQueryLocalInterface2 instanceof o7f ? (o7f) iInterfaceQueryLocalInterface2 : new p6f(iBinderJ3);
        } catch (RemoteException | NullPointerException | qei e2) {
            fte fteVarA = ete.a(context);
            j2eVar.getClass();
            fteVarA.f("ClientApiBroker.getMobileAdsSettingsManager", e2);
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.S1(new iq7(this.b), ModuleDescriptor.MODULE_VERSION);
    }
}
