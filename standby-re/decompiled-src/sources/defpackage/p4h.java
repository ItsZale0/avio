package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p4h extends mzg {
    public final q8f a;

    public p4h(q8f q8fVar) {
        this.a = q8fVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return ((b3g) this.a.c) != b3g.J;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p4h) {
            q8f q8fVar = ((p4h) obj).a;
            q8f q8fVar2 = this.a;
            if (((b3g) q8fVar2.c) == ((b3g) q8fVar.c) && ((String) q8fVar2.d).equals((String) q8fVar.d) && ((tgh) q8fVar2.b).equals((tgh) q8fVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        q8f q8fVar = this.a;
        return Objects.hash((String) q8fVar.d, (tgh) q8fVar.b, (b3g) q8fVar.c);
    }

    public final String toString() {
        q8f q8fVar = this.a;
        return "(typeUrl=" + ((String) q8fVar.d) + ", outputPrefixType=" + ((b3g) q8fVar.c) + ")";
    }
}
