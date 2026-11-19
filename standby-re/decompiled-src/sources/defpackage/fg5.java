package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fg5 {
    public final av0 a;

    public fg5(av0 av0Var) {
        this.a = av0Var;
    }

    public Object a(ip0 ip0Var) throws kz2, IOException {
        Iterable iterableZ;
        rib ribVar = (rib) ip0Var.a;
        av0 av0Var = this.a;
        av0Var.toString();
        ribVar.getClass();
        uc6 uc6Var = uc6.e;
        uc6Var.compareTo(uc6.a);
        try {
            p58 p58Var = (p58) ip0Var.e;
            if (p58Var == null) {
                p58Var = new p58(3, null);
            }
            return av0Var.d.invoke((n5a) ip0Var.b, p58Var);
        } catch (Exception e) {
            StringBuilder sb = new StringBuilder();
            sb.append(e);
            sb.append("\n\t");
            StackTraceElement[] stackTrace = e.getStackTrace();
            stackTrace.getClass();
            int i = 0;
            while (i < stackTrace.length) {
                String className = stackTrace[i].getClassName();
                className.getClass();
                if (u9b.s0(className, "sun.reflect", false)) {
                    break;
                }
                i++;
            }
            if (i == 0) {
                iterableZ = ko3.a;
            } else if (i != 1) {
                iterableZ = Arrays.asList(cf0.G0(0, i, stackTrace));
                iterableZ.getClass();
            } else {
                iterableZ = aq2.Z(stackTrace[0]);
            }
            sb.append(es1.U0(iterableZ, "\n\t", null, null, null, 62));
            av0Var.toString();
            uc6Var.compareTo(uc6.d);
            throw new kz2("Could not create instance for '" + av0Var + '\'', e);
        }
    }

    public Object b(ip0 ip0Var) {
        return a(ip0Var);
    }
}
