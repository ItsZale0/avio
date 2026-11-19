package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x8d extends ege {
    public static final x8d F = new x8d(new v8d());
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final SparseArray D;
    public final SparseBooleanArray E;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    static {
        String str = k7g.a;
    }

    public x8d(v8d v8dVar) {
        super(v8dVar);
        this.w = v8dVar.w;
        this.x = v8dVar.x;
        this.y = v8dVar.y;
        this.z = v8dVar.z;
        this.A = v8dVar.A;
        this.B = v8dVar.B;
        this.C = v8dVar.C;
        this.D = v8dVar.D;
        this.E = v8dVar.E;
    }

    @Override // defpackage.ege
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && x8d.class == obj.getClass()) {
            x8d x8dVar = (x8d) obj;
            if (super.equals(x8dVar) && this.w == x8dVar.w && this.x == x8dVar.x && this.y == x8dVar.y && this.z == x8dVar.z && this.A == x8dVar.A && this.B == x8dVar.B && this.C == x8dVar.C) {
                SparseBooleanArray sparseBooleanArray = x8dVar.E;
                SparseBooleanArray sparseBooleanArray2 = this.E;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = x8dVar.D;
                    SparseArray sparseArray2 = this.D;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        lsi lsiVar = (lsi) entry.getKey();
                                        if (!map2.containsKey(lsiVar) || !Objects.equals(entry.getValue(), map2.get(lsiVar))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ege
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.w ? 1 : 0)) * 961) + (this.x ? 1 : 0)) * 961) + (this.y ? 1 : 0)) * 28629151) + (this.z ? 1 : 0)) * 31) + (this.A ? 1 : 0)) * 31) + (this.B ? 1 : 0)) * 961) + (this.C ? 1 : 0)) * 31;
    }
}
