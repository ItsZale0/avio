package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a2h extends a0h {
    public final c2h d;
    public final kcg e;
    public final lfh f;
    public final Integer g;

    public a2h(c2h c2hVar, kcg kcgVar, lfh lfhVar, Integer num) {
        this.d = c2hVar;
        this.e = kcgVar;
        this.f = lfhVar;
        this.g = num;
    }

    public static a2h o(c2h c2hVar, kcg kcgVar, Integer num) throws GeneralSecurityException {
        lfh lfhVarB;
        lfh lfhVar = (lfh) kcgVar.b;
        myf myfVar = c2hVar.a;
        myf myfVar2 = myf.l;
        if (myfVar != myfVar2) {
            if (num == null) {
                String str = myfVar.b;
                throw new GeneralSecurityException(wn7.q(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (lfhVar.a.length != 32) {
            int length = lfhVar.a.length;
            throw new GeneralSecurityException(k36.l(length, "XAesGcmKey key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 68)));
        }
        if (myfVar == myfVar2) {
            lfhVarB = d5h.a;
        } else {
            if (myfVar != myf.k) {
                js.o("Unknown Variant: ".concat(myfVar.b));
                return null;
            }
            lfhVarB = d5h.b(num.intValue());
        }
        return new a2h(c2hVar, kcgVar, lfhVarB, num);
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
