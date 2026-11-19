package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ngc extends gc7 {
    @Override // defpackage.gc7
    public final tx3 a(la7 la7Var, tx3 tx3Var, fwb fwbVar) {
        v0i.c("VerifyMutation should only be used in Transactions.", new Object[0]);
        throw null;
    }

    @Override // defpackage.gc7
    public final void b(la7 la7Var, jc7 jc7Var) {
        v0i.c("VerifyMutation should only be used in Transactions.", new Object[0]);
        throw null;
    }

    @Override // defpackage.gc7
    public final tx3 d() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ngc.class != obj.getClass()) {
            return false;
        }
        return e((ngc) obj);
    }

    public final int hashCode() {
        return f();
    }

    public final String toString() {
        return "VerifyMutation{" + g() + "}";
    }
}
