package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nje extends g4 {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nje(String str, byte b) {
        super(str);
        this.c = b;
    }

    @Override // defpackage.g4
    public final /* synthetic */ Object a(IBinder iBinder) {
        switch (this.c) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                return iInterfaceQueryLocalInterface instanceof rie ? (rie) iInterfaceQueryLocalInterface : new pie(iBinder);
            case 1:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                return iInterfaceQueryLocalInterface2 instanceof h8f ? (h8f) iInterfaceQueryLocalInterface2 : new h8f(iBinder);
            case 2:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                return iInterfaceQueryLocalInterface3 instanceof qke ? (qke) iInterfaceQueryLocalInterface3 : new qke(iBinder);
            case 3:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface4 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                return iInterfaceQueryLocalInterface4 instanceof nne ? (nne) iInterfaceQueryLocalInterface4 : new nne(iBinder);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface5 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                return iInterfaceQueryLocalInterface5 instanceof tye ? (tye) iInterfaceQueryLocalInterface5 : new tye(iBinder);
        }
    }

    public final tme d(Context context, oei oeiVar, String str, ooe ooeVar, int i) {
        gfe.a(context);
        if (((Boolean) p6e.e.c.b(gfe.jc)).booleanValue()) {
            try {
                IBinder iBinderJ2 = ((nne) u3i.f(context, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl", a5h.L)).j2(new iq7(context), oeiVar, str, ooeVar, i);
                if (iBinderJ2 != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinderJ2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    return iInterfaceQueryLocalInterface instanceof tme ? (tme) iInterfaceQueryLocalInterface : new hle(iBinderJ2);
                }
            } catch (RemoteException | NullPointerException | qei e) {
                ete.a(context).f("AdManagerCreator.newAdManagerByDynamiteLoader", e);
                imf.l("#007 Could not call remote method.", e);
                return null;
            }
        } else {
            try {
                IBinder iBinderJ3 = ((nne) b(context)).j2(new iq7(context), oeiVar, str, ooeVar, i);
                if (iBinderJ3 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderJ3.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    return iInterfaceQueryLocalInterface2 instanceof tme ? (tme) iInterfaceQueryLocalInterface2 : new hle(iBinderJ3);
                }
            } catch (RemoteException | sl9 e2) {
                imf.e("Could not create remote AdManager.", e2);
                return null;
            }
        }
        return null;
    }
}
