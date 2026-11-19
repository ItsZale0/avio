package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cl8 implements sl4 {
    public static final cl8 a;
    private static final mea descriptor;

    static {
        cl8 cl8Var = new cl8();
        a = cl8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.PlayerWidgetConfig", cl8Var, 11);
        hl8Var.j("showCustomActionsMediaApps", true);
        hl8Var.j("blurAlbumCoverWhilePlaying", true);
        hl8Var.j("userSelectedPlayerApps", true);
        hl8Var.j("hasUserMadeSelection", true);
        hl8Var.j("lyricsEnabled", true);
        hl8Var.j("lyricsFollowSong", true);
        hl8Var.j("lyricsShowCurrentLine", true);
        hl8Var.j("currentLyricLineStyle", true);
        hl8Var.j("fullscreenLyricsStyle", true);
        hl8Var.j("miniPlayerEnabled", true);
        hl8Var.j("hapticFeedbackEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        el8 el8Var = (el8) obj;
        el8Var.getClass();
        boolean z = el8Var.k;
        boolean z2 = el8Var.j;
        ph4 ph4Var = el8Var.i;
        fl2 fl2Var = el8Var.h;
        boolean z3 = el8Var.g;
        boolean z4 = el8Var.f;
        boolean z5 = el8Var.e;
        boolean z6 = el8Var.d;
        m95 m95Var = el8Var.c;
        boolean z7 = el8Var.b;
        boolean z8 = el8Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = el8.l;
        if (e9bVarA.y(meaVar) || !z8) {
            e9bVarA.c(meaVar, 0, z8);
        }
        if (e9bVarA.y(meaVar) || !z7) {
            e9bVarA.c(meaVar, 1, z7);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(m95Var, sa8.d)) {
            e9bVarA.s(meaVar, 2, o95.a, m95Var);
        }
        if (e9bVarA.y(meaVar) || z6) {
            e9bVarA.c(meaVar, 3, z6);
        }
        if (e9bVarA.y(meaVar) || !z5) {
            e9bVarA.c(meaVar, 4, z5);
        }
        if (e9bVarA.y(meaVar) || !z4) {
            e9bVarA.c(meaVar, 5, z4);
        }
        if (e9bVarA.y(meaVar) || !z3) {
            e9bVarA.c(meaVar, 6, z3);
        }
        if (e9bVarA.y(meaVar) || fl2Var != fl2.a) {
            e9bVarA.s(meaVar, 7, gl2.a, fl2Var);
        }
        if (e9bVarA.y(meaVar) || ph4Var != ph4.a) {
            e9bVarA.s(meaVar, 8, (kw5) t46VarArr[8].getValue(), ph4Var);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 9, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 10, z);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = el8.l;
        vy0 vy0Var = vy0.a;
        return new kw5[]{vy0Var, vy0Var, o95.a, vy0Var, vy0Var, vy0Var, vy0Var, gl2.a, t46VarArr[8].getValue(), vy0Var, vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = el8.l;
        ph4 ph4Var = null;
        boolean z = true;
        fl2 fl2Var = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        m95 m95Var = null;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
        boolean zY8 = false;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zY = x12VarS.y(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    zY2 = x12VarS.y(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    m95Var = (m95) x12VarS.p(meaVar, 2, o95.a, m95Var);
                    i |= 4;
                    break;
                case 3:
                    zY3 = x12VarS.y(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zY4 = x12VarS.y(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY5 = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY6 = x12VarS.y(meaVar, 6);
                    i |= 64;
                    break;
                case 7:
                    fl2Var = (fl2) x12VarS.p(meaVar, 7, gl2.a, fl2Var);
                    i |= 128;
                    break;
                case 8:
                    ph4Var = (ph4) x12VarS.p(meaVar, 8, (kw5) t46VarArr[8].getValue(), ph4Var);
                    i |= 256;
                    break;
                case 9:
                    zY7 = x12VarS.y(meaVar, 9);
                    i |= 512;
                    break;
                case 10:
                    zY8 = x12VarS.y(meaVar, 10);
                    i |= 1024;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new el8(i, zY, zY2, m95Var, zY3, zY4, zY5, zY6, fl2Var, ph4Var, zY7, zY8);
    }
}
