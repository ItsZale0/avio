package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p1h extends a0h {
    public final x1h d;
    public final lfh e;
    public final Integer f;

    public p1h(x1h x1hVar, lfh lfhVar, Integer num) {
        this.d = x1hVar;
        this.e = lfhVar;
        this.f = num;
    }

    public static p1h o(x1h x1hVar, Integer num) throws GeneralSecurityException {
        lfh lfhVarB;
        wxf wxfVar = x1hVar.a;
        if (wxfVar == wxf.M) {
            if (num != null) {
                fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            lfhVarB = d5h.a;
        } else {
            if (wxfVar != wxf.L) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(wxfVar)));
            }
            if (num == null) {
                fue.r("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            lfhVarB = d5h.b(num.intValue());
        }
        return new p1h(x1hVar, lfhVarB, num);
    }

    @Override // defpackage.yxh
    public final /* synthetic */ mzg l() {
        return this.d;
    }

    @Override // defpackage.yxh
    public final Integer m() {
        return this.f;
    }

    @Override // defpackage.a0h
    public final lfh n() {
        return this.e;
    }
}
