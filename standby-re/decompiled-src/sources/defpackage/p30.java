package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class p30 {
    public static final o30 Companion = new o30();
    public static final t46[] T;
    public final zl2 A;
    public final tkb B;
    public final boolean C;
    public final boolean D;
    public final qh4 E;
    public final sa4 F;
    public final i9a G;
    public final w34 H;
    public final qpc I;
    public final za J;
    public final nsa K;
    public final j40 L;
    public final h6a M;
    public final boolean N;
    public final boolean O;
    public final s69 P;
    public final boolean Q;
    public final Boolean R;
    public final zkb S;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final o4a f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final jb9 p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final sl7 w;
    public final wi0 x;
    public final ll7 y;
    public final wm2 z;

    static {
        o7 o7Var = new o7((byte) 8);
        ua6 ua6Var = ua6.b;
        T = new t46[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, d6e.r(ua6Var, o7Var), null, null, null, null, null, null, null, d6e.r(ua6Var, new o7((byte) 9)), null, null, null, d6e.r(ua6Var, new o7((byte) 10)), null, null, d6e.r(ua6Var, new o7((byte) 11)), null, null, d6e.r(ua6Var, new o7((byte) 12)), d6e.r(ua6Var, new o7((byte) 13)), null, null, null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ p30(int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, o4a o4aVar, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, jb9 jb9Var, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, sl7 sl7Var, wi0 wi0Var, ll7 ll7Var, wm2 wm2Var, zl2 zl2Var, tkb tkbVar, boolean z21, boolean z22, qh4 qh4Var, sa4 sa4Var, i9a i9aVar, w34 w34Var, qpc qpcVar, za zaVar, nsa nsaVar, j40 j40Var, h6a h6aVar, boolean z23, boolean z24, s69 s69Var, boolean z25, Boolean bool, zkb zkbVar) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z3;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z4;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = o4aVar;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z6;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z7;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z8;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z9;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z10;
        }
        if ((i & 2048) == 0) {
            this.l = false;
        } else {
            this.l = z11;
        }
        if ((i & 4096) == 0) {
            this.m = true;
        } else {
            this.m = z12;
        }
        if ((i & 8192) == 0) {
            this.n = true;
        } else {
            this.n = z13;
        }
        if ((i & 16384) == 0) {
            this.o = true;
        } else {
            this.o = z14;
        }
        this.p = (32768 & i) == 0 ? jb9.OPEN_APP : jb9Var;
        if ((65536 & i) == 0) {
            this.q = false;
        } else {
            this.q = z15;
        }
        if ((131072 & i) == 0) {
            this.r = false;
        } else {
            this.r = z16;
        }
        if ((262144 & i) == 0) {
            this.s = false;
        } else {
            this.s = z17;
        }
        if ((524288 & i) == 0) {
            this.t = false;
        } else {
            this.t = z18;
        }
        if ((1048576 & i) == 0) {
            this.u = false;
        } else {
            this.u = z19;
        }
        if ((2097152 & i) == 0) {
            this.v = false;
        } else {
            this.v = z20;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = sl7Var;
        }
        this.x = (8388608 & i) == 0 ? wi0.c : wi0Var;
        if ((16777216 & i) == 0) {
            this.y = null;
        } else {
            this.y = ll7Var;
        }
        this.z = (33554432 & i) == 0 ? new wm2() : wm2Var;
        this.A = (67108864 & i) == 0 ? new zl2() : zl2Var;
        this.B = (134217728 & i) == 0 ? tkb.Celsius : tkbVar;
        if ((268435456 & i) == 0) {
            this.C = true;
        } else {
            this.C = z21;
        }
        if ((536870912 & i) == 0) {
            this.D = false;
        } else {
            this.D = z22;
        }
        this.E = (1073741824 & i) == 0 ? qh4.b : qh4Var;
        this.F = (i & Integer.MIN_VALUE) == 0 ? new sa4() : sa4Var;
        this.G = (i2 & 1) == 0 ? new i9a() : i9aVar;
        this.H = (i2 & 2) == 0 ? w34.c : w34Var;
        this.I = (i2 & 4) == 0 ? qpc.c : qpcVar;
        if ((i2 & 8) == 0) {
            this.J = null;
        } else {
            this.J = zaVar;
        }
        if ((i2 & 16) == 0) {
            this.K = null;
        } else {
            this.K = nsaVar;
        }
        this.L = (i2 & 32) == 0 ? new j40() : j40Var;
        this.M = (i2 & 64) == 0 ? new h6a() : h6aVar;
        if ((i2 & 128) == 0) {
            this.N = true;
        } else {
            this.N = z23;
        }
        if ((i2 & 256) == 0) {
            this.O = true;
        } else {
            this.O = z24;
        }
        this.P = (i2 & 512) == 0 ? new s69(true, true, true) : s69Var;
        if ((i2 & 1024) == 0) {
            this.Q = false;
        } else {
            this.Q = z25;
        }
        if ((i2 & 2048) == 0) {
            this.R = null;
        } else {
            this.R = bool;
        }
        this.S = (i2 & 4096) == 0 ? new zkb() : zkbVar;
    }

    public static p30 a(p30 p30Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, o4a o4aVar, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, jb9 jb9Var, boolean z13, boolean z14, boolean z15, sl7 sl7Var, wi0 wi0Var, ll7 ll7Var, wm2 wm2Var, zl2 zl2Var, tkb tkbVar, boolean z16, boolean z17, qh4 qh4Var, sa4 sa4Var, i9a i9aVar, w34 w34Var, qpc qpcVar, za zaVar, nsa nsaVar, j40 j40Var, h6a h6aVar, boolean z18, Boolean bool, zkb zkbVar, int i, int i2) {
        boolean z19 = (i & 1) != 0 ? p30Var.a : z;
        boolean z20 = (i & 2) != 0 ? p30Var.b : z2;
        boolean z21 = (i & 4) != 0 ? p30Var.c : z3;
        boolean z22 = (i & 8) != 0 ? p30Var.d : z4;
        boolean z23 = (i & 16) != 0 ? p30Var.e : z5;
        o4a o4aVar2 = (i & 32) != 0 ? p30Var.f : o4aVar;
        boolean z24 = (i & 64) != 0 ? p30Var.g : z6;
        boolean z25 = (i & 128) != 0 ? p30Var.h : z7;
        boolean z26 = (i & 256) != 0 ? p30Var.i : z8;
        boolean z27 = (i & 512) != 0 ? p30Var.j : true;
        boolean z28 = (i & 1024) != 0 ? p30Var.k : z9;
        boolean z29 = (i & 2048) != 0 ? p30Var.l : z10;
        boolean z30 = (i & 4096) != 0 ? p30Var.m : z11;
        boolean z31 = (i & 8192) != 0 ? p30Var.n : z12;
        boolean z32 = (i & 16384) != 0 ? p30Var.o : false;
        jb9 jb9Var2 = (32768 & i) != 0 ? p30Var.p : jb9Var;
        boolean z33 = (65536 & i) != 0 ? p30Var.q : true;
        boolean z34 = (131072 & i) != 0 ? p30Var.r : z13;
        boolean z35 = p30Var.s;
        boolean z36 = (524288 & i) != 0 ? p30Var.t : z14;
        boolean z37 = (1048576 & i) != 0 ? p30Var.u : z15;
        boolean z38 = p30Var.v;
        sl7 sl7Var2 = (i & 4194304) != 0 ? p30Var.w : sl7Var;
        wi0 wi0Var2 = (i & 8388608) != 0 ? p30Var.x : wi0Var;
        ll7 ll7Var2 = (i & 16777216) != 0 ? p30Var.y : ll7Var;
        wm2 wm2Var2 = (i & 33554432) != 0 ? p30Var.z : wm2Var;
        zl2 zl2Var2 = (i & 67108864) != 0 ? p30Var.A : zl2Var;
        tkb tkbVar2 = (i & 134217728) != 0 ? p30Var.B : tkbVar;
        boolean z39 = (i & 268435456) != 0 ? p30Var.C : z16;
        boolean z40 = (i & 536870912) != 0 ? p30Var.D : z17;
        qh4 qh4Var2 = (i & 1073741824) != 0 ? p30Var.E : qh4Var;
        sa4 sa4Var2 = (i & Integer.MIN_VALUE) != 0 ? p30Var.F : sa4Var;
        i9a i9aVar2 = (i2 & 1) != 0 ? p30Var.G : i9aVar;
        w34 w34Var2 = (i2 & 2) != 0 ? p30Var.H : w34Var;
        qpc qpcVar2 = (i2 & 4) != 0 ? p30Var.I : qpcVar;
        za zaVar2 = (i2 & 8) != 0 ? p30Var.J : zaVar;
        nsa nsaVar2 = (i2 & 16) != 0 ? p30Var.K : nsaVar;
        j40 j40Var2 = (i2 & 32) != 0 ? p30Var.L : j40Var;
        h6a h6aVar2 = (i2 & 64) != 0 ? p30Var.M : h6aVar;
        boolean z41 = p30Var.N;
        boolean z42 = p30Var.O;
        s69 s69Var = p30Var.P;
        boolean z43 = (i2 & 1024) != 0 ? p30Var.Q : z18;
        Boolean bool2 = (i2 & 2048) != 0 ? p30Var.R : bool;
        zkb zkbVar2 = (i2 & 4096) != 0 ? p30Var.S : zkbVar;
        p30Var.getClass();
        tkbVar2.getClass();
        qh4Var2.getClass();
        sa4Var2.getClass();
        i9aVar2.getClass();
        h6aVar2.getClass();
        s69Var.getClass();
        zkbVar2.getClass();
        return new p30(z19, z20, z21, z22, z23, o4aVar2, z24, z25, z26, z27, z28, z29, z30, z31, z32, jb9Var2, z33, z34, z35, z36, z37, z38, sl7Var2, wi0Var2, ll7Var2, wm2Var2, zl2Var2, tkbVar2, z39, z40, qh4Var2, sa4Var2, i9aVar2, w34Var2, qpcVar2, zaVar2, nsaVar2, j40Var2, h6aVar2, z41, z42, s69Var, z43, bool2, zkbVar2);
    }

    public final w34 b() {
        w34 w34Var = this.H;
        return w34Var == null ? w34.c : w34Var;
    }

    public final qpc c() {
        qpc qpcVar = this.I;
        return qpcVar == null ? qpc.c : qpcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p30)) {
            return false;
        }
        p30 p30Var = (p30) obj;
        return this.a == p30Var.a && this.b == p30Var.b && this.c == p30Var.c && this.d == p30Var.d && this.e == p30Var.e && qk5.e(this.f, p30Var.f) && this.g == p30Var.g && this.h == p30Var.h && this.i == p30Var.i && this.j == p30Var.j && this.k == p30Var.k && this.l == p30Var.l && this.m == p30Var.m && this.n == p30Var.n && this.o == p30Var.o && this.p == p30Var.p && this.q == p30Var.q && this.r == p30Var.r && this.s == p30Var.s && this.t == p30Var.t && this.u == p30Var.u && this.v == p30Var.v && qk5.e(this.w, p30Var.w) && this.x == p30Var.x && qk5.e(this.y, p30Var.y) && qk5.e(this.z, p30Var.z) && qk5.e(this.A, p30Var.A) && this.B == p30Var.B && this.C == p30Var.C && this.D == p30Var.D && this.E == p30Var.E && qk5.e(this.F, p30Var.F) && qk5.e(this.G, p30Var.G) && this.H == p30Var.H && this.I == p30Var.I && qk5.e(this.J, p30Var.J) && qk5.e(this.K, p30Var.K) && qk5.e(this.L, p30Var.L) && qk5.e(this.M, p30Var.M) && this.N == p30Var.N && this.O == p30Var.O && qk5.e(this.P, p30Var.P) && this.Q == p30Var.Q && qk5.e(this.R, p30Var.R) && qk5.e(this.S, p30Var.S);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(c1c.k(c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        o4a o4aVar = this.f;
        int iK2 = c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k((iK + (o4aVar == null ? 0 : o4aVar.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o);
        jb9 jb9Var = this.p;
        int iK3 = c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k((iK2 + (jb9Var == null ? 0 : jb9Var.hashCode())) * 31, 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v);
        sl7 sl7Var = this.w;
        int iHashCode = (iK3 + (sl7Var == null ? 0 : sl7Var.hashCode())) * 31;
        wi0 wi0Var = this.x;
        int iHashCode2 = (iHashCode + (wi0Var == null ? 0 : wi0Var.hashCode())) * 31;
        ll7 ll7Var = this.y;
        int iHashCode3 = (iHashCode2 + (ll7Var == null ? 0 : ll7Var.hashCode())) * 31;
        wm2 wm2Var = this.z;
        int iHashCode4 = (iHashCode3 + (wm2Var == null ? 0 : wm2Var.hashCode())) * 31;
        zl2 zl2Var = this.A;
        int iHashCode5 = (this.G.hashCode() + ((this.F.hashCode() + ((this.E.hashCode() + c1c.k(c1c.k((this.B.hashCode() + ((iHashCode4 + (zl2Var == null ? 0 : zl2Var.hashCode())) * 31)) * 31, 31, this.C), 31, this.D)) * 31)) * 31)) * 31;
        w34 w34Var = this.H;
        int iHashCode6 = (iHashCode5 + (w34Var == null ? 0 : w34Var.hashCode())) * 31;
        qpc qpcVar = this.I;
        int iHashCode7 = (iHashCode6 + (qpcVar == null ? 0 : qpcVar.hashCode())) * 31;
        za zaVar = this.J;
        int iHashCode8 = (iHashCode7 + (zaVar == null ? 0 : zaVar.hashCode())) * 31;
        nsa nsaVar = this.K;
        int iHashCode9 = (iHashCode8 + (nsaVar == null ? 0 : nsaVar.hashCode())) * 31;
        j40 j40Var = this.L;
        int iK4 = c1c.k((this.P.hashCode() + c1c.k(c1c.k((this.M.hashCode() + ((iHashCode9 + (j40Var == null ? 0 : j40Var.a.hashCode())) * 31)) * 31, 31, this.N), 31, this.O)) * 31, 31, this.Q);
        Boolean bool = this.R;
        return this.S.hashCode() + ((iK4 + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("AppConfig(isQuickLaunchEnabled=", this.a, ", isQuickLaunchOnlyWirelessEnabled=", this.b, ", isQuickLaunchOnlyOnLockscreenEnabled=");
        wn7.w(", isQuickLaunchOnlyWhenWifiEnabled=", ", isQuickLaunchScheduledEnabled=", sbU, this.c, this.d);
        sbU.append(this.e);
        sbU.append(", scheduledQuickLaunchConfig=");
        sbU.append(this.f);
        sbU.append(", isAutoCloseOnPortraitEnabled=");
        wn7.w(", isAutoCloseOnUnplugChargerEnabled=", ", isQuickLaunchWhenScreenOffEnabled=", sbU, this.g, this.h);
        wn7.w(", isQuickLaunchOffPromptMuted=", ", isAutoCloseOnDoubleTapEnabled=", sbU, this.i, this.j);
        wn7.w(", isAutoCloseOnDoubleTapSkipConfirmationEnabled=", ", isConfigButtonVisibleAtStart=", sbU, this.k, this.l);
        wn7.w(", isNavigationBarVisible=", ", showQuickNavHint=", sbU, this.m, this.n);
        sbU.append(this.o);
        sbU.append(", quickLaunchType=");
        sbU.append(this.p);
        sbU.append(", hasSeenTutorial=");
        wn7.w(", isSwipeCoachMarkPending=", ", hasSeenBirthdayScreen=", sbU, this.q, this.r);
        wn7.w(", isNotificationBarVisibleEnabled=", ", isNightModeOn=", sbU, this.s, this.t);
        wn7.w(", isDuoOnPortraitEnabled=", ", nightModeSensorConfig=", sbU, this.u, this.v);
        sbU.append(this.w);
        sbU.append(", autoClosePortraitSpeed=");
        sbU.append(this.x);
        sbU.append(", scheduledNightModeConfig=");
        sbU.append(this.y);
        sbU.append(", customNightModeTintConfig=");
        sbU.append(this.z);
        sbU.append(", customBrightnessConfig=");
        sbU.append(this.A);
        sbU.append(", tempUnit=");
        sbU.append(this.B);
        sbU.append(", isShowOnLockscreenEnabled=");
        wn7.w(", isFullscreenNotificationsEnabled=", ", fullscreenNotificationDuration=", sbU, this.C, this.D);
        sbU.append(this.E);
        sbU.append(", focusMode=");
        sbU.append(this.F);
        sbU.append(", seasonEffectsConfig=");
        sbU.append(this.G);
        sbU.append(", firstDayOfWeek=");
        sbU.append(this.H);
        sbU.append(", weekendDays=");
        sbU.append(this.I);
        sbU.append(", advancedBurnInProtectionConfig=");
        sbU.append(this.J);
        sbU.append(", sleepTimerProtectionConfig=");
        sbU.append(this.K);
        sbU.append(", appOrientationConfig=");
        sbU.append(this.L);
        sbU.append(", screenSaverConfig=");
        sbU.append(this.M);
        sbU.append(", isFirebaseAnalyticsEnabled=");
        sbU.append(this.N);
        sbU.append(", isCrashlyticsEnabled=");
        sbU.append(this.O);
        sbU.append(", pushNotificationPreferences=");
        sbU.append(this.P);
        sbU.append(", isAppLocked=");
        sbU.append(this.Q);
        sbU.append(", useNotificationlessQuickLaunchOverride=");
        sbU.append(this.R);
        sbU.append(", tentGlowConfig=");
        sbU.append(this.S);
        sbU.append(")");
        return sbU.toString();
    }

    public p30(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, o4a o4aVar, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, jb9 jb9Var, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, sl7 sl7Var, wi0 wi0Var, ll7 ll7Var, wm2 wm2Var, zl2 zl2Var, tkb tkbVar, boolean z21, boolean z22, qh4 qh4Var, sa4 sa4Var, i9a i9aVar, w34 w34Var, qpc qpcVar, za zaVar, nsa nsaVar, j40 j40Var, h6a h6aVar, boolean z23, boolean z24, s69 s69Var, boolean z25, Boolean bool, zkb zkbVar) {
        s69Var.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = o4aVar;
        this.g = z6;
        this.h = z7;
        this.i = z8;
        this.j = z9;
        this.k = z10;
        this.l = z11;
        this.m = z12;
        this.n = z13;
        this.o = z14;
        this.p = jb9Var;
        this.q = z15;
        this.r = z16;
        this.s = z17;
        this.t = z18;
        this.u = z19;
        this.v = z20;
        this.w = sl7Var;
        this.x = wi0Var;
        this.y = ll7Var;
        this.z = wm2Var;
        this.A = zl2Var;
        this.B = tkbVar;
        this.C = z21;
        this.D = z22;
        this.E = qh4Var;
        this.F = sa4Var;
        this.G = i9aVar;
        this.H = w34Var;
        this.I = qpcVar;
        this.J = zaVar;
        this.K = nsaVar;
        this.L = j40Var;
        this.M = h6aVar;
        this.N = z23;
        this.O = z24;
        this.P = s69Var;
        this.Q = z25;
        this.R = bool;
        this.S = zkbVar;
    }

    public /* synthetic */ p30(boolean z, jb9 jb9Var, j40 j40Var, s69 s69Var, int i, int i2) {
        this((i & 1) != 0 ? false : z, false, false, true, false, null, false, false, false, false, false, false, true, true, true, (i & 32768) != 0 ? jb9.OPEN_APP : jb9Var, false, false, false, false, false, false, null, wi0.c, null, new wm2(), new zl2(), (i & 134217728) != 0 ? tkb.Celsius : tkb.Fahrenheit, true, false, qh4.b, new sa4(), new i9a(), w34.c, qpc.c, null, null, (i2 & 32) != 0 ? new j40() : j40Var, new h6a(), true, true, (i2 & 512) != 0 ? new s69(true, true, true) : s69Var, false, null, new zkb());
    }
}
