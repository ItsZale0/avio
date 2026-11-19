package defpackage;

import java.util.ArrayDeque;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n3e {
    public final e68 a;
    public final w5d b = new w5d((byte) 26);
    public final p07 c;

    public n3e(e68 e68Var, p07 p07Var) {
        this.a = e68Var;
        this.c = p07Var;
    }

    public final Optional a() {
        z1e z1eVar;
        try {
            ArrayDeque arrayDeque = (ArrayDeque) this.b.a;
            if (arrayDeque.isEmpty()) {
                throw new z2e();
            }
            x2e x2eVar = (x2e) arrayDeque.pop();
            long j = x2eVar.a;
            long j2 = x2eVar.b;
            long j3 = x2eVar.c;
            e68 e68Var = this.a;
            if (e68Var.b < j2) {
                return Optional.of(z1e.i0);
            }
            this.c.g(j);
            if (j3 == 0) {
                while (e68Var.b > j2) {
                    e68Var.l();
                }
            }
            return Optional.empty();
        } catch (a3e unused) {
            z1eVar = z1e.i0;
            return Optional.of(z1eVar);
        } catch (u2e e) {
            e = e;
            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
        } catch (v2e e2) {
            e = e2;
            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
        } catch (z2e unused2) {
            z1eVar = z1e.Y;
            return Optional.of(z1eVar);
        }
    }
}
