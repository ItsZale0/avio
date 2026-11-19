package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ici extends h6d {
    public final y45 N(iq7 iq7Var, String str, int i, iq7 iq7Var2) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(i);
        cre.b(parcelC, iq7Var2);
        return c1c.l(a(parcelC, 3));
    }

    public final y45 f(iq7 iq7Var, String str, int i, iq7 iq7Var2) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(i);
        cre.b(parcelC, iq7Var2);
        return c1c.l(a(parcelC, 2));
    }
}
