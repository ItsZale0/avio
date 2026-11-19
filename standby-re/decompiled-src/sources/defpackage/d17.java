package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d17 {
    public final String a;
    public final i95 b;
    public final i95 c;

    public d17(String str, i95 i95Var, i95 i95Var2) {
        i95Var.getClass();
        i95Var2.getClass();
        this.a = str;
        this.b = i95Var;
        this.c = i95Var2;
    }

    public static d17 a(d17 d17Var, String str, i95 i95Var, int i) {
        if ((i & 1) != 0) {
            str = d17Var.a;
        }
        i95 i95Var2 = d17Var.b;
        if ((i & 4) != 0) {
            i95Var = d17Var.c;
        }
        d17Var.getClass();
        str.getClass();
        i95Var2.getClass();
        i95Var.getClass();
        return new d17(str, i95Var2, i95Var);
    }

    public final i95 b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final i95 d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d17)) {
            return false;
        }
        d17 d17Var = (d17) obj;
        return this.a.equals(d17Var.a) && qk5.e(this.b, d17Var.b) && qk5.e(this.c, d17Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vd2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "MindfulnessState(currentAffirmation=" + this.a + ", affirmationsList=" + this.b + ", favoriteAffirmations=" + this.c + ")";
    }
}
