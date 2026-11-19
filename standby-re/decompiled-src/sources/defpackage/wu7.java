package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wu7 extends qv7 {
    public static final wu7 c = new wu7(0, 3, 1);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        egf egfVar;
        eua euaVar = (eua) nk4Var.g(1);
        mk4 mk4Var = (mk4) nk4Var.g(0);
        i44 i44Var = (i44) nk4Var.g(2);
        hua huaVarW = euaVar.w();
        if (rv7Var != null) {
            try {
                egfVar = new egf((Object) rv7Var, (Object) huaVar, (byte) 13);
            } catch (Throwable th) {
                huaVarW.e(false);
                throw th;
            }
        } else {
            egfVar = null;
        }
        if (!i44Var.f.l()) {
            v12.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        i44Var.e.k(tc0Var, huaVarW, sp2Var, egfVar);
        huaVarW.e(true);
        huaVar.d();
        mk4Var.getClass();
        huaVar.E(euaVar, euaVar.a(mk4Var));
        huaVar.j();
    }
}
