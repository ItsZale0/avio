package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wi8 {
    public final boolean a;
    public final boolean b;
    public final m95 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final fl2 h;
    public final ph4 i;
    public final boolean j;
    public final boolean k;

    public wi8(boolean z, boolean z2, m95 m95Var, boolean z3, boolean z4, boolean z5, boolean z6, fl2 fl2Var, ph4 ph4Var, boolean z7, boolean z8) {
        m95Var.getClass();
        fl2Var.getClass();
        ph4Var.getClass();
        this.a = z;
        this.b = z2;
        this.c = m95Var;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = fl2Var;
        this.i = ph4Var;
        this.j = z7;
        this.k = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wi8)) {
            return false;
        }
        wi8 wi8Var = (wi8) obj;
        return this.a == wi8Var.a && this.b == wi8Var.b && qk5.e(this.c, wi8Var.c) && this.d == wi8Var.d && this.e == wi8Var.e && this.f == wi8Var.f && this.g == wi8Var.g && this.h == wi8Var.h && this.i == wi8Var.i && this.j == wi8Var.j && this.k == wi8Var.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + c1c.k((this.i.hashCode() + ((this.h.hashCode() + c1c.k(c1c.k(c1c.k(c1c.k((this.c.hashCode() + c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g)) * 31)) * 31, 31, this.j);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("PlayerConfigState(showCustomActionFromApps=", this.a, ", blurAlbumCoverWhilePlaying=", this.b, ", userSelectedPlayerApps=");
        sbU.append(this.c);
        sbU.append(", hasUserMadeSelection=");
        sbU.append(this.d);
        sbU.append(", lyricsEnabled=");
        wn7.w(", lyricsFollowSong=", ", lyricsShowCurrentLine=", sbU, this.e, this.f);
        sbU.append(this.g);
        sbU.append(", currentLyricLineStyle=");
        sbU.append(this.h);
        sbU.append(", fullscreenLyricsStyle=");
        sbU.append(this.i);
        sbU.append(", miniPlayerEnabled=");
        sbU.append(this.j);
        sbU.append(", hapticFeedbackEnabled=");
        return k98.k(sbU, this.k, ")");
    }

    public wi8() {
        this(true, true, sa8.d, false, true, true, true, fl2.a, ph4.a, true, true);
    }
}
