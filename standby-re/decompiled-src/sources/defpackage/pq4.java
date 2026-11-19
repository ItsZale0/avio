package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pq4 implements sl4 {
    public static final pq4 a;
    private static final mea descriptor;

    static {
        pq4 pq4Var = new pq4();
        a = pq4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.GiphySearchResponse", pq4Var, 3);
        hl8Var.j("data", false);
        hl8Var.j("pagination", false);
        hl8Var.j("meta", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rq4 rq4Var = (rq4) obj;
        rq4Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.s(meaVar, 0, (kw5) rq4.d[0].getValue(), rq4Var.a);
        e9bVarA.s(meaVar, 1, jq4.a, rq4Var.b);
        e9bVarA.s(meaVar, 2, gq4.a, rq4Var.c);
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{rq4.d[0].getValue(), jq4.a, gq4.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = rq4.d;
        boolean z = true;
        int i = 0;
        List list = null;
        lq4 lq4Var = null;
        iq4 iq4Var = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i |= 1;
            } else if (iF == 1) {
                lq4Var = (lq4) x12VarS.p(meaVar, 1, jq4.a, lq4Var);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                iq4Var = (iq4) x12VarS.p(meaVar, 2, gq4.a, iq4Var);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new rq4(i, list, lq4Var, iq4Var);
    }
}
