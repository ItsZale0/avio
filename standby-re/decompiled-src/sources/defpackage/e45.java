package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e45 extends Binder implements f45 {
    public static f45 a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(f45.o);
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof f45)) {
            return (f45) iInterfaceQueryLocalInterface;
        }
        d45 d45Var = new d45();
        d45Var.a = iBinder;
        return d45Var;
    }
}
