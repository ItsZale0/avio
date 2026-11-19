package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.OutOfContextTestingActivity;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zed extends k3e {
    public final /* synthetic */ OutOfContextTestingActivity b;
    public final /* synthetic */ moe c;

    public zed(j2e j2eVar, OutOfContextTestingActivity outOfContextTestingActivity, moe moeVar) {
        this.b = outOfContextTestingActivity;
        this.c = moeVar;
        Objects.requireNonNull(j2eVar);
    }

    @Override // defpackage.k3e
    public final /* bridge */ /* synthetic */ Object a() {
        j2e.J(this.b, "out_of_context_tester");
        return null;
    }

    @Override // defpackage.k3e
    public final Object b() {
        uif uifVar;
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        iq7 iq7Var = new iq7(outOfContextTestingActivity);
        gfe.a(outOfContextTestingActivity);
        if (((Boolean) p6e.e.c.b(gfe.Qa)).booleanValue()) {
            try {
                try {
                    IBinder iBinderB = u3i.g(outOfContextTestingActivity).b("com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl");
                    if (iBinderB == null) {
                        uifVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                        uifVar = iInterfaceQueryLocalInterface instanceof uif ? (uif) iInterfaceQueryLocalInterface : new uif(iBinderB, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator", (byte) 6);
                    }
                    return uifVar.j2(iq7Var, this.c);
                } catch (Exception e) {
                    throw new qei(e);
                }
            } catch (RemoteException | NullPointerException | qei e2) {
                ete.a(outOfContextTestingActivity).f("ClientApiBroker.getOutOfContextTester", e2);
            }
        }
        return null;
    }

    @Override // defpackage.k3e
    public final Object c(m2f m2fVar) {
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        iq7 iq7Var = new iq7(outOfContextTestingActivity);
        gfe.a(outOfContextTestingActivity);
        if (((Boolean) p6e.e.c.b(gfe.Qa)).booleanValue()) {
            return m2fVar.Z0(iq7Var, this.c, ModuleDescriptor.MODULE_VERSION);
        }
        return null;
    }
}
