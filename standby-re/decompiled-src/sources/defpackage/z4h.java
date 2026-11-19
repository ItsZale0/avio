package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z4h {
    public static final z4h b = new z4h();
    public final AtomicReference a = new AtomicReference(new q5h(new t7f((byte) 1)));

    public final synchronized void a(j5h j5hVar) {
        AtomicReference atomicReference = this.a;
        t7f t7fVar = new t7f((q5h) atomicReference.get());
        t7fVar.b(j5hVar);
        atomicReference.set(new q5h(t7fVar));
    }

    public final synchronized void b(s5h s5hVar) {
        AtomicReference atomicReference = this.a;
        t7f t7fVar = new t7f((q5h) atomicReference.get());
        HashMap map = t7fVar.b;
        Class clsZza = s5hVar.zza();
        if (map.containsKey(clsZza)) {
            s5h s5hVar2 = (s5h) map.get(clsZza);
            if (!s5hVar2.equals(s5hVar) || !s5hVar.equals(s5hVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(clsZza.toString()));
            }
        } else {
            map.put(clsZza, s5hVar);
        }
        atomicReference.set(new q5h(t7fVar));
    }
}
