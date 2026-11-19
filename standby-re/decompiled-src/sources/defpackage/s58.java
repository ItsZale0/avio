package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s58 extends a7b implements Parcelable, uva, yb7, n6b {
    public static final Parcelable.Creator<s58> CREATOR = new df2((byte) 1);
    public rva b;

    public s58(float f) {
        gva gvaVarH = ova.h();
        rva rvaVar = new rva(f, gvaVarH.g());
        if (!(gvaVarH instanceof qr4)) {
            rvaVar.b = new rva(f, 1L);
        }
        this.b = rvaVar;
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
        if (((rva) b7bVar2).c == ((rva) b7bVar3).c) {
            return b7bVar2;
        }
        return null;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        this.b = (rva) b7bVar;
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return Float.valueOf(h());
    }

    public final float h() {
        return ((rva) ova.s(this.b, this)).c;
    }

    public final void i(float f) {
        gva gvaVarH;
        rva rvaVar = (rva) ova.f(this.b);
        if (rvaVar.c == f) {
            return;
        }
        rva rvaVar2 = this.b;
        synchronized (ova.c) {
            gvaVarH = ova.h();
            ((rva) ova.n(rvaVar2, this, gvaVarH, rvaVar)).c = f;
        }
        ova.l(gvaVarH, this);
    }

    @Override // defpackage.yb7
    public final void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((rva) ova.f(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(h());
    }
}
