package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bq3 implements nz {
    public static final bq3 a = new bq3();

    @Override // defpackage.nz
    public final uya e() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // defpackage.nz
    public final of4 f() {
        u47 u47VarD = n33.d(this);
        if (u47VarD != null) {
            if (es3.f(u47VarD)) {
                u47VarD = null;
            }
            if (u47VarD != null) {
                return n33.c(u47VarD);
            }
        }
        return null;
    }

    @Override // defpackage.nz
    public final Map g() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // defpackage.nz
    public final d16 getType() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    public final String toString() {
        return "[EnhancedType]";
    }
}
