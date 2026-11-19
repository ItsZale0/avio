package defpackage;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jv2 implements Comparable {
    public static final c47 c = new c47((byte) 11);
    public final long a;
    public volatile boolean b;

    public jv2(long j) {
        long jNanoTime = System.nanoTime();
        long jMin = Math.min(3153600000000000000L, Math.max(-3153600000000000000L, j));
        this.a = jNanoTime + jMin;
        this.b = jMin <= 0;
    }

    public final long a() {
        long jNanoTime = System.nanoTime();
        if (!this.b && this.a - jNanoTime <= 0) {
            this.b = true;
        }
        return this.a - jNanoTime;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        jv2 jv2Var = (jv2) obj;
        jv2Var.getClass();
        return Long.compare(this.a, jv2Var.a);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof jv2) && this.a == ((jv2) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(c, Long.valueOf(this.a));
    }

    public final String toString() {
        long jA = a();
        long jAbs = Math.abs(jA) / 1000000000;
        long jAbs2 = Math.abs(jA) % 1000000000;
        StringBuilder sb = new StringBuilder();
        if (jA < 0) {
            sb.append('-');
        }
        sb.append(jAbs);
        if (jAbs2 > 0) {
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
        }
        sb.append("s from now");
        return sb.toString();
    }
}
