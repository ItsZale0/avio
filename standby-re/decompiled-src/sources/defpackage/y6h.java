package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y6h {
    public static final k9f a;
    public static final g5h b;
    public static final e5h c;
    public static final j4h d;
    public static final h4h e;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        f9h f9hVar = f9h.SHA1;
        k6h k6hVar = k6h.b;
        map.put(f9hVar, k6hVar);
        map2.put(k6hVar, f9hVar);
        f9h f9hVar2 = f9h.SHA224;
        k6h k6hVar2 = k6h.c;
        map.put(f9hVar2, k6hVar2);
        map2.put(k6hVar2, f9hVar2);
        f9h f9hVar3 = f9h.SHA256;
        k6h k6hVar3 = k6h.d;
        map.put(f9hVar3, k6hVar3);
        map2.put(k6hVar3, f9hVar3);
        f9h f9hVar4 = f9h.SHA384;
        k6h k6hVar4 = k6h.e;
        map.put(f9hVar4, k6hVar4);
        map2.put(k6hVar4, f9hVar4);
        f9h f9hVar5 = f9h.SHA512;
        k6h k6hVar5 = k6h.f;
        map.put(f9hVar5, k6hVar5);
        map2.put(k6hVar5, f9hVar5);
        a = new k9f(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), (byte) 9);
        b = new g5h(l6h.class, y5h.d);
        c = new e5h("type.googleapis.com/google.crypto.tink.HmacKey", q3h.c);
        d = new j4h(i6h.class, a5h.d);
        e = new h4h("type.googleapis.com/google.crypto.tink.HmacKey", b5h.d);
    }

    public static b3g a(o0h o0hVar) {
        if (o0hVar == o0h.i) {
            return b3g.J;
        }
        if (o0hVar == o0h.f) {
            return b3g.H;
        }
        if (o0hVar == o0h.h) {
            return b3g.I;
        }
        if (o0hVar == o0h.g) {
            return b3g.K;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(o0hVar)));
    }

    public static o0h b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.J) {
            return o0h.i;
        }
        if (b3gVar == b3g.H) {
            return o0h.f;
        }
        if (b3gVar == b3g.I) {
            return o0h.h;
        }
        if (b3gVar == b3g.K) {
            return o0h.g;
        }
        throw new GeneralSecurityException("unknown OutputPrefixType: ".concat(b3gVar.b));
    }
}
