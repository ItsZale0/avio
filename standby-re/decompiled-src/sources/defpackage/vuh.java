package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vuh {
    public final ouh a;
    public final Integer b;

    public /* synthetic */ vuh(k9f k9fVar) {
        this.a = (ouh) k9fVar.b;
        this.b = (Integer) k9fVar.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vuh)) {
            return false;
        }
        vuh vuhVar = (vuh) obj;
        return ve1.z(this.a, vuhVar.a) && ve1.z(this.b, vuhVar.b) && ve1.z(null, null) && ve1.z(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, null});
    }
}
