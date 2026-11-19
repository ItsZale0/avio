package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d5d extends l3 {
    public static final Parcelable.Creator<d5d> CREATOR = new h88((byte) 27);
    public final int a;
    public final Account b;
    public final int c;
    public final GoogleSignInAccount d;

    public d5d(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.c = i2;
        this.d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.n0(parcel, 2, this.b, i);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.n0(parcel, 4, this.d, i);
        sa5.x0(parcel, iW0);
    }
}
