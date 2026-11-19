package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rvd {
    public final eud[] a;

    public rvd(List list) {
        this.a = (eud[]) list.toArray(new eud[0]);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0029  */
    public final nug a(Class cls, rqg rqgVar) {
        eud eudVar;
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        for (eud eudVar2 : this.a) {
            if (cls.isAssignableFrom(eudVar2.getClass())) {
                eudVar = (eud) cls.cast(eudVar2);
                if (!rqgVar.zza(eudVar)) {
                    eudVar = null;
                }
            } else {
                eudVar = null;
            }
            if (eudVar != null) {
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iD = osg.d(length, i2);
                if (iD > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i] = eudVar;
                i = i2;
            }
        }
        return zsg.z(i, objArrCopyOf);
    }

    public final rvd b(rvd rvdVar) {
        return rvdVar == null ? this : c(rvdVar.a);
    }

    public final rvd c(eud... eudVarArr) {
        int length = eudVarArr.length;
        if (length == 0) {
            return this;
        }
        String str = k7g.a;
        eud[] eudVarArr2 = this.a;
        int length2 = eudVarArr2.length;
        Object[] objArrCopyOf = Arrays.copyOf(eudVarArr2, length2 + length);
        System.arraycopy(eudVarArr, 0, objArrCopyOf, length2, length);
        return new rvd((eud[]) objArrCopyOf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && rvd.class == obj.getClass() && Arrays.equals(this.a, ((rvd) obj).a);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) - Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        return wn7.q(new StringBuilder(String.valueOf(string).length() + 8), "entries=", string, "");
    }

    public rvd(eud... eudVarArr) {
        this.a = eudVarArr;
    }
}
