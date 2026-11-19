package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class awa implements Parcelable.ClassLoaderCreator {
    public static bwa a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = awa.class.getClassLoader();
        }
        int i = parcel.readInt();
        kr7 kr7Var = new kr7(parcel, classLoader, (byte) 26);
        if (i == 0) {
            return new bwa();
        }
        bb8 bb8VarL = jua.b.l();
        for (int i2 = 0; i2 < i; i2++) {
            bb8VarL.add(kr7Var.invoke(Integer.valueOf(i2)));
        }
        return new bwa(bb8VarL.f());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new bwa[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
