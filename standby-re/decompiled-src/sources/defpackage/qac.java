package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qac implements sac {
    public final mac a;

    public qac(mac macVar) {
        macVar.getClass();
        this.a = macVar;
    }

    @Override // defpackage.sac
    public final qa3 b(se7 se7Var, oe7 oe7Var) {
        ((ra3) se7Var).getClass();
        mac macVar = this.a;
        String string = null;
        if (!"dns".equals(macVar.c())) {
            return null;
        }
        z85 z85VarS = j95.s();
        mac.f(macVar.e, z85VarS);
        lk9 lk9VarC = z85VarS.c();
        qk5.q(!lk9VarC.isEmpty(), "expected 1 path segment in target %s but found %s", macVar, lk9VarC);
        String str = (String) lk9VarC.get(0);
        if (macVar.c != null) {
            StringBuilder sb = new StringBuilder();
            macVar.a(sb);
            string = sb.toString();
        }
        mac.h(string);
        return new qa3(str, oe7Var, iv4.p, new vt((byte) 1), ra3.a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qac)) {
            return false;
        }
        return this.a.equals(((qac) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
