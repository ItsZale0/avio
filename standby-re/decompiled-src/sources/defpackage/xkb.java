package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xkb implements sl4 {
    public static final xkb a;
    private static final mea descriptor;

    static {
        xkb xkbVar = new xkb();
        a = xkbVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TentGlowConfig", xkbVar, 3);
        hl8Var.j("isEnabled", true);
        hl8Var.j("color", true);
        hl8Var.j("brightness", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        zkb zkbVar = (zkb) obj;
        zkbVar.getClass();
        float f = zkbVar.c;
        wkb wkbVar = zkbVar.b;
        boolean z = zkbVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = zkb.d;
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 0, z);
        }
        if (e9bVarA.y(meaVar) || wkbVar != wkb.b) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), wkbVar);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 0.6f) != 0) {
            e9bVarA.j(meaVar, 2, f);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{vy0.a, zkb.d[1].getValue(), j54.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = zkb.d;
        float fE = 0.0f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        wkb wkbVar = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                zY = x12VarS.y(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                wkbVar = (wkb) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), wkbVar);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                fE = x12VarS.e(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new zkb(i, zY, wkbVar, fE);
    }
}
