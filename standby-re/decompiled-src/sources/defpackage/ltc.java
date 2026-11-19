package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ltc implements sl4 {
    public static final ltc a;
    private static final mea descriptor;

    static {
        ltc ltcVar = new ltc();
        a = ltcVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.WifiSsidTrigger", ltcVar, 2);
        hl8Var.j("isEnabled", true);
        hl8Var.j("ssid", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ntc ntcVar = (ntc) obj;
        ntcVar.getClass();
        String str = ntcVar.b;
        boolean z = ntcVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 0, z);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 1, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{vy0.a, p9b.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strJ = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                zY = x12VarS.y(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                strJ = x12VarS.j(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new ntc(i, strJ, zY);
    }
}
