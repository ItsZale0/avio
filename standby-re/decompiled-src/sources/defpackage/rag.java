package defpackage;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rag {
    public final String a;
    public final b8 b;
    public final String c;

    public /* synthetic */ rag(q8f q8fVar) {
        this.a = (String) q8fVar.d;
        this.b = (b8) q8fVar.b;
        this.c = (String) q8fVar.c;
    }

    public final String a() {
        b8 b8Var = this.b;
        return b8Var == null ? "unknown" : b8Var.name().toLowerCase(Locale.ENGLISH);
    }

    public final boolean equals(Object obj) {
        b8 b8Var;
        b8 b8Var2;
        if (obj instanceof rag) {
            rag ragVar = (rag) obj;
            if (this.a.equals(ragVar.a) && (b8Var = this.b) != null && (b8Var2 = ragVar.b) != null && b8Var.equals(b8Var2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
