package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y1h {
    public static final g5h a = new g5h(x1h.class, wie.Q);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", vme.Q);
    public static final j4h c = new j4h(p1h.class, jne.N);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", vne.M);

    public static qah a(x1h x1hVar) {
        Object objCast;
        b0h b0hVar = x1hVar.d;
        if (nzg.class.equals(nzg.class)) {
            objCast = nzg.class.cast(obh.b);
        } else {
            objCast = (!nzg.class.equals(wzg.class) || ((AtomicBoolean) s3h.a.b).get()) ? null : nzg.class.cast(new wzg((byte) 0));
        }
        nzg nzgVar = (nzg) objCast;
        if (nzgVar == null) {
            fue.r("Provided configuration cannot be used to serialize in ProtoParametersFormat.");
            return null;
        }
        q8f q8fVarC = nzgVar.c(b0hVar);
        s9h s9hVarI = t9h.I();
        String str = (String) q8fVarC.d;
        s9hVarI.d();
        ((t9h) s9hVarI.b).K(str);
        tgh tghVar = (tgh) q8fVarC.b;
        s9hVarI.d();
        ((t9h) s9hVarI.b).L(tghVar);
        int iE = uyh.E((b3g) q8fVarC.c);
        s9hVarI.d();
        ((t9h) s9hVarI.b).N(iE);
        byte[] bArrB = ((t9h) s9hVarI.g()).b();
        try {
            fhh fhhVar = fhh.a;
            int i = mgh.a;
            t9h t9hVarH = t9h.H(bArrB, fhh.b);
            pah pahVarI = qah.I();
            String str2 = x1hVar.b;
            pahVarI.d();
            ((qah) pahVarI.b).K(str2);
            pahVarI.d();
            ((qah) pahVarI.b).L(t9hVarH);
            return (qah) pahVarI.g();
        } catch (bih e) {
            fue.o("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
            return null;
        }
    }

    public static x1h b(qah qahVar, b3g b3gVar) throws GeneralSecurityException {
        iue iueVar;
        wxf wxfVar = wxf.M;
        iue iueVar2 = iue.o;
        iue iueVar3 = iue.n;
        iue iueVar4 = iue.m;
        iue iueVar5 = iue.k;
        iue iueVar6 = iue.l;
        iue iueVar7 = iue.j;
        s9h s9hVarI = t9h.I();
        String strF = qahVar.G().F();
        s9hVarI.d();
        ((t9h) s9hVarI.b).K(strF);
        tgh tghVarG = qahVar.G().G();
        s9hVarI.d();
        ((t9h) s9hVarI.b).L(tghVarG);
        s9hVarI.d();
        ((t9h) s9hVarI.b).N(5);
        mzg mzgVarG = cyh.g(((t9h) s9hVarI.g()).b());
        if (mzgVarG instanceof w0h) {
            iueVar = iueVar7;
        } else if (mzgVarG instanceof j1h) {
            iueVar = iueVar6;
        } else if (mzgVarG instanceof k2h) {
            iueVar = iueVar5;
        } else if (mzgVarG instanceof p0h) {
            iueVar = iueVar4;
        } else if (mzgVarG instanceof s0h) {
            iueVar = iueVar3;
        } else {
            if (!(mzgVarG instanceof g1h)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing ".concat(mzgVarG.toString()));
            }
            iueVar = iueVar2;
        }
        if (b3gVar == b3g.H) {
            wxfVar = wxf.L;
        } else if (b3gVar != b3g.J) {
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
        }
        String strF2 = qahVar.F();
        b0h b0hVar = (b0h) mzgVarG;
        if (strF2 == null) {
            fue.r("kekUri must be set");
            return null;
        }
        if (b0hVar == null) {
            fue.r("dekParametersForNewKeys must be set");
            return null;
        }
        if (b0hVar.a()) {
            fue.r("dekParametersForNewKeys must not have ID Requirements");
            return null;
        }
        if ((iueVar == iueVar7 && (b0hVar instanceof w0h)) || ((iueVar == iueVar6 && (b0hVar instanceof j1h)) || ((iueVar == iueVar5 && (b0hVar instanceof k2h)) || ((iueVar == iueVar4 && (b0hVar instanceof p0h)) || ((iueVar == iueVar3 && (b0hVar instanceof s0h)) || (iueVar == iueVar2 && (b0hVar instanceof g1h))))))) {
            return new x1h(wxfVar, strF2, iueVar, b0hVar);
        }
        String str = iueVar.b;
        String strValueOf = String.valueOf(b0hVar);
        StringBuilder sb = new StringBuilder(strValueOf.length() + str.length() + 67 + 1);
        dh2.A(sb, "Cannot use parsing strategy ", str, " when new keys are picked according to ", strValueOf);
        sb.append(".");
        throw new GeneralSecurityException(sb.toString());
    }
}
