package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c5h {
    public static final c5h b;
    public final AtomicReference a = new AtomicReference(new v5h(new u5h((byte) 0)));

    static {
        try {
            c5h c5hVar = new c5h();
            c5hVar.a(new j4h(o4h.class, a5h.b));
            c5hVar.c(new g5h(p4h.class, b5h.b));
            b = c5hVar;
        } catch (Exception e) {
            fue.p(e);
        }
    }

    public final synchronized void a(j4h j4hVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((v5h) atomicReference.get());
        HashMap map = u5hVar.a;
        boolean zContainsKey = map.containsKey(j4hVar.a);
        Class cls = j4hVar.a;
        if (zContainsKey) {
            j4h j4hVar2 = (j4h) map.get(cls);
            if (!j4hVar2.equals(j4hVar) || j4hVar != j4hVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, j4hVar);
        }
        atomicReference.set(new v5h(u5hVar));
    }

    public final synchronized void b(h4h h4hVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((v5h) atomicReference.get());
        HashMap map = u5hVar.b;
        String str = h4hVar.a;
        if (map.containsKey(str)) {
            h4h h4hVar2 = (h4h) map.get(str);
            if (!h4hVar2.equals(h4hVar) || h4hVar != h4hVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, h4hVar);
        }
        atomicReference.set(new v5h(u5hVar));
    }

    public final synchronized void c(g5h g5hVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((v5h) atomicReference.get());
        HashMap map = u5hVar.c;
        boolean zContainsKey = map.containsKey(g5hVar.a);
        Class cls = g5hVar.a;
        if (zContainsKey) {
            g5h g5hVar2 = (g5h) map.get(cls);
            if (!g5hVar2.equals(g5hVar) || g5hVar != g5hVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, g5hVar);
        }
        atomicReference.set(new v5h(u5hVar));
    }

    public final synchronized void d(e5h e5hVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((v5h) atomicReference.get());
        HashMap map = u5hVar.d;
        String str = e5hVar.a;
        if (map.containsKey(str)) {
            e5h e5hVar2 = (e5h) map.get(str);
            if (!e5hVar2.equals(e5hVar) || e5hVar != e5hVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, e5hVar);
        }
        atomicReference.set(new v5h(u5hVar));
    }
}
