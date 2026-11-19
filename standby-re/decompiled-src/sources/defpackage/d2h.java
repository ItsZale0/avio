package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d2h extends a0h {
    public final k2h d;
    public final kcg e;
    public final lfh f;
    public final Integer g;

    public d2h(k2h k2hVar, kcg kcgVar, lfh lfhVar, Integer num) {
        this.d = k2hVar;
        this.e = kcgVar;
        this.f = lfhVar;
        this.g = num;
    }

    public static d2h o(b3g b3gVar, kcg kcgVar, Integer num) throws GeneralSecurityException {
        lfh lfhVarB;
        String str = b3gVar.b;
        lfh lfhVar = (lfh) kcgVar.b;
        b3g b3gVar2 = b3g.O;
        if (b3gVar != b3gVar2) {
            if (num == null) {
                throw new GeneralSecurityException(wn7.q(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (lfhVar.a.length != 32) {
            int length = lfhVar.a.length;
            throw new GeneralSecurityException(k36.l(length, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 75)));
        }
        k2h k2hVar = new k2h(b3gVar);
        if (b3gVar == b3gVar2) {
            lfhVarB = d5h.a;
        } else if (b3gVar == b3g.N) {
            lfhVarB = d5h.a(num.intValue());
        } else {
            if (b3gVar != b3g.M) {
                js.o("Unknown Variant: ".concat(str));
                return null;
            }
            lfhVarB = d5h.b(num.intValue());
        }
        return new d2h(k2hVar, kcgVar, lfhVarB, num);
    }

    @Override // defpackage.yxh
    public final /* synthetic */ mzg l() {
        return this.d;
    }

    @Override // defpackage.yxh
    public final Integer m() {
        return this.g;
    }

    @Override // defpackage.a0h
    public final lfh n() {
        return this.f;
    }
}
