package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hra {
    public static final /* synthetic */ AtomicReference a = new AtomicReference(null);

    public static final nf9 a(Context context) {
        nf9 nf9Var;
        AtomicReference atomicReference = a;
        Object obj = atomicReference.get();
        nf9 nf9VarA = null;
        nf9 nf9Var2 = obj instanceof nf9 ? (nf9) obj : null;
        if (nf9Var2 != null) {
            return nf9Var2;
        }
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof nf9) {
                nf9Var = nf9VarA;
                nf9VarA = (nf9) obj2;
            } else {
                if (nf9VarA == null) {
                    Context applicationContext = context.getApplicationContext();
                    gv3 gv3Var = jra.a;
                    nf9VarA = ira.a(applicationContext);
                }
                nf9Var = nf9VarA;
            }
            while (!atomicReference.compareAndSet(obj2, nf9VarA)) {
                if (atomicReference.get() != obj2) {
                    nf9VarA = nf9Var;
                }
            }
            return nf9VarA;
        }
    }
}
