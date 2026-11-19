package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t58 extends a7b implements Parcelable, uva, yb7, n6b {
    public static final Parcelable.Creator<t58> CREATOR = new df2(2);
    public sva b;

    public t58(int i) {
        gva gvaVarH = ova.h();
        sva svaVar = new sva(gvaVarH.g(), i);
        if (!(gvaVarH instanceof qr4)) {
            svaVar.b = new sva(1L, i);
        }
        this.b = svaVar;
    }

    @Override // defpackage.z6b
    public final b7b a() {
        return this.b;
    }

    @Override // defpackage.uva
    public final wva c() {
        return ox5.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.z6b
    public final b7b e(b7b b7bVar, b7b b7bVar2, b7b b7bVar3) {
        if (((sva) b7bVar2).c == ((sva) b7bVar3).c) {
            return b7bVar2;
        }
        return null;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        this.b = (sva) b7bVar;
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return Integer.valueOf(h());
    }

    public final int h() {
        return ((sva) ova.s(this.b, this)).c;
    }

    public final void i(int i) {
        gva gvaVarH;
        sva svaVar = (sva) ova.f(this.b);
        if (svaVar.c != i) {
            sva svaVar2 = this.b;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                ((sva) ova.n(svaVar2, this, gvaVarH, svaVar)).c = i;
            }
            ova.l(gvaVarH, this);
        }
    }

    @Override // defpackage.yb7
    public final void setValue(Object obj) {
        i(((Number) obj).intValue());
    }

    public final String toString() {
        return wn7.k("MutableIntState(value=", ((sva) ova.f(this.b)).c, hashCode(), ")@");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(h());
    }
}
