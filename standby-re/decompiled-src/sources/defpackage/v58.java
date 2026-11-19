package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v58 implements Parcelable.ClassLoaderCreator {
    public static w58 a(Parcel parcel, ClassLoader classLoader) {
        wva wvaVar;
        if (classLoader == null) {
            classLoader = v58.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            wvaVar = bo4.d;
        } else if (i == 1) {
            wvaVar = ox5.f;
        } else {
            if (i != 2) {
                js.o(dh2.k("Unsupported MutableState policy ", i, " was restored"));
                return null;
            }
            wvaVar = rib.H;
        }
        return new w58(value, wvaVar);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new w58[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
