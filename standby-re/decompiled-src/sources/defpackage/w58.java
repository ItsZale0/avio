package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w58 extends a7b implements Parcelable, uva {
    public static final Parcelable.Creator<w58> CREATOR = new v58();
    public final wva b;
    public vva c;

    public w58(Object obj, wva wvaVar) {
        this.b = wvaVar;
        gva gvaVarH = ova.h();
        vva vvaVar = new vva(obj, gvaVarH.g());
        if (!(gvaVarH instanceof qr4)) {
            vvaVar.b = new vva(obj, 1L);
        }
        this.c = vvaVar;
    }

    @Override // defpackage.z6b
    public final b7b a() {
        return this.c;
    }

    @Override // defpackage.uva
    public final wva c() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.z6b
    public final b7b e(b7b b7bVar, b7b b7bVar2, b7b b7bVar3) {
        if (this.b.n(((vva) b7bVar2).c, ((vva) b7bVar3).c)) {
            return b7bVar2;
        }
        return null;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        this.c = (vva) b7bVar;
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return ((vva) ova.s(this.c, this)).c;
    }

    @Override // defpackage.yb7
    public final void setValue(Object obj) {
        gva gvaVarH;
        vva vvaVar = (vva) ova.f(this.c);
        if (this.b.n(vvaVar.c, obj)) {
            return;
        }
        vva vvaVar2 = this.c;
        synchronized (ova.c) {
            gvaVarH = ova.h();
            ((vva) ova.n(vvaVar2, this, gvaVarH, vvaVar)).c = obj;
        }
        ova.l(gvaVarH, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((vva) ova.f(this.c)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        bo4 bo4Var = bo4.d;
        wva wvaVar = this.b;
        if (qk5.e(wvaVar, bo4Var)) {
            i2 = 0;
        } else if (qk5.e(wvaVar, ox5.f)) {
            i2 = 1;
        } else {
            if (!qk5.e(wvaVar, rib.H)) {
                js.o("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
