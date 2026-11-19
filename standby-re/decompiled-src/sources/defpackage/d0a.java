package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d0a {
    public final String a;
    public final int b;
    public final int c;

    public d0a(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d0a)) {
            return false;
        }
        d0a d0aVar = (d0a) obj;
        return this.b == d0aVar.b && this.c == d0aVar.c && Objects.equals(this.a, d0aVar.a);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DocumentTypeBackfiller.BackfillKey(path=");
        sb.append(this.a);
        sb.append(", readTimeSeconds=");
        sb.append(this.b);
        sb.append(", readTimeNanos=");
        return wn7.h(this.c, ")", sb);
    }
}
