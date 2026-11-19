package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class neh extends arf {
    public final eih e;
    public final di7 f;
    public final ued g;
    public final Integer h;

    public neh(eih eihVar, di7 di7Var, ued uedVar, Integer num) {
        this.e = eihVar;
        this.f = di7Var;
        this.g = uedVar;
        this.h = num;
    }

    public static neh m(myf myfVar, di7 di7Var, Integer num) throws GeneralSecurityException {
        ued uedVarB;
        String str = myfVar.b;
        ued uedVar = (ued) di7Var.b;
        myf myfVar2 = myf.o;
        if (myfVar != myfVar2) {
            if (num == null) {
                throw new GeneralSecurityException(k36.p("For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (uedVar.a.length != 32) {
            throw new GeneralSecurityException(k36.o("XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", uedVar.a.length));
        }
        eih eihVar = new eih(myfVar);
        if (myfVar == myfVar2) {
            uedVarB = rhi.a;
        } else if (myfVar == myf.n) {
            uedVarB = rhi.a(num.intValue());
        } else {
            if (myfVar != myf.m) {
                js.o("Unknown Variant: ".concat(str));
                return null;
            }
            uedVarB = rhi.b(num.intValue());
        }
        return new neh(eihVar, di7Var, uedVarB, num);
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
