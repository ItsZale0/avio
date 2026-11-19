package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class an {
    public final String a;
    public final int b;
    public final boolean c;

    public an(int i, String str, boolean z) {
        this.a = str;
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof an)) {
            return false;
        }
        an anVar = (an) obj;
        return this.a.equals(anVar.a) && this.b == anVar.b && this.c == anVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return k98.k(dh2.r(this.b, "AnalogWeather(temperature=", this.a, ", conditionCode=", ", isDay="), this.c, ")");
    }
}
