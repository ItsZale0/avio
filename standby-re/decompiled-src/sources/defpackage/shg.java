package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class shg extends arf {
    public final rkg e;
    public final di7 f;
    public final ued g;
    public final Integer h;

    public shg(rkg rkgVar, di7 di7Var, ued uedVar, Integer num) {
        this.e = rkgVar;
        this.f = di7Var;
        this.g = uedVar;
        this.h = num;
    }

    public static shg m(ekg ekgVar, di7 di7Var, Integer num) throws GeneralSecurityException {
        ued uedVarB;
        String str = ekgVar.b;
        ued uedVar = (ued) di7Var.b;
        ekg ekgVar2 = ekg.e;
        if (ekgVar != ekgVar2) {
            if (num == null) {
                throw new GeneralSecurityException(k36.p("For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (uedVar.a.length != 32) {
            throw new GeneralSecurityException(k36.o("ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", uedVar.a.length));
        }
        rkg rkgVar = new rkg(ekgVar);
        if (ekgVar == ekgVar2) {
            uedVarB = rhi.a;
        } else if (ekgVar == ekg.d) {
            uedVarB = rhi.a(num.intValue());
        } else {
            if (ekgVar != ekg.c) {
                js.o("Unknown Variant: ".concat(str));
                return null;
            }
            uedVarB = rhi.b(num.intValue());
        }
        return new shg(rkgVar, di7Var, uedVarB, num);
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
