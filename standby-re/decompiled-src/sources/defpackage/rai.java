package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rai extends h6d {
    public rai(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", (byte) 0);
    }

    public final y45 K0(iq7 iq7Var, String str, boolean z, long j) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(z ? 1 : 0);
        parcelC.writeLong(j);
        return c1c.l(a(parcelC, 7));
    }

    public final int N(iq7 iq7Var, String str, boolean z) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(z ? 1 : 0);
        Parcel parcelA = a(parcelC, 3);
        int i = parcelA.readInt();
        parcelA.recycle();
        return i;
    }

    public final y45 e1(iq7 iq7Var, String str, int i, iq7 iq7Var2) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(i);
        cre.b(parcelC, iq7Var2);
        return c1c.l(a(parcelC, 8));
    }

    public final y45 f(iq7 iq7Var, String str, int i) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(i);
        return c1c.l(a(parcelC, 2));
    }

    public final y45 n0(iq7 iq7Var, String str, int i) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(i);
        return c1c.l(a(parcelC, 4));
    }

    public final int z0(iq7 iq7Var, String str, boolean z) {
        Parcel parcelC = c();
        cre.b(parcelC, iq7Var);
        parcelC.writeString(str);
        parcelC.writeInt(z ? 1 : 0);
        Parcel parcelA = a(parcelC, 5);
        int i = parcelA.readInt();
        parcelA.recycle();
        return i;
    }

    public final int zzi() {
        Parcel parcelA = a(c(), 6);
        int i = parcelA.readInt();
        parcelA.recycle();
        return i;
    }
}
