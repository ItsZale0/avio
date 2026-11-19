package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ h(byte b) {
        this.a = b;
    }

    public static hwa a(Parcel parcel, ClassLoader classLoader) {
        hwa hwaVar = new hwa();
        if (classLoader == null) {
            classLoader = hwa.class.getClassLoader();
        }
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            hwaVar.add(parcel.readValue(classLoader));
        }
        return hwaVar;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return i.b;
                }
                js.o("superState must be null");
                return null;
            case 1:
                return new sh9(parcel, classLoader);
            default:
                return a(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new i[i];
            case 1:
                return new sh9[i];
            default:
                return new hwa[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return i.b;
                }
                js.o("superState must be null");
                return null;
            case 1:
                return new sh9(parcel, null);
            default:
                return a(parcel, null);
        }
    }
}
