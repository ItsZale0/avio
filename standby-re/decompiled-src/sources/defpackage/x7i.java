package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x7i {
    public static final esi a;

    static {
        dhh dhhVarA;
        ((acd) lbd.a).getClass();
        AtomicReference atomicReference = jcd.f;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            dhhVarA = ((ncd) atomicReference.get()).a("Phlogger");
        } else {
            for (int i = 7; i >= 0; i--) {
                char cCharAt = "Phlogger".charAt(i);
                if (cCharAt == '$') {
                    strReplace = "Phlogger".replace('$', '.');
                    break;
                } else {
                    if (cCharAt == '.') {
                        break;
                    }
                }
            }
            jcd jcdVar = new jcd(strReplace);
            if (jcd.c || jcd.d) {
                jcdVar.b = new ocd(strReplace);
            } else if (jcd.e) {
                ncd ncdVar = qcd.I;
                jcdVar.b = new qcd(strReplace, Level.OFF, ncdVar.b, ncdVar.c);
            } else {
                jcdVar.b = null;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = fcd.a;
            concurrentLinkedQueue.offer(jcdVar);
            if (atomicReference.get() != null) {
                while (true) {
                    jcd jcdVar2 = (jcd) concurrentLinkedQueue.poll();
                    if (jcdVar2 == null) {
                        break;
                    } else {
                        jcdVar2.b = ((ncd) atomicReference.get()).a((String) jcdVar2.a);
                    }
                }
                jcd.i0();
            }
            dhhVarA = jcdVar;
        }
        a = new esi(dhhVarA);
    }
}
