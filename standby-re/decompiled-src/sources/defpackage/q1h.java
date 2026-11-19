package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q1h extends s4h {
    public final long a;

    public q1h(long j) {
        this.a = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        s4h s4hVar = (s4h) obj;
        if (zza() != s4hVar.zza()) {
            return zza() - s4hVar.zza();
        }
        long jAbs = Math.abs(this.a);
        long jAbs2 = Math.abs(((q1h) s4hVar).a);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && q1h.class == obj.getClass() && this.a == ((q1h) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(zza()), Long.valueOf(this.a)});
    }

    public final String toString() {
        return Long.toString(this.a);
    }

    @Override // defpackage.s4h
    public final int zza() {
        return s4h.c(this.a >= 0 ? (byte) 0 : (byte) 32);
    }
}
