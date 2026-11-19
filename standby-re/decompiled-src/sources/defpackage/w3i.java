package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w3i extends g8i {
    public final m3i a;
    public final j3i b;
    public final z2i c;
    public final o0h d;

    public w3i(m3i m3iVar, j3i j3iVar, z2i z2iVar, o0h o0hVar) {
        this.a = m3iVar;
        this.b = j3iVar;
        this.c = z2iVar;
        this.d = o0hVar;
    }

    public static s9g b() {
        s9g s9gVar = new s9g((byte) 14);
        s9gVar.b = null;
        s9gVar.c = null;
        s9gVar.d = null;
        s9gVar.e = o0h.l;
        return s9gVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.d != o0h.l;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w3i)) {
            return false;
        }
        w3i w3iVar = (w3i) obj;
        return this.a == w3iVar.a && this.b == w3iVar.b && this.c == w3iVar.c && this.d == w3iVar.d;
    }

    public final int hashCode() {
        return Objects.hash(w3i.class, this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.d);
        String strValueOf2 = String.valueOf(this.a);
        String strValueOf3 = String.valueOf(this.b);
        String strValueOf4 = String.valueOf(this.c);
        StringBuilder sbT = dh2.t("HPKE Parameters (Variant: ", strValueOf, ", KemId: ", strValueOf2, ", KdfId: ");
        sbT.append(strValueOf3);
        sbT.append(", AeadId: ");
        sbT.append(strValueOf4);
        sbT.append(')');
        return sbT.toString();
    }
}
