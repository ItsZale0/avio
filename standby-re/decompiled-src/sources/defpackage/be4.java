package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class be4 implements zd4 {
    public final int a;

    public be4(int i) {
        this.a = i;
    }

    @Override // defpackage.zd4
    public final float a() {
        return this.a;
    }

    @Override // defpackage.zd4
    public final String b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof be4) && this.a == ((be4) obj).a;
    }

    public final int hashCode() {
        return 113071012 + this.a;
    }

    public final String toString() {
        return dh2.k("FontVariation.Setting(axisName='wght', value=", this.a, ")");
    }
}
