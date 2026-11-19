package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t5d extends q3d implements IInterface {
    public final /* synthetic */ byte b;
    public final /* synthetic */ u5d c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5d(u5d u5dVar, byte b) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", (byte) 1);
        this.b = b;
        this.c = u5dVar;
    }

    @Override // defpackage.q3d
    public final boolean n0(int i, Parcel parcel, Parcel parcel2) {
        u5d u5dVar = this.c;
        byte b = this.b;
        switch (i) {
            case 101:
                n5d.b(parcel);
                fw7.o();
                return false;
            case 102:
                Status status = (Status) n5d.a(parcel, Status.CREATOR);
                n5d.b(parcel);
                switch (b) {
                    case 0:
                        u5dVar.e(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case 103:
                Status status2 = (Status) n5d.a(parcel, Status.CREATOR);
                n5d.b(parcel);
                switch (b) {
                    case 1:
                        u5dVar.e(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
