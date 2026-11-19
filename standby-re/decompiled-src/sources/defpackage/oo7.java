package defpackage;

import android.app.Notification;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oo7 {
    public final String a;
    public final short b;
    public final Notification c;

    /* JADX WARN: Multi-variable type inference failed */
    public oo7(String str, int i, Notification notification) {
        this.a = str;
        this.b = i;
        this.c = notification;
    }

    public final void a(x45 x45Var) {
        String str = this.a;
        short s = this.b;
        Notification notification = this.c;
        v45 v45Var = (v45) x45Var;
        v45Var.getClass();
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(x45.p);
            parcelObtain.writeString(str);
            parcelObtain.writeInt(s);
            parcelObtain.writeString(null);
            parcelObtain.writeTypedObject(notification, 0);
            if (!v45Var.a.transact(1, parcelObtain, null, 1)) {
                throw new RemoteException("Method notify is unimplemented.");
            }
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.a);
        sb.append(", id:");
        return wn7.h(this.b, ", tag:null]", sb);
    }
}
