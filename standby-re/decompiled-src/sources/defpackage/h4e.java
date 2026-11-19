package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h4e extends l3 implements Iterable {
    public static final Parcelable.Creator<h4e> CREATOR = new df2(10);
    public final Bundle a;

    public h4e(Bundle bundle) {
        this.a = bundle;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new c3e(this);
    }

    public final Object r(String str) {
        return this.a.get(str);
    }

    public final Double s() {
        return Double.valueOf(this.a.getDouble("value"));
    }

    public final String t() {
        return this.a.getString("currency");
    }

    public final String toString() {
        return this.a.toString();
    }

    public final Bundle u() {
        return new Bundle(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.g0(parcel, 2, u());
        sa5.x0(parcel, iW0);
    }
}
