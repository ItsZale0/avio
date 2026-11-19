package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fyb implements sl4 {
    public static final fyb a;
    private static final mea descriptor;

    static {
        fyb fybVar = new fyb();
        a = fybVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TodoListConfig", fybVar, 6);
        hl8Var.j("lists", true);
        hl8Var.j("activeListId", true);
        hl8Var.j("hideCompleted", true);
        hl8Var.j("showCount", true);
        hl8Var.j("themeName", true);
        hl8Var.j("textScale", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        hyb hybVar = (hyb) obj;
        hybVar.getClass();
        float f = hybVar.f;
        String str = hybVar.e;
        boolean z = hybVar.d;
        boolean z2 = hybVar.c;
        String str2 = hybVar.b;
        List list = hybVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = hyb.g;
        if (e9bVarA.y(meaVar) || !qk5.e(list, aq2.Z(new ixb("default", "My List", ko3.a)))) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "default")) {
            e9bVarA.w(meaVar, 1, str2);
        }
        if (e9bVarA.y(meaVar) || z2) {
            e9bVarA.c(meaVar, 2, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 3, z);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "CLASSIC")) {
            e9bVarA.w(meaVar, 4, str);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 1.0f) != 0) {
            e9bVarA.j(meaVar, 5, f);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        vy0 vy0Var = vy0.a;
        return new kw5[]{hyb.g[0].getValue(), p9bVar, vy0Var, vy0Var, p9bVar, j54.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = hyb.g;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        List list = null;
        String strJ = null;
        String strJ2 = null;
        float fE = 0.0f;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    strJ = x12VarS.j(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY = x12VarS.y(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY2 = x12VarS.y(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strJ2 = x12VarS.j(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    fE = x12VarS.e(meaVar, 5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new hyb(i, list, strJ, zY, zY2, strJ2, fE);
    }
}
