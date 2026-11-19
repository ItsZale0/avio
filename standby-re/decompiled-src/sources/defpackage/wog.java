package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wog extends arf {
    public final wpg e;
    public final ued f;
    public final Integer g;

    public wog(wpg wpgVar, ued uedVar, Integer num) {
        this.e = wpgVar;
        this.f = uedVar;
        this.g = num;
    }

    public static wog m(wpg wpgVar, Integer num) throws GeneralSecurityException {
        ued uedVarA;
        npg npgVar = wpgVar.b;
        if (npgVar == npg.c) {
            if (num == null) {
                fue.r("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            uedVarA = ued.a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        } else {
            if (npgVar != npg.d) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(npgVar.b));
            }
            if (num != null) {
                fue.r("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            uedVarA = ued.a(new byte[0]);
        }
        return new wog(wpgVar, uedVarA, num);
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
