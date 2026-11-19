package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g1b implements sl4 {
    public static final g1b a;
    private static final mea descriptor;

    static {
        g1b g1bVar = new g1b();
        a = g1bVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SpacesData", g1bVar, 3);
        hl8Var.j("spaces", true);
        hl8Var.j("activeSpaceId", true);
        hl8Var.j("manualOverrideActive", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x002c  */
    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        i1b i1bVar = (i1b) obj;
        i1bVar.getClass();
        boolean z = i1bVar.c;
        String str = i1bVar.b;
        List list = i1bVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = i1b.d;
        if (e9bVarA.y(meaVar)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        } else {
            eza.Companion.getClass();
            if (!qk5.e(list, aq2.Z(dza.a()))) {
                e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
            }
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "default")) {
            e9bVarA.w(meaVar, 1, str);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 2, z);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{i1b.d[0].getValue(), p9b.a, vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = i1b.d;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        String strJ = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i |= 1;
            } else if (iF == 1) {
                strJ = x12VarS.j(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                zY = x12VarS.y(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new i1b(i, list, strJ, zY);
    }
}
