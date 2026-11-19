package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hc2 {
    public static final ic2 a;

    static {
        ic2 trbVar;
        AtomicReference atomicReference = new AtomicReference();
        try {
            trbVar = (ic2) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(ic2.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            atomicReference.set(e);
            trbVar = new trb();
        } catch (Exception e2) {
            js.p("Storage override failed to initialize", e2);
            return;
        }
        a = trbVar;
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            jc2.a.log(Level.FINE, "Storage override doesn't exist. Using default", th);
        }
    }
}
