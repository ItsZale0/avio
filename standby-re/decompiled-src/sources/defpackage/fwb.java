package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fwb implements Comparable, Parcelable {
    public static final Parcelable.Creator<fwb> CREATOR = new h88(12);
    public final long a;
    public final int b;

    public fwb(Date date) {
        long time = date.getTime() / 1000;
        int time2 = (int) ((date.getTime() % 1000) * 1000000);
        l48 l48Var = time2 < 0 ? new l48(Long.valueOf(time - 1), Integer.valueOf(time2 + 1000000000)) : new l48(Long.valueOf(time), Integer.valueOf(time2));
        long jLongValue = ((Number) l48Var.a).longValue();
        int iIntValue = ((Number) l48Var.b).intValue();
        zvh.t(iIntValue, jLongValue);
        this.a = jLongValue;
        this.b = iIntValue;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(fwb fwbVar) {
        fwbVar.getClass();
        zh4[] zh4VarArr = {cwb.b, dwb.b};
        for (int i = 0; i < 2; i++) {
            zh4 zh4Var = zh4VarArr[i];
            int iO = wl7.o((Comparable) zh4Var.invoke(this), (Comparable) zh4Var.invoke(fwbVar));
            if (iO != 0) {
                return iO;
            }
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof fwb) && compareTo((fwb) obj) == 0;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        return (((((int) j) * 1369) + ((int) (j >> 32))) * 37) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Timestamp(seconds=");
        sb.append(this.a);
        sb.append(", nanoseconds=");
        return k36.q(sb, this.b, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeInt(this.b);
    }

    public fwb(long j, int i) {
        zvh.t(i, j);
        this.a = j;
        this.b = i;
    }
}
