package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v5h implements nzg {
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;

    public /* synthetic */ v5h(u5h u5hVar) {
        this.a = new HashMap(u5hVar.a);
        this.b = new HashMap(u5hVar.b);
        this.c = new HashMap(u5hVar.c);
        this.d = new HashMap(u5hVar.d);
    }

    @Override // defpackage.nzg
    public final yxh a(deg degVar) throws GeneralSecurityException {
        String str = (String) degVar.a;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return ((h4h) map.get(str)).b.a(degVar);
        }
        throw new GeneralSecurityException(wn7.q(new StringBuilder(String.valueOf(str).length() + 47), "No Key Parser for requested key type ", str, " available"));
    }

    @Override // defpackage.nzg
    public final deg b(yxh yxhVar) throws GeneralSecurityException {
        Class<?> cls = yxhVar.getClass();
        HashMap map = this.a;
        if (map.containsKey(cls)) {
            return ((j4h) map.get(yxhVar.getClass())).b.c(yxhVar);
        }
        String strValueOf = String.valueOf(yxhVar.getClass());
        throw new GeneralSecurityException(wn7.q(new StringBuilder(strValueOf.length() + 32), "No Key serializer for ", strValueOf, " available"));
    }

    @Override // defpackage.nzg
    public final q8f c(mzg mzgVar) throws GeneralSecurityException {
        Class<?> cls = mzgVar.getClass();
        HashMap map = this.c;
        if (map.containsKey(cls)) {
            return ((g5h) map.get(mzgVar.getClass())).b.j(mzgVar);
        }
        String strValueOf = String.valueOf(mzgVar.getClass());
        throw new GeneralSecurityException(wn7.q(new StringBuilder(strValueOf.length() + 39), "No Key Format serializer for ", strValueOf, " available"));
    }

    @Override // defpackage.nzg
    public final mzg d(q8f q8fVar) throws GeneralSecurityException {
        String str = (String) q8fVar.d;
        HashMap map = this.d;
        if (map.containsKey(str)) {
            return ((e5h) map.get(str)).b.h(q8fVar);
        }
        throw new GeneralSecurityException(wn7.q(new StringBuilder(String.valueOf(str).length() + 54), "No Parameters Parser for requested key type ", str, " available"));
    }
}
