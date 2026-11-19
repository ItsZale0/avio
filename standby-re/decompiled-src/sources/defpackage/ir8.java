package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ir8 {
    public final String a;
    public final i95 b;
    public final int c;
    public final String d;
    public final i95 e;
    public final i95 f;

    public ir8(String str, i95 i95Var, int i, String str2, i95 i95Var2, i95 i95Var3) {
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        this.a = str;
        this.b = i95Var;
        this.c = i;
        this.d = str2;
        this.e = i95Var2;
        this.f = i95Var3;
    }

    public static ir8 a(ir8 ir8Var, String str, int i, String str2, i95 i95Var, int i2) {
        if ((i2 & 1) != 0) {
            str = ir8Var.a;
        }
        String str3 = str;
        i95 i95Var2 = ir8Var.b;
        if ((i2 & 4) != 0) {
            i = ir8Var.c;
        }
        int i3 = i;
        if ((i2 & 8) != 0) {
            str2 = ir8Var.d;
        }
        String str4 = str2;
        i95 i95Var3 = ir8Var.e;
        if ((i2 & 32) != 0) {
            i95Var = ir8Var.f;
        }
        i95 i95Var4 = i95Var;
        ir8Var.getClass();
        str3.getClass();
        i95Var2.getClass();
        str4.getClass();
        i95Var3.getClass();
        i95Var4.getClass();
        return new ir8(str3, i95Var2, i3, str4, i95Var3, i95Var4);
    }

    public final i95 b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.a;
    }

    public final i95 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ir8)) {
            return false;
        }
        ir8 ir8Var = (ir8) obj;
        return this.a.equals(ir8Var.a) && qk5.e(this.b, ir8Var.b) && this.c == ir8Var.c && this.d.equals(ir8Var.d) && qk5.e(this.e, ir8Var.e) && qk5.e(this.f, ir8Var.f);
    }

    public final i95 f() {
        return this.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + vd2.d(this.e, wn7.c(dh2.c(this.c, vd2.d(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
    }

    public final String toString() {
        return "PositivityState(currentKindnessIdea=" + this.a + ", kindnessIdeas=" + this.b + ", kindnessCompleted=" + this.c + ", currentCompliment=" + this.d + ", compliments=" + this.e + ", savedCompliments=" + this.f + ")";
    }
}
