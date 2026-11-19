package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class agi extends bfh {
    public final os1 e;

    public agi(os1 os1Var, wzg wzgVar) throws GeneralSecurityException {
        iue iueVar = (iue) os1Var.b;
        if ((iueVar == iue.d || iueVar == iue.e) && wzgVar == null) {
            fue.r("SecretKeyAccess is required");
        }
        this.e = os1Var;
    }

    @Override // defpackage.bfh
    public final cse j() {
        os1 os1Var = this.e;
        return new yfi((String) os1Var.c, (ive) os1Var.e);
    }

    @Override // defpackage.bfh
    public final Integer k() {
        return (Integer) this.e.f;
    }

    public final ued l() {
        os1 os1Var = this.e;
        ive iveVar = (ive) os1Var.e;
        Integer num = (Integer) os1Var.f;
        if (iveVar.equals(ive.e)) {
            return ued.a(new byte[0]);
        }
        if (iveVar.equals(ive.c)) {
            return rhi.b(num.intValue());
        }
        if (iveVar == ive.d || iveVar == ive.f) {
            return rhi.a(num.intValue());
        }
        fue.r("Unknown output prefix type");
        return null;
    }
}
