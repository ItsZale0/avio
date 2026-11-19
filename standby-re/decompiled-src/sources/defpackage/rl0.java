package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rl0 extends gg2 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public rl0(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gg2) {
            rl0 rl0Var = (rl0) ((gg2) obj);
            if (this.a == rl0Var.a && this.b == rl0Var.b && this.c == rl0Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ (this.b ? 1231 : 1237)) * 1000003) ^ (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProfilingTrigger{trigger=");
        sb.append(this.a);
        sb.append(", isHeapDumpCollectionEnabled=");
        sb.append(this.b);
        sb.append(", wasHeapDumpGenerated=");
        return k98.k(sb, this.c, "}");
    }
}
