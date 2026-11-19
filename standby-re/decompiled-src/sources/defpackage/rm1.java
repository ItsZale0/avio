package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rm1 {
    public String a;
    public ih0 b;
    public j35 c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof rm1)) {
            return false;
        }
        rm1 rm1Var = (rm1) obj;
        return this.a.equals(rm1Var.a) && this.b.equals(rm1Var.b) && Objects.equals(this.c, rm1Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, null, this.c);
    }
}
