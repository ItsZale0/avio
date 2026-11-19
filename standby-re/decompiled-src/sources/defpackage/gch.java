package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gch extends sdh {
    public final bch d;
    public final lfh e;
    public final lfh f;
    public final Integer g;

    public gch(bch bchVar, lfh lfhVar, lfh lfhVar2, Integer num) {
        this.d = bchVar;
        this.e = lfhVar;
        this.f = lfhVar2;
        this.g = num;
    }

    public static gch o(npg npgVar, lfh lfhVar, Integer num) throws GeneralSecurityException {
        lfh lfhVarA;
        String str = npgVar.b;
        byte[] bArr = lfhVar.a;
        bch bchVar = new bch(npgVar);
        npg npgVar2 = npg.L;
        if (npgVar != npgVar2) {
            if (num == null) {
                throw new GeneralSecurityException(wn7.q(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (bArr.length != 32) {
            int length = bArr.length;
            throw new GeneralSecurityException(k36.l(length, "Ed25519 key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 65)));
        }
        if (npgVar == npgVar2) {
            lfhVarA = d5h.a;
        } else if (npgVar == npg.J || npgVar == npg.K) {
            lfhVarA = d5h.a(num.intValue());
        } else {
            if (npgVar != npg.I) {
                js.o("Unknown Variant: ".concat(str));
                return null;
            }
            lfhVarA = d5h.b(num.intValue());
        }
        return new gch(bchVar, lfhVar, lfhVarA, num);
    }

    @Override // defpackage.yxh
    public final /* synthetic */ mzg l() {
        return this.d;
    }

    @Override // defpackage.yxh
    public final Integer m() {
        return this.g;
    }

    @Override // defpackage.sdh
    public final lfh n() {
        return this.f;
    }
}
