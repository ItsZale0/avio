package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h6 extends z5e implements b45 {
    public static b45 c(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
        return iInterfaceQueryLocalInterface instanceof b45 ? (b45) iInterfaceQueryLocalInterface : new aji(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 0);
    }

    public static Account d(b45 b45Var) {
        if (b45Var == null) {
            return null;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            aji ajiVar = (aji) b45Var;
            Parcel parcelA = ajiVar.a(ajiVar.c(), 2);
            Account account = (Account) cre.a(parcelA, Account.CREATOR);
            parcelA.recycle();
            return account;
        } catch (RemoteException unused) {
            Log.w("AccountAccessor", "Remote account accessor probably died");
            return null;
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }
}
