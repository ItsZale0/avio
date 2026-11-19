package defpackage;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mpc {
    public static final npc a;

    static {
        npc wzgVar;
        try {
            wzgVar = new fpc(nz0.j(WebViewProviderFactoryBoundaryInterface.class, rgi.d()), (byte) 17);
        } catch (ClassNotFoundException unused) {
            wzgVar = new wzg((byte) 6);
        } catch (IllegalAccessException e) {
            e = e;
            dm3.j(e);
            return;
        } catch (NoSuchMethodException e2) {
            e = e2;
            dm3.j(e);
            return;
        } catch (InvocationTargetException e3) {
            e = e3;
            dm3.j(e);
            return;
        }
        a = wzgVar;
    }
}
