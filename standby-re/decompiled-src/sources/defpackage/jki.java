package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jki implements cxe {
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;

    public /* synthetic */ jki(u5h u5hVar) {
        this.a = new HashMap(u5hVar.a);
        this.b = new HashMap(u5hVar.b);
        this.c = new HashMap(u5hVar.c);
        this.d = new HashMap(u5hVar.d);
    }

    @Override // defpackage.cxe
    public final bfh b(os1 os1Var) {
        String str = (String) os1Var.c;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return ((bfi) map.get(str)).b.b(os1Var);
        }
        throw new GeneralSecurityException(k36.p("No Key Parser for requested key type ", str, " available"));
    }

    @Override // defpackage.cxe
    public final cse c(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        HashMap map = this.d;
        if (map.containsKey(str)) {
            return ((thi) map.get(str)).b.g(bu7Var);
        }
        throw new GeneralSecurityException(k36.p("No Parameters Parser for requested key type ", str, " available"));
    }

    @Override // defpackage.cxe
    public final os1 d(bfh bfhVar) {
        Class<?> cls = bfhVar.getClass();
        HashMap map = this.a;
        if (map.containsKey(cls)) {
            return ((jfi) map.get(bfhVar.getClass())).b.e(bfhVar);
        }
        throw new GeneralSecurityException(k36.p("No Key serializer for ", String.valueOf(bfhVar.getClass()), " available"));
    }

    @Override // defpackage.cxe
    public final bu7 e(cse cseVar) throws GeneralSecurityException {
        Class<?> cls = cseVar.getClass();
        HashMap map = this.c;
        if (map.containsKey(cls)) {
            return ((aii) map.get(cseVar.getClass())).b.k(cseVar);
        }
        throw new GeneralSecurityException(k36.p("No Key Format serializer for ", String.valueOf(cseVar.getClass()), " available"));
    }
}
