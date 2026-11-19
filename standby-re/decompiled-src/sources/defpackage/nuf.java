package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nuf extends ihe implements r7f {
    public final esh a;

    public nuf(esh eshVar) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.a = eshVar;
    }

    @Override // defpackage.r7f
    public final void G0(long j, Bundle bundle, String str, String str2) {
        this.a.a(j, bundle, str, str2);
    }

    @Override // defpackage.ihe
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(this.a);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) die.a(parcel, Bundle.CREATOR);
        long j = parcel.readLong();
        die.d(parcel);
        G0(j, bundle, string, string2);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.r7f
    public final int zzf() {
        return System.identityHashCode(this.a);
    }
}
