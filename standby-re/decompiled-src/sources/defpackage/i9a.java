package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class i9a {
    public static final h9a Companion = new h9a();
    public static final t46[] c = {null, d6e.r(ua6.b, new u36(21))};
    public final boolean a;
    public final f9a b;

    public /* synthetic */ i9a(int i, boolean z, f9a f9aVar) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = f9a.b;
        } else {
            this.b = f9aVar;
        }
    }

    public static i9a a(i9a i9aVar, boolean z, f9a f9aVar, int i) {
        if ((i & 1) != 0) {
            z = i9aVar.a;
        }
        if ((i & 2) != 0) {
            f9aVar = i9aVar.b;
        }
        i9aVar.getClass();
        f9aVar.getClass();
        return new i9a(z, f9aVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i9a)) {
            return false;
        }
        i9a i9aVar = (i9a) obj;
        return this.a == i9aVar.a && this.b == i9aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SeasonEffectsConfig(isEnabled=" + this.a + ", currentSeason=" + this.b + ")";
    }

    public i9a(boolean z, f9a f9aVar) {
        this.a = z;
        this.b = f9aVar;
    }

    public /* synthetic */ i9a() {
        this(false, f9a.b);
    }
}
