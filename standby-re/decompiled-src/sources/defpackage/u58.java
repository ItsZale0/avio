package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u58 extends a7b implements Parcelable, uva, yb7, n6b {
    public static final Parcelable.Creator<u58> CREATOR = new df2((byte) 3);
    public tva b;

    public u58(long j) {
        gva gvaVarH = ova.h();
        tva tvaVar = new tva(gvaVarH.g(), j);
        if (!(gvaVarH instanceof qr4)) {
            tvaVar.b = new tva(1L, j);
        }
        this.b = tvaVar;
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
        if (((tva) b7bVar2).c == ((tva) b7bVar3).c) {
            return b7bVar2;
        }
        return null;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        this.b = (tva) b7bVar;
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return Long.valueOf(h());
    }

    public final long h() {
        return ((tva) ova.s(this.b, this)).c;
    }

    public final void i(long j) {
        gva gvaVarH;
        tva tvaVar = (tva) ova.f(this.b);
        if (tvaVar.c != j) {
            tva tvaVar2 = this.b;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                ((tva) ova.n(tvaVar2, this, gvaVarH, tvaVar)).c = j;
            }
            ova.l(gvaVarH, this);
        }
    }

    @Override // defpackage.yb7
    public final void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((tva) ova.f(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(h());
    }
}
