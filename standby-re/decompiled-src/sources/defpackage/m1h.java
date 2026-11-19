package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m1h extends a0h {
    public final n1h d;
    public final lfh e;
    public final Integer f;

    public m1h(n1h n1hVar, lfh lfhVar, Integer num) {
        this.d = n1hVar;
        this.e = lfhVar;
        this.f = num;
    }

    public static m1h o(n1h n1hVar, Integer num) throws GeneralSecurityException {
        lfh lfhVarA;
        kce kceVar = n1hVar.b;
        if (kceVar == kce.M) {
            if (num == null) {
                fue.r("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            lfhVarA = lfh.a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        } else {
            if (kceVar != kce.N) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(kceVar.b));
            }
            if (num != null) {
                fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            lfhVarA = lfh.a(new byte[0]);
        }
        return new m1h(n1hVar, lfhVarA, num);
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
