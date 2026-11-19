package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j05 {
    public final xh4 a;
    public final xh4 b;
    public final xh4 c;
    public final zh4 d;
    public final xh4 e;
    public final xh4 f;
    public final xh4 g;

    public j05(xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var, xh4 xh4Var4, xh4 xh4Var5, xh4 xh4Var6) {
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        zh4Var.getClass();
        xh4Var4.getClass();
        xh4Var5.getClass();
        xh4Var6.getClass();
        this.a = xh4Var;
        this.b = xh4Var2;
        this.c = xh4Var3;
        this.d = zh4Var;
        this.e = xh4Var4;
        this.f = xh4Var5;
        this.g = xh4Var6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j05)) {
            return false;
        }
        j05 j05Var = (j05) obj;
        return qk5.e(this.a, j05Var.a) && qk5.e(this.b, j05Var.b) && qk5.e(this.c, j05Var.c) && qk5.e(this.d, j05Var.d) && qk5.e(this.e, j05Var.e) && qk5.e(this.f, j05Var.f) && qk5.e(this.g, j05Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "HeroCallbacks(onMediaPlayPause=" + this.a + ", onMediaPrevious=" + this.b + ", onMediaNext=" + this.c + ", onMediaSeek=" + this.d + ", onOpenAlarm=" + this.e + ", onOpenCalendar=" + this.f + ", onRequestWeatherPermission=" + this.g + ")";
    }
}
