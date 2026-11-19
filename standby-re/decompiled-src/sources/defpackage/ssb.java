package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ssb {
    public final float a;
    public final fpb b;
    public final fpb c;
    public final fpb d;

    public ssb(float f, fpb fpbVar, fpb fpbVar2, fpb fpbVar3) {
        this.a = f;
        this.b = fpbVar;
        this.c = fpbVar2;
        this.d = fpbVar3;
    }

    public final float a() {
        fpb fpbVar = this.c;
        int i = fpbVar != null ? (int) (fpbVar.c >> 32) : 0;
        fpb fpbVar2 = this.d;
        int iMax = Math.max(i, fpbVar2 != null ? (int) (fpbVar2.c >> 32) : 0);
        return ((int) (this.b.c >> 32)) + (iMax > 0 ? (this.a * 0.14f) + iMax : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ssb)) {
            return false;
        }
        ssb ssbVar = (ssb) obj;
        return Float.compare(this.a, ssbVar.a) == 0 && this.b.equals(ssbVar.b) && qk5.e(this.c, ssbVar.c) && qk5.e(this.d, ssbVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31;
        fpb fpbVar = this.c;
        int iHashCode2 = (iHashCode + (fpbVar == null ? 0 : fpbVar.hashCode())) * 31;
        fpb fpbVar2 = this.d;
        return iHashCode2 + (fpbVar2 != null ? fpbVar2.hashCode() : 0);
    }

    public final String toString() {
        return "TimeClusterLayouts(fontPx=" + this.a + ", timeLayout=" + this.b + ", amPmLayout=" + this.c + ", secondsProbe=" + this.d + ")";
    }
}
