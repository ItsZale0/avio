package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wyh extends l3 implements Comparable {
    public static final Parcelable.Creator<wyh> CREATOR = new df2((byte) 26);
    public final int a;
    public final b0i[] b;
    public final String[] c;
    public final TreeMap d = new TreeMap();

    public wyh(int i, b0i[] b0iVarArr, String[] strArr) {
        this.a = i;
        this.b = b0iVarArr;
        for (b0i b0iVar : b0iVarArr) {
            this.d.put(b0iVar.a, b0iVar);
        }
        this.c = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.a - ((wyh) obj).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wyh)) {
            return false;
        }
        wyh wyhVar = (wyh) obj;
        return this.a == wyhVar.a && s2i.g(this.d, wyhVar.d) && Arrays.equals(this.c, wyhVar.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.a);
        sb.append(", (");
        Iterator it = this.d.values().iterator();
        while (it.hasNext()) {
            sb.append((b0i) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.c;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append("null");
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.a);
        sa5.r0(parcel, 3, this.b, i);
        sa5.p0(parcel, 4, this.c);
        sa5.x0(parcel, iW0);
    }
}
