package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xa implements sl4 {
    public static final xa a;
    private static final mea descriptor;

    static {
        xa xaVar = new xa();
        a = xaVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.AdvancedBurnInProtectionConfig", xaVar, 2);
        hl8Var.j("isEnabled", true);
        hl8Var.j("brightness", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        za zaVar = (za) obj;
        zaVar.getClass();
        float f = zaVar.b;
        boolean z = zaVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 0, z);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 0.4f) != 0) {
            e9bVarA.j(meaVar, 1, f);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{vy0.a, j54.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        float fE = 0.0f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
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
                fE = x12VarS.e(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new za(fE, i, zY);
    }
}
