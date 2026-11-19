package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rug extends arf {
    public final dzg e;
    public final ued f;
    public final Integer g;

    public rug(dzg dzgVar, ued uedVar, Integer num) {
        this.e = dzgVar;
        this.f = uedVar;
        this.g = num;
    }

    public static rug m(dzg dzgVar, Integer num) throws GeneralSecurityException {
        ued uedVarB;
        iue iueVar = dzgVar.a;
        if (iueVar == iue.i) {
            if (num != null) {
                fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            uedVarB = rhi.a;
        } else {
            if (iueVar != iue.h) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(iueVar)));
            }
            if (num == null) {
                fue.r("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            uedVarB = rhi.b(num.intValue());
        }
        return new rug(dzgVar, uedVarB, num);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ cse j() {
        return this.e;
    }

    @Override // defpackage.bfh
    public final Integer k() {
        return this.g;
    }

    @Override // defpackage.arf
    public final ued l() {
        return this.f;
    }
}
