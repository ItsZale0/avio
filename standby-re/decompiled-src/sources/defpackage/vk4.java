package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vk4 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final oa7 e;
    public final egb f;

    public vk4(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            vr8.a("Invalid start index");
        }
        this.d = new ArrayList();
        oa7 oa7Var = new oa7();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            jx5 jx5Var = (jx5) this.a.get(i3);
            int i4 = jx5Var.c;
            int i5 = jx5Var.d;
            oa7Var.j(i4, new xu4(i3, i2, i5));
            i2 += i5;
        }
        this.e = oa7Var;
        this.f = new egb(new r4(this, (byte) 5));
    }

    public final boolean a(int i, int i2) {
        xu4 xu4Var;
        int i3;
        int i4;
        oa7 oa7Var = this.e;
        xu4 xu4Var2 = (xu4) oa7Var.b(i);
        if (xu4Var2 == null) {
            return false;
        }
        int i5 = xu4Var2.b;
        int i6 = i2 - xu4Var2.c;
        xu4Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = oa7Var.c;
        long[] jArr = oa7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (xu4Var = (xu4) objArr[(i7 << 3) + i9]).b) >= i5 && xu4Var != xu4Var2 && (i4 = i3 + i6) >= 0) {
                        xu4Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
