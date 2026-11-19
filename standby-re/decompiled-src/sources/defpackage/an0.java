package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class an0 extends iu3 {
    public final byte[] a;
    public final ArrayList b;

    public an0(byte[] bArr, ArrayList arrayList) {
        this.a = bArr;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof iu3)) {
            return false;
        }
        iu3 iu3Var = (iu3) obj;
        boolean z = iu3Var instanceof an0;
        if (!Arrays.equals(this.a, ((an0) iu3Var).a)) {
            return false;
        }
        ArrayList arrayList = this.b;
        an0 an0Var = (an0) iu3Var;
        if (arrayList == null) {
            return an0Var.b == null;
        }
        return arrayList.equals(an0Var.b);
    }

    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.a) ^ 1000003) * 1000003;
        ArrayList arrayList = this.b;
        return iHashCode ^ (arrayList == null ? 0 : arrayList.hashCode());
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.a) + ", encryptedBlob=" + this.b + "}";
    }
}
