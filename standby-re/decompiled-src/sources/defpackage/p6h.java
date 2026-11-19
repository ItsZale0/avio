package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p6h implements s5h {
    public static final p6h a = new p6h();
    public static final j5h b = new j5h(o4h.class, lzg.class, a5h.c);

    @Override // defpackage.s5h
    public final Object a(kle kleVar, sce sceVar) throws GeneralSecurityException {
        lfh lfhVarN;
        List list;
        if (!w5h.b(kleVar)) {
            fue.r("keyset doesn't contain a valid primary key");
            return null;
        }
        HashMap map = new HashMap();
        for (int i = 0; i < kleVar.b.size(); i++) {
            jzg jzgVarG = kleVar.g(i);
            if (jzgVarG.b == wxf.I) {
                yxh yxhVar = jzgVarG.a;
                if (yxhVar instanceof n6h) {
                    lfhVarN = ((n6h) yxhVar).n();
                } else {
                    if (!(yxhVar instanceof o4h)) {
                        String name = yxhVar.getClass().getName();
                        String strValueOf = String.valueOf(yxhVar.l());
                        throw new GeneralSecurityException(dh2.p(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    lfhVarN = ((o4h) yxhVar).n();
                }
                z5h z5hVar = new z5h((byte) 2);
                byte[] bArr = lfhVarN.a;
                if (bArr.length != 0 && bArr.length != 5) {
                    fue.r("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(lfhVarN)) {
                    list = (List) map.get(lfhVarN);
                } else {
                    ArrayList arrayList = new ArrayList();
                    map.put(lfhVarN, arrayList);
                    list = arrayList;
                }
                list.add(z5hVar);
            }
        }
        if (kleVar.c.get(q4h.class) != null) {
            ka5.l();
            return null;
        }
        kleVar.e();
        return new z6h();
    }

    @Override // defpackage.s5h
    public final Class zza() {
        return lzg.class;
    }

    @Override // defpackage.s5h
    public final Class zzb() {
        return lzg.class;
    }
}
