package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v8b {
    public final int a;
    public final int b;
    public final int c;

    public v8b(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v8b)) {
            return false;
        }
        v8b v8bVar = (v8b) obj;
        return this.a == v8bVar.a && this.b == v8bVar.b && this.c == v8bVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return wn7.h(this.c, ")", dh2.q(this.a, this.b, "Streak(current=", ", longest=", ", todayCompleted="));
    }
}
