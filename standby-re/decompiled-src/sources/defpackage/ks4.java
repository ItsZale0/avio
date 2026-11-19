package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ks4 extends ph0 {
    public static final Parcelable.Creator<ks4> CREATOR = new s5d(19);
    public final String a;
    public final String b;

    public ks4(String str, String str2) {
        if (str == null) {
            if (str2 == null) {
                fw7.y("Must specify an idToken or an accessToken.");
                throw null;
            }
        } else if (str.length() == 0) {
            fw7.y("idToken cannot be empty");
            throw null;
        }
        if (str2 != null && str2.length() == 0) {
            fw7.y("accessToken cannot be empty");
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    @Override // defpackage.ph0
    public final String r() {
        return "google.com";
    }

    @Override // defpackage.ph0
    public final ph0 s() {
        return new ks4(this.a, this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.x0(parcel, iW0);
    }
}
