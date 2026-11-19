package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class vtb {
    public static final utb Companion = new utb();
    public final boolean a;
    public final int b;
    public final int c;

    public /* synthetic */ vtb(int i, int i2, int i3, boolean z) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 480;
        } else {
            this.c = i3;
        }
    }

    public final int a() {
        return this.c;
    }

    public final int b() {
        return this.b;
    }

    public final boolean c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vtb)) {
            return false;
        }
        vtb vtbVar = (vtb) obj;
        return this.a == vtbVar.a && this.b == vtbVar.b && this.c == vtbVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeScheduleTrigger(isEnabled=");
        sb.append(this.a);
        sb.append(", startMinutes=");
        sb.append(this.b);
        sb.append(", endMinutes=");
        return wn7.h(this.c, ")", sb);
    }
}
