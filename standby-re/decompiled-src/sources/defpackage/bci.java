package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bci implements Comparator, Parcelable {
    public static final Parcelable.Creator<bci> CREATOR = new a0g(24);
    public final fai[] a;
    public int b;
    public final String c;
    public final int d;

    public bci(Parcel parcel) {
        this.c = parcel.readString();
        fai[] faiVarArr = (fai[]) parcel.createTypedArray(fai.CREATOR);
        String str = k7g.a;
        this.a = faiVarArr;
        this.d = faiVarArr.length;
    }

    public final bci a(String str) {
        return Objects.equals(this.c, str) ? this : new bci(str, false, this.a);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        fai faiVar = (fai) obj2;
        UUID uuid = idg.a;
        UUID uuid2 = ((fai) obj).b;
        if (uuid.equals(uuid2)) {
            return !uuid.equals(faiVar.b) ? 1 : 0;
        }
        return uuid2.compareTo(faiVar.b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bci.class == obj.getClass()) {
            bci bciVar = (bci) obj;
            if (Objects.equals(this.c, bciVar.c) && Arrays.equals(this.a, bciVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        String str = this.c;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.a);
        this.b = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.c);
        parcel.writeTypedArray(this.a, 0);
    }

    public bci(String str, boolean z, fai... faiVarArr) {
        this.c = str;
        faiVarArr = z ? (fai[]) faiVarArr.clone() : faiVarArr;
        this.a = faiVarArr;
        this.d = faiVarArr.length;
        Arrays.sort(faiVarArr, this);
    }
}
