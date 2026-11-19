package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class sl7 {
    public static final rl7 Companion = new rl7();
    public final boolean a;
    public final int b;

    public /* synthetic */ sl7(int i, int i2, boolean z) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = 10;
        } else {
            this.b = i2;
        }
    }

    public final int a() {
        return this.b;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl7)) {
            return false;
        }
        sl7 sl7Var = (sl7) obj;
        return this.a == sl7Var.a && this.b == sl7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "NightModeSensorConfig(isEnabled=" + this.a + ", sensitivity=" + this.b + ")";
    }

    public sl7(int i, boolean z) {
        this.a = z;
        this.b = i;
    }

    public /* synthetic */ sl7() {
        this(10, false);
    }
}
