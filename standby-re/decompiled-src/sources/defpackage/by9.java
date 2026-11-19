package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class by9 extends w77 {
    public static final ci6 z = ci6.b("round_robin connecting: TCP/TLS handshake in progress to child balancers");
    public final AtomicInteger x;
    public ei6 y;

    public by9(wl7 wl7Var) {
        super(wl7Var);
        this.x = new AtomicInteger(new Random().nextInt());
        this.y = new ai6(z);
    }

    @Override // defpackage.w77
    public final void e0() {
        t82 t82Var;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.q.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            t82Var = t82.b;
            if (!zHasNext) {
                break;
            }
            zx9 zx9Var = (zx9) it.next();
            if (zx9Var.c == t82Var) {
                arrayList.add(zx9Var);
            }
        }
        if (!arrayList.isEmpty()) {
            g0(t82Var, f0(arrayList));
            return;
        }
        Iterator it2 = this.q.iterator();
        while (it2.hasNext()) {
            t82 t82Var2 = ((zx9) it2.next()).c;
            t82 t82Var3 = t82.a;
            if (t82Var2 == t82Var3 || t82Var2 == t82.d) {
                g0(t82Var3, new ai6(z));
                return;
            }
        }
        g0(t82.c, f0(this.q));
    }

    public final ay9 f0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((zx9) it.next()).d);
        }
        return new ay9(arrayList2, this.x);
    }

    public final void g0(t82 t82Var, ei6 ei6Var) {
        if (t82Var == this.u && ei6Var.equals(this.y)) {
            return;
        }
        this.r.U(t82Var, ei6Var);
        this.u = t82Var;
        this.y = ei6Var;
    }
}
