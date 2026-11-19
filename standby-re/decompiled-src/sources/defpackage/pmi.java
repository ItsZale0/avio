package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pmi {
    public static final wgf a;
    public static final aii b;
    public static final thi c;
    public static final jfi d;
    public static final bfi e;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        bsi bsiVar = bsi.SHA1;
        oli oliVar = oli.b;
        map.put(bsiVar, oliVar);
        map2.put(oliVar, bsiVar);
        bsi bsiVar2 = bsi.SHA224;
        oli oliVar2 = oli.c;
        map.put(bsiVar2, oliVar2);
        map2.put(oliVar2, bsiVar2);
        bsi bsiVar3 = bsi.SHA256;
        oli oliVar3 = oli.d;
        map.put(bsiVar3, oliVar3);
        map2.put(oliVar3, bsiVar3);
        bsi bsiVar4 = bsi.SHA384;
        oli oliVar4 = oli.e;
        map.put(bsiVar4, oliVar4);
        map2.put(oliVar4, bsiVar4);
        bsi bsiVar5 = bsi.SHA512;
        oli oliVar5 = oli.f;
        map.put(bsiVar5, oliVar5);
        map2.put(oliVar5, bsiVar5);
        a = new wgf(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), false, (byte) 13);
        b = new aii(pli.class, new dfi((byte) 5));
        c = new thi("type.googleapis.com/google.crypto.tink.HmacKey", new qfi());
        d = new jfi(bli.class, new hgi((byte) 5));
        e = new bfi("type.googleapis.com/google.crypto.tink.HmacKey", new ghi((byte) 5));
    }

    public static ive a(iue iueVar) {
        if (iueVar == iue.w) {
            return ive.e;
        }
        if (iueVar == iue.t) {
            return ive.c;
        }
        if (iueVar == iue.v) {
            return ive.d;
        }
        if (iueVar == iue.u) {
            return ive.f;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(iueVar)));
    }

    public static iue b(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.e) {
            return iue.w;
        }
        if (iveVar == ive.c) {
            return iue.t;
        }
        if (iveVar == ive.d) {
            return iue.v;
        }
        if (iveVar == ive.f) {
            return iue.u;
        }
        throw new GeneralSecurityException("unknown OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
