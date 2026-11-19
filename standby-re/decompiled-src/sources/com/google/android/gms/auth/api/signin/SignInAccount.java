package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.h88;
import defpackage.l3;
import defpackage.sa5;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class SignInAccount extends l3 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new h88((byte) 29);
    public final String a;
    public final GoogleSignInAccount b;
    public final String c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.b = googleSignInAccount;
        sa5.s(str, "8.3 and 8.4 SDKs require non-null email");
        this.a = str;
        sa5.s(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 4, this.a);
        sa5.n0(parcel, 7, this.b, i);
        sa5.o0(parcel, 8, this.c);
        sa5.x0(parcel, iW0);
    }
}
