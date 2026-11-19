package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ik {
    public final lj a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final rl g;
    public final em h;
    public final im i;
    public final im j;
    public final boolean k;

    /* JADX WARN: Illegal instructions before constructor call */
    public ik(rl rlVar, em emVar, im imVar, im imVar2, int i) {
        lj ljVar = lj.e;
        rl rlVar2 = (i & 64) != 0 ? rl.MAJOR_NUMERALS : rlVar;
        em emVar2 = (i & 128) != 0 ? em.b : emVar;
        if ((i & 256) != 0) {
            im.b.getClass();
            imVar = im.c;
        }
        this(ljVar, true, true, false, true, false, rlVar2, emVar2, imVar, (i & 512) != 0 ? im.DATE : imVar2, false);
    }

    public static ik a(ik ikVar, rl rlVar) {
        lj ljVar = ikVar.a;
        boolean z = ikVar.b;
        boolean z2 = ikVar.c;
        boolean z3 = ikVar.d;
        boolean z4 = ikVar.e;
        boolean z5 = ikVar.f;
        em emVar = ikVar.h;
        im imVar = ikVar.i;
        im imVar2 = ikVar.j;
        boolean z6 = ikVar.k;
        ikVar.getClass();
        ljVar.getClass();
        emVar.getClass();
        imVar.getClass();
        imVar2.getClass();
        return new ik(ljVar, z, z2, z3, z4, z5, rlVar, emVar, imVar, imVar2, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ik)) {
            return false;
        }
        ik ikVar = (ik) obj;
        return this.a == ikVar.a && this.b == ikVar.b && this.c == ikVar.c && this.d == ikVar.d && this.e == ikVar.e && this.f == ikVar.f && this.g == ikVar.g && this.h == ikVar.h && this.i == ikVar.i && this.j == ikVar.j && this.k == ikVar.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnalogClockStyle(color=");
        sb.append(this.a);
        sb.append(", showSeconds=");
        sb.append(this.b);
        sb.append(", isSmoothSecondsAnimationEnabled=");
        wn7.w(", isSmoothMinutesAnimationEnabled=", ", showMonths=", sb, this.c, this.d);
        wn7.w(", drawBehindCameraCutOut=", ", dialStyle=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", numeralSize=");
        sb.append(this.h);
        sb.append(", leftSlot=");
        sb.append(this.i);
        sb.append(", rightSlot=");
        sb.append(this.j);
        sb.append(", isAccentCustomized=");
        return k98.k(sb, this.k, ")");
    }

    public ik(lj ljVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, rl rlVar, em emVar, im imVar, im imVar2, boolean z6) {
        ljVar.getClass();
        rlVar.getClass();
        emVar.getClass();
        imVar.getClass();
        this.a = ljVar;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = rlVar;
        this.h = emVar;
        this.i = imVar;
        this.j = imVar2;
        this.k = z6;
    }
}
