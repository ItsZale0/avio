package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class och implements s5h {
    public static final och a = new och();
    public static final j5h b = new j5h(o4h.class, vzg.class, o3h.f);

    @Override // defpackage.s5h
    public final Object a(kle kleVar, sce sceVar) throws GeneralSecurityException {
        lfh lfhVarN;
        List arrayList;
        HashMap map = new HashMap();
        for (int i = 0; i < kleVar.b.size(); i++) {
            jzg jzgVarG = kleVar.g(i);
            if (jzgVarG.b == wxf.I) {
                vzg vzgVar = (vzg) sceVar.f(jzgVarG);
                yxh yxhVar = jzgVarG.a;
                if (yxhVar instanceof sdh) {
                    lfhVarN = ((sdh) yxhVar).n();
                } else {
                    if (!(yxhVar instanceof o4h)) {
                        String name = yxhVar.getClass().getName();
                        String strValueOf = String.valueOf(yxhVar.l());
                        throw new GeneralSecurityException(dh2.p(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    lfhVarN = ((o4h) yxhVar).n();
                }
                leh lehVar = new leh(vzgVar, jzgVarG.c);
                byte[] bArr = lfhVarN.a;
                if (bArr.length != 0 && bArr.length != 5) {
                    fue.r("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(lfhVarN)) {
                    arrayList = (List) map.get(lfhVarN);
                } else {
                    arrayList = new ArrayList();
                    map.put(lfhVarN, arrayList);
                }
                arrayList.add(lehVar);
            }
        }
        if (kleVar.c.get(q4h.class) == null) {
            return new keh(new i5h(map));
        }
        ka5.l();
        return null;
    }

    @Override // defpackage.s5h
    public final Class zza() {
        return vzg.class;
    }

    @Override // defpackage.s5h
    public final Class zzb() {
        return vzg.class;
    }
}
