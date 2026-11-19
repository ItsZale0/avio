package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rmi extends bfh {
    public final tmi e;
    public final di7 f;

    public rmi(tmi tmiVar, di7 di7Var) {
        this.e = tmiVar;
        this.f = di7Var;
    }

    public static rmi l(tmi tmiVar, di7 di7Var) throws GeneralSecurityException {
        if (tmiVar.a == ((ued) di7Var.b).a.length) {
            return new rmi(tmiVar, di7Var);
        }
        fue.r("Key size mismatch");
        return null;
    }

    @Override // defpackage.bfh
    public final /* synthetic */ cse j() {
        return this.e;
    }
}
