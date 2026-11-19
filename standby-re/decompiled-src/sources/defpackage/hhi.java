package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hhi {
    public static final hhi b = new hhi();
    public final AtomicReference a = new AtomicReference(new oji(new t7f((byte) 2)));

    public final Object a(bfh bfhVar, Class cls) throws GeneralSecurityException {
        oji ojiVar = (oji) this.a.get();
        ojiVar.getClass();
        lji ljiVar = new lji(bfhVar.getClass(), cls);
        HashMap map = ojiVar.a;
        if (map.containsKey(ljiVar)) {
            return ((fji) map.get(ljiVar)).c.e(bfhVar);
        }
        throw new GeneralSecurityException(k36.p("No PrimitiveConstructor for ", ljiVar.toString(), " available, see https://developers.google.com/tink/faq/registration_errors"));
    }

    public final synchronized void b(fji fjiVar) {
        AtomicReference atomicReference = this.a;
        t7f t7fVar = new t7f((oji) atomicReference.get());
        t7fVar.c(fjiVar);
        atomicReference.set(new oji(t7fVar));
    }

    public final synchronized void c(tsf tsfVar) {
        Object obj;
        AtomicReference atomicReference = this.a;
        t7f t7fVar = new t7f((oji) atomicReference.get());
        HashMap map = t7fVar.b;
        switch (tsfVar.a) {
            case 0:
                obj = g3e.class;
                break;
            case 1:
                obj = a8e.class;
                break;
            case 2:
                obj = r8e.class;
                break;
            case 3:
                obj = k9e.class;
                break;
            case 4:
                obj = yki.class;
                break;
            default:
                obj = jqe.class;
                break;
        }
        if (map.containsKey(obj)) {
            tsf tsfVar2 = (tsf) map.get(obj);
            if (!tsfVar2.equals(tsfVar) || !tsfVar.equals(tsfVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(obj.toString()));
            }
        } else {
            map.put(obj, tsfVar);
        }
        atomicReference.set(new oji(t7fVar));
    }
}
