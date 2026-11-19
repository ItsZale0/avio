package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sji implements cxe {
    public final Map a;
    public final Map b;
    public final Map c;
    public final Map d;

    public sji(HashMap map, HashMap map2, HashMap map3, HashMap map4) {
        this.a = k36.x(map);
        this.b = k36.x(map2);
        this.c = k36.x(map3);
        this.d = k36.x(map4);
    }

    @Override // defpackage.cxe
    public final bfh b(os1 os1Var) throws GeneralSecurityException {
        String str = (String) os1Var.c;
        r6f r6fVar = (r6f) this.c.get(str);
        if (r6fVar == null) {
            throw new GeneralSecurityException(k36.p("No Key Parser for requested key type ", str, " available"));
        }
        switch (r6fVar.a) {
            case 0:
                return jhh.q(os1Var);
            case 1:
                return pjh.m(os1Var);
            case 2:
                return lnh.k(os1Var);
            case 3:
                return nhh.j(os1Var);
            case 4:
                return wkh.l(os1Var);
            case 5:
                return wgh.j(os1Var);
            case 6:
                return yih.p(os1Var);
            case 7:
                return dai.c(os1Var);
            case 8:
                return dai.d(os1Var);
            case 9:
                return gdi.d(os1Var);
            default:
                return gdi.e(os1Var);
        }
    }

    @Override // defpackage.cxe
    public final cse c(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        i7f i7fVar = (i7f) this.d.get(str);
        if (i7fVar == null) {
            throw new GeneralSecurityException(k36.p("No Parameters Parser for requested key type ", str, " available"));
        }
        switch (i7fVar.a) {
            case 0:
                return jhh.r(bu7Var);
            case 1:
                return pjh.n(bu7Var);
            case 2:
                return lnh.m(bu7Var);
            case 3:
                return wkh.m(bu7Var);
            case 4:
                return wgh.k(bu7Var);
            case 5:
                return nhh.l(bu7Var);
            case 6:
                return yih.q(bu7Var);
            case 7:
                return gdi.c(bu7Var);
            case 8:
                return dai.b(bu7Var);
            case 9:
                return lnh.m(bu7Var);
            case 10:
                return g0i.b(bu7Var);
            case 11:
                return nhh.l(bu7Var);
            default:
                return wgh.k(bu7Var);
        }
    }

    @Override // defpackage.cxe
    public final os1 d(bfh bfhVar) throws GeneralSecurityException {
        Class<?> cls = bfhVar.getClass();
        o5f o5fVar = (o5f) this.a.get(cls);
        if (o5fVar == null) {
            throw new GeneralSecurityException(k36.p("No Key serializer for ", String.valueOf(cls), " available"));
        }
        switch (o5fVar.a) {
            case 0:
                return jhh.n((a1g) bfhVar);
            case 1:
                return pjh.k((shg) bfhVar);
            case 2:
                return lnh.f((neh) bfhVar);
            case 3:
                return wkh.i((kah) bfhVar);
            case 4:
                return wgh.g((muf) bfhVar);
            case 5:
                return nhh.h((m5g) bfhVar);
            case 6:
                return yih.m((nbg) bfhVar);
            case 7:
                return dai.a((r2i) bfhVar);
            case 8:
                u2i u2iVar = (u2i) bfhVar;
                return os1.S("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey", dai.i(u2iVar).d(), iue.f, dai.f(u2iVar.e.d), u2iVar.i);
            case 9:
                return gdi.a((a4i) bfhVar);
            default:
                y4i y4iVar = (y4i) bfhVar;
                return os1.S("type.googleapis.com/google.crypto.tink.HpkePublicKey", gdi.i(y4iVar).d(), iue.f, gdi.f(y4iVar.e.d), y4iVar.h);
        }
    }

    @Override // defpackage.cxe
    public final bu7 e(cse cseVar) throws GeneralSecurityException {
        Class<?> cls = cseVar.getClass();
        a6f a6fVar = (a6f) this.b.get(cls);
        if (a6fVar == null) {
            throw new GeneralSecurityException(k36.p("No Key Format serializer for ", String.valueOf(cls), " available"));
        }
        switch (a6fVar.a) {
            case 0:
                return jhh.o((w3g) cseVar);
            case 1:
                return nhh.i((v9g) cseVar);
            case 2:
                return bu7.W("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", pjh.o(((rkg) cseVar).a), sqi.u().d());
            case 3:
                return lnh.h((eih) cseVar);
            case 4:
                return wkh.k((beh) cseVar);
            case 5:
                return wgh.h((pzf) cseVar);
            case 6:
                return yih.o((chg) cseVar);
            case 7:
                n2i n2iVar = (n2i) cseVar;
                x0h x0hVar = dai.a;
                ive iveVarF = dai.f(n2iVar.d);
                yqi yqiVarU = ari.u();
                eri eriVarH = dai.h(n2iVar);
                yqiVarU.d();
                ari.x((ari) yqiVarU.b, eriVarH);
                return bu7.W("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", iveVarF, ((ari) yqiVarU.c()).d());
            case 8:
                return gdi.b((w3i) cseVar);
            case 9:
                return lnh.h((eih) cseVar);
            case 10:
                return g0i.a((oyh) cseVar);
            case 11:
                return nhh.i((v9g) cseVar);
            default:
                return wgh.h((pzf) cseVar);
        }
    }
}
