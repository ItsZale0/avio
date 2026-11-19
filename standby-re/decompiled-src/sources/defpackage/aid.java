package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aid extends k3e {
    public final /* synthetic */ Context b;
    public final /* synthetic */ moe c;

    public aid(j2e j2eVar, Context context, moe moeVar) {
        this.b = context;
        this.c = moeVar;
        Objects.requireNonNull(j2eVar);
    }

    @Override // defpackage.k3e
    public final Object b() {
        vwe tweVar;
        Context context = this.b;
        iq7 iq7Var = new iq7(context);
        try {
            try {
                IBinder iBinderB = u3i.g(context).b("com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl");
                int i = uwe.a;
                if (iBinderB == null) {
                    tweVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                    tweVar = iInterfaceQueryLocalInterface instanceof vwe ? (vwe) iInterfaceQueryLocalInterface : new twe(iBinderB, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator", (byte) 6);
                }
                return ((twe) tweVar).j2(iq7Var, this.c);
            } catch (Exception e) {
                throw new qei(e);
            }
        } catch (RemoteException | NullPointerException | qei unused) {
            return null;
        }
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        return m2fVar.B2(new iq7(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
