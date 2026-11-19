package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vp0 implements Parcelable {
    public static final Parcelable.Creator<vp0> CREATOR = new d6d((byte) 2);
    public final int H;
    public final int I;
    public final CharSequence J;
    public final int K;
    public final CharSequence L;
    public final ArrayList M;
    public final ArrayList N;
    public final boolean O;
    public final int[] a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;

    public vp0(up0 up0Var) {
        int size = up0Var.a.size();
        this.a = new int[size * 6];
        if (!up0Var.g) {
            js.o("Not on back stack");
            throw null;
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            vg4 vg4Var = (vg4) up0Var.a.get(i2);
            int i3 = i + 1;
            this.a[i] = vg4Var.a;
            ArrayList arrayList = this.b;
            tf4 tf4Var = vg4Var.b;
            arrayList.add(tf4Var != null ? tf4Var.e : null);
            int[] iArr = this.a;
            iArr[i3] = vg4Var.c ? 1 : 0;
            iArr[i + 2] = vg4Var.d;
            iArr[i + 3] = vg4Var.e;
            int i4 = i + 5;
            iArr[i + 4] = vg4Var.f;
            i += 6;
            iArr[i4] = vg4Var.g;
            this.c[i2] = vg4Var.h.ordinal();
            this.d[i2] = vg4Var.i.ordinal();
        }
        this.e = up0Var.f;
        this.f = up0Var.h;
        this.H = up0Var.s;
        this.I = up0Var.i;
        this.J = up0Var.j;
        this.K = up0Var.k;
        this.L = up0Var.l;
        this.M = up0Var.m;
        this.N = up0Var.n;
        this.O = up0Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.H);
        parcel.writeInt(this.I);
        TextUtils.writeToParcel(this.J, parcel, 0);
        parcel.writeInt(this.K);
        TextUtils.writeToParcel(this.L, parcel, 0);
        parcel.writeStringList(this.M);
        parcel.writeStringList(this.N);
        parcel.writeInt(this.O ? 1 : 0);
    }

    public vp0(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.H = parcel.readInt();
        this.I = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.J = (CharSequence) creator.createFromParcel(parcel);
        this.K = parcel.readInt();
        this.L = (CharSequence) creator.createFromParcel(parcel);
        this.M = parcel.createStringArrayList();
        this.N = parcel.createStringArrayList();
        this.O = parcel.readInt() != 0;
    }
}
