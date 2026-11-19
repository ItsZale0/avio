package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cch extends rdh {
    public final gch d;
    public final kcg e;

    public cch(gch gchVar, kcg kcgVar) {
        this.d = gchVar;
        this.e = kcgVar;
    }

    public static cch o(gch gchVar, kcg kcgVar) throws GeneralSecurityException {
        lfh lfhVar = (lfh) kcgVar.b;
        if (lfhVar.a.length != 32) {
            int length = lfhVar.a.length;
            throw new GeneralSecurityException(k36.l(length, "Ed25519 key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 65)));
        }
        if (Arrays.equals(gchVar.e.b(), w3h.a(w3h.b(lfhVar.b())))) {
            return new cch(gchVar, kcgVar);
        }
        fue.r("Ed25519 keys mismatch");
        return null;
    }

    @Override // defpackage.yxh
    public final mzg l() {
        return this.d.d;
    }

    @Override // defpackage.rdh
    public final /* synthetic */ sdh n() {
        return this.d;
    }
}
