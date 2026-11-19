package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i9d extends h6d implements fdd {
    public final tei N(pai paiVar) {
        Parcel parcelC = c();
        int i = cre.a;
        parcelC.writeInt(1);
        paiVar.writeToParcel(parcelC, 0);
        Parcel parcelA = a(parcelC, 6);
        tei teiVar = (tei) cre.a(parcelA, tei.CREATOR);
        parcelA.recycle();
        return teiVar;
    }

    public final boolean f(zii ziiVar, iq7 iq7Var) {
        Parcel parcelC = c();
        int i = cre.a;
        parcelC.writeInt(1);
        ziiVar.writeToParcel(parcelC, 0);
        cre.b(parcelC, iq7Var);
        Parcel parcelA = a(parcelC, 5);
        boolean z = parcelA.readInt() != 0;
        parcelA.recycle();
        return z;
    }

    public final tei n0(pai paiVar) {
        Parcel parcelC = c();
        int i = cre.a;
        parcelC.writeInt(1);
        paiVar.writeToParcel(parcelC, 0);
        Parcel parcelA = a(parcelC, 8);
        tei teiVar = (tei) cre.a(parcelA, tei.CREATOR);
        parcelA.recycle();
        return teiVar;
    }

    public final boolean zzg() {
        Parcel parcelA = a(c(), 7);
        int i = cre.a;
        boolean z = parcelA.readInt() != 0;
        parcelA.recycle();
        return z;
    }
}
