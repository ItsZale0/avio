package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class za {
    public static final ya Companion = new ya();
    public final boolean a;
    public final float b;

    public /* synthetic */ za(float f, int i, boolean z) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = 0.4f;
        } else {
            this.b = f;
        }
    }

    public final float a() {
        return this.b;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za)) {
            return false;
        }
        za zaVar = (za) obj;
        return this.a == zaVar.a && Float.compare(this.b, zaVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AdvancedBurnInProtectionConfig(isEnabled=" + this.a + ", brightness=" + this.b + ")";
    }

    public za(float f, boolean z) {
        this.a = z;
        this.b = f;
    }

    public /* synthetic */ za() {
        this(0.4f, false);
    }
}
