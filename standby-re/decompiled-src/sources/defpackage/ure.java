package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ure extends l3 {
    public static final Parcelable.Creator<ure> CREATOR = new g6e((byte) 3);
    public final String H;
    public final Intent I;
    public final f7d J;
    public final boolean K;
    public final Bundle L;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public ure(String str, String str2, String str3, String str4, String str5, String str6, String str7, Intent intent, IBinder iBinder, boolean z, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.H = str7;
        this.I = intent;
        this.J = (f7d) iq7.d(iq7.c(iBinder));
        this.K = z;
        this.L = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.b);
        sa5.o0(parcel, 4, this.c);
        sa5.o0(parcel, 5, this.d);
        sa5.o0(parcel, 6, this.e);
        sa5.o0(parcel, 7, this.f);
        sa5.o0(parcel, 8, this.H);
        sa5.n0(parcel, 9, this.I, i);
        sa5.j0(parcel, 10, new iq7(this.J));
        sa5.v0(parcel, 11, 4);
        parcel.writeInt(this.K ? 1 : 0);
        sa5.g0(parcel, 12, this.L);
        sa5.x0(parcel, iW0);
    }

    public ure(Intent intent, f7d f7dVar) {
        this(null, null, null, null, null, null, null, intent, new iq7(f7dVar), false, new Bundle());
    }

    public ure(String str, String str2, String str3, String str4, String str5, String str6, String str7, f7d f7dVar) {
        this(str, str2, str3, str4, str5, str6, str7, null, new iq7(f7dVar), false, new Bundle());
    }
}
