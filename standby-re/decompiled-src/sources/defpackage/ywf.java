package defpackage;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ywf implements zcf {
    public final AtomicReference a = new AtomicReference();

    @Override // defpackage.zcf
    public final void h(wii wiiVar) {
        Object obj = this.a.get();
        if (obj != null) {
            try {
                ((qgf) obj).S2(wiiVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }
}
