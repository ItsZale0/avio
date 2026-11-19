package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class el8 {
    public static final dl8 Companion = new dl8();
    public static final t46[] l = {null, null, null, null, null, null, null, null, d6e.r(ua6.b, new tt7(29)), null, null};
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

    public el8(int i, boolean z, boolean z2, m95 m95Var, boolean z3, boolean z4, boolean z5, boolean z6, fl2 fl2Var, ph4 ph4Var, boolean z7, boolean z8) {
        if ((i & 1) == 0) {
            this.a = true;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = sa8.d;
        } else {
            this.c = m95Var;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z3;
        }
        if ((i & 16) == 0) {
            this.e = true;
        } else {
            this.e = z4;
        }
        if ((i & 32) == 0) {
            this.f = true;
        } else {
            this.f = z5;
        }
        if ((i & 64) == 0) {
            this.g = true;
        } else {
            this.g = z6;
        }
        if ((i & 128) == 0) {
            this.h = fl2.a;
        } else {
            this.h = fl2Var;
        }
        if ((i & 256) == 0) {
            this.i = ph4.a;
        } else {
            this.i = ph4Var;
        }
        if ((i & 512) == 0) {
            this.j = true;
        } else {
            this.j = z7;
        }
        if ((i & 1024) == 0) {
            this.k = true;
        } else {
            this.k = z8;
        }
    }

    public static el8 a(el8 el8Var, boolean z, boolean z2, m95 m95Var, boolean z3, boolean z4, boolean z5, fl2 fl2Var, boolean z6, boolean z7, int i) {
        if ((i & 1) != 0) {
            z = el8Var.a;
        }
        boolean z8 = z;
        boolean z9 = (i & 2) != 0 ? el8Var.b : z2;
        m95 m95Var2 = (i & 4) != 0 ? el8Var.c : m95Var;
        boolean z10 = (i & 8) != 0 ? el8Var.d : true;
        boolean z11 = (i & 16) != 0 ? el8Var.e : z3;
        boolean z12 = (i & 32) != 0 ? el8Var.f : z4;
        boolean z13 = (i & 64) != 0 ? el8Var.g : z5;
        fl2 fl2Var2 = (i & 128) != 0 ? el8Var.h : fl2Var;
        ph4 ph4Var = el8Var.i;
        boolean z14 = (i & 512) != 0 ? el8Var.j : z6;
        boolean z15 = (i & 1024) != 0 ? el8Var.k : z7;
        el8Var.getClass();
        m95Var2.getClass();
        fl2Var2.getClass();
        ph4Var.getClass();
        return new el8(z8, z9, m95Var2, z10, z11, z12, z13, fl2Var2, ph4Var, z14, z15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof el8)) {
            return false;
        }
        el8 el8Var = (el8) obj;
        return this.a == el8Var.a && this.b == el8Var.b && qk5.e(this.c, el8Var.c) && this.d == el8Var.d && this.e == el8Var.e && this.f == el8Var.f && this.g == el8Var.g && this.h == el8Var.h && this.i == el8Var.i && this.j == el8Var.j && this.k == el8Var.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + c1c.k((this.i.hashCode() + ((this.h.hashCode() + c1c.k(c1c.k(c1c.k(c1c.k((this.c.hashCode() + c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g)) * 31)) * 31, 31, this.j);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("PlayerWidgetConfig(showCustomActionsMediaApps=", this.a, ", blurAlbumCoverWhilePlaying=", this.b, ", userSelectedPlayerApps=");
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

    public el8() {
        this(true, true, sa8.d, false, true, true, true, fl2.a, ph4.a, true, true);
    }

    public el8(boolean z, boolean z2, m95 m95Var, boolean z3, boolean z4, boolean z5, boolean z6, fl2 fl2Var, ph4 ph4Var, boolean z7, boolean z8) {
        m95Var.getClass();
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
}
