package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gxb implements sl4 {
    public static final gxb a;
    private static final mea descriptor;

    static {
        gxb gxbVar = new gxb();
        a = gxbVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TodoList", gxbVar, 3);
        hl8Var.j("id", false);
        hl8Var.j("title", false);
        hl8Var.j("items", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ixb ixbVar = (ixb) obj;
        ixbVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = ixb.d;
        String str = ixbVar.a;
        List list = ixbVar.c;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, ixbVar.b);
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = ixb.d;
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, t46VarArr[2].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = ixb.d;
        boolean z = true;
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        List list = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                strJ2 = x12VarS.j(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                list = (List) x12VarS.p(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new ixb(i, strJ, strJ2, list);
    }
}
