package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kah extends arf {
    public final beh e;
    public final di7 f;
    public final ued g;
    public final Integer h;

    public kah(beh behVar, di7 di7Var, ued uedVar, Integer num) {
        this.e = behVar;
        this.f = di7Var;
        this.g = uedVar;
        this.h = num;
    }

    public static kah m(beh behVar, di7 di7Var, Integer num) throws GeneralSecurityException {
        ued uedVarB;
        ued uedVar = (ued) di7Var.b;
        wxf wxfVar = behVar.a;
        wxf wxfVar2 = wxf.O;
        if (wxfVar != wxfVar2) {
            if (num == null) {
                throw new GeneralSecurityException(k36.p("For given Variant ", wxfVar.b, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (uedVar.a.length != 32) {
            throw new GeneralSecurityException(k36.o("XAesGcmKey key must be constructed with key of length 32 bytes, not ", uedVar.a.length));
        }
        if (wxfVar == wxfVar2) {
            uedVarB = rhi.a;
        } else {
            if (wxfVar != wxf.N) {
                js.o("Unknown Variant: ".concat(wxfVar.b));
                return null;
            }
            uedVarB = rhi.b(num.intValue());
        }
        return new kah(behVar, di7Var, uedVarB, num);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ cse j() {
        return this.e;
    }

    @Override // defpackage.bfh
    public final Integer k() {
        return this.h;
    }

    @Override // defpackage.arf
    public final ued l() {
        return this.g;
    }
}
