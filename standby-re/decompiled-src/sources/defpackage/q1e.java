package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q1e extends k3e {
    public final /* synthetic */ NativeAdView b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ j2e e;

    public q1e(j2e j2eVar, NativeAdView nativeAdView, FrameLayout frameLayout, Context context) {
        this.b = nativeAdView;
        this.c = frameLayout;
        this.d = context;
        Objects.requireNonNull(j2eVar);
        this.e = j2eVar;
    }

    @Override // defpackage.k3e
    public final Object a() {
        j2e.J(this.d, "native_ad_view_delegate");
        return new q4g();
    }

    @Override // defpackage.k3e
    public final Object b() {
        IInterface pieVar;
        Context context = this.d;
        gfe.a(context);
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.jc)).booleanValue();
        j2e j2eVar = this.e;
        FrameLayout frameLayout = this.c;
        NativeAdView nativeAdView = this.b;
        if (!zBooleanValue) {
            nje njeVar = (nje) j2eVar.d;
            try {
                iq7 iq7Var = new iq7(context);
                iq7 iq7Var2 = new iq7(nativeAdView);
                iq7 iq7Var3 = new iq7(frameLayout);
                pie pieVar2 = (pie) ((rie) njeVar.b(context));
                Parcel parcelZ0 = pieVar2.z0();
                pae.e(parcelZ0, iq7Var);
                pae.e(parcelZ0, iq7Var2);
                pae.e(parcelZ0, iq7Var3);
                parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelK0 = pieVar2.K0(parcelZ0, 1);
                IBinder strongBinder = parcelK0.readStrongBinder();
                parcelK0.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface instanceof oie ? (oie) iInterfaceQueryLocalInterface : new mie(strongBinder);
            } catch (RemoteException | sl9 e) {
                imf.j("Could not create remote NativeAdViewDelegate.", e);
                return null;
            }
        }
        try {
            iq7 iq7Var4 = new iq7(context);
            iq7 iq7Var5 = new iq7(nativeAdView);
            iq7 iq7Var6 = new iq7(frameLayout);
            try {
                IBinder iBinderB = u3i.g(context).b("com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl");
                int i = qie.a;
                if (iBinderB == null) {
                    pieVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                    pieVar = iInterfaceQueryLocalInterface2 instanceof rie ? (rie) iInterfaceQueryLocalInterface2 : new pie(iBinderB);
                }
                pie pieVar3 = (pie) pieVar;
                Parcel parcelZ1 = pieVar3.z0();
                pae.e(parcelZ1, iq7Var4);
                pae.e(parcelZ1, iq7Var5);
                pae.e(parcelZ1, iq7Var6);
                parcelZ1.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelK1 = pieVar3.K0(parcelZ1, 1);
                IBinder strongBinder2 = parcelK1.readStrongBinder();
                parcelK1.recycle();
                int i2 = nie.a;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface3 instanceof oie ? (oie) iInterfaceQueryLocalInterface3 : new mie(strongBinder2);
            } catch (Exception e2) {
                throw new qei(e2);
            }
        } catch (RemoteException | NullPointerException | qei e3) {
            fte fteVarA = ete.a(context);
            j2eVar.getClass();
            fteVarA.f("ClientApiBroker.createNativeAdViewDelegate", e3);
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.Z(new iq7(this.b), new iq7(this.c));
    }
}
