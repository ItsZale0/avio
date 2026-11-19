package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rfa implements sl4 {
    public static final rfa a;
    private static final mea descriptor;

    static {
        rfa rfaVar = new rfa();
        a = rfaVar;
        hl8 hl8Var = new hl8("com.google.firebase.sessions.SessionData", rfaVar, 3);
        hl8Var.j("sessionDetails", false);
        hl8Var.j("backgroundTime", true);
        hl8Var.j("processDataMap", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        tfa tfaVar = (tfa) obj;
        tfaVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = tfa.d;
        yfa yfaVar = yfa.a;
        aga agaVar = tfaVar.a;
        Map map = tfaVar.c;
        rsb rsbVar = tfaVar.b;
        e9bVarA.s(meaVar, 0, yfaVar, agaVar);
        if (e9bVarA.y(meaVar) || rsbVar != null) {
            e9bVarA.r(meaVar, 1, psb.a, rsbVar);
        }
        if (e9bVarA.y(meaVar) || map != null) {
            e9bVarA.r(meaVar, 2, (kw5) t46VarArr[2].getValue(), map);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{yfa.a, ig2.v(psb.a), ig2.v((kw5) tfa.d[2].getValue())};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = tfa.d;
        boolean z = true;
        int i = 0;
        aga agaVar = null;
        rsb rsbVar = null;
        Map map = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                agaVar = (aga) x12VarS.p(meaVar, 0, yfa.a, agaVar);
                i |= 1;
            } else if (iF == 1) {
                rsbVar = (rsb) x12VarS.w(meaVar, 1, psb.a, rsbVar);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                map = (Map) x12VarS.w(meaVar, 2, (kw5) t46VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new tfa(i, agaVar, rsbVar, map);
    }
}
