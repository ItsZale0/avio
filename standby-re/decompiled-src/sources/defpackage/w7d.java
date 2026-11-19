package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w7d implements ead {
    public final ebe a;
    public final int b;
    public final int[] c;
    public final lli[] d;
    public int e;

    public w7d(ebe ebeVar, int[] iArr) {
        lli[] lliVarArr;
        bx5 bx5Var = bx5.d;
        int length = iArr.length;
        rni.h(length > 0);
        ebeVar.getClass();
        lli[] lliVarArr2 = ebeVar.d;
        this.a = ebeVar;
        this.b = length;
        this.d = new lli[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            lliVarArr = this.d;
            if (i >= length2) {
                break;
            }
            lliVarArr[i] = lliVarArr2[iArr[i]];
            i++;
        }
        Arrays.sort(lliVarArr, bx5Var);
        this.c = new int[this.b];
        for (int i2 = 0; i2 < this.b; i2++) {
            int[] iArr2 = this.c;
            lli lliVar = this.d[i2];
            int i3 = 0;
            while (true) {
                if (i3 >= lliVarArr2.length) {
                    i3 = -1;
                    break;
                } else if (lliVar == lliVarArr2[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            iArr2[i2] = i3;
        }
    }

    public static void a(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (int i = 0; i < 2; i++) {
            j += jArr[i];
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            qsg qsgVar = (qsg) arrayList.get(i2);
            if (qsgVar != null) {
                qsgVar.a(new r7d(j, jArr[i2]));
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            w7d w7dVar = (w7d) obj;
            if (this.a.equals(w7dVar.a) && Arrays.equals(this.c, w7dVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        this.e = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.ead
    public final int l(int i) {
        return this.c[i];
    }

    @Override // defpackage.ead
    public final lli m(int i) {
        return this.d[i];
    }

    @Override // defpackage.ead
    public final ebe zza() {
        return this.a;
    }

    @Override // defpackage.ead
    public final lli zzc() {
        return this.d[0];
    }

    @Override // defpackage.ead
    public final int zze() {
        return this.c.length;
    }

    @Override // defpackage.ead
    public final int zzg(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.ead
    public final int zzh() {
        return this.c[0];
    }
}
