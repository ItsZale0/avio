package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mhi implements cii, zmf, vhi, yki {
    public static final /* synthetic */ mhi a = new mhi();

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            fw7.y("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            eni eniVarW = eni.w(rtdVar, oud.a);
            x0h x0hVar = new x0h((byte) 22);
            x0hVar.f(eniVarW.u());
            x0hVar.l(eniVarW.x().u());
            x0hVar.c = hph.j((ive) bu7Var.d);
            return x0hVar.E();
        } catch (ewd e) {
            fue.o("Parsing AesCmacParameters failed: ", e);
            return null;
        }
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        return ((bgi) cseVar).a;
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final void mo85zza(Object obj) {
        kcg kcgVar;
        a0i a0iVar;
        bki bkiVar = (bki) obj;
        lki lkiVar = bkiVar.a;
        if (bkiVar != lkiVar.h || (kcgVar = lkiVar.l) == null || !lkiVar.P || (a0iVar = ((pki) kcgVar.b).h0) == null) {
            return;
        }
        a0iVar.a();
    }
}
