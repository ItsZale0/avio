package defpackage;

import android.graphics.Point;
import android.view.ScrollCaptureTarget;
import java.util.Arrays;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h7a {
    public final w58 a = d6e.y(Boolean.FALSE);

    public final void a(bq bqVar, rca rcaVar, yd2 yd2Var, Consumer consumer) {
        bc7 bc7Var = new bc7(new i7a[16]);
        v6i.l(rcaVar.a(), 0, new t3a(bc7Var));
        Arrays.sort(bc7Var.a, 0, bc7Var.c, wl7.n(new vx9((byte) 29), new g7a((byte) 0)));
        int i = bc7Var.c;
        i7a i7aVar = (i7a) (i == 0 ? null : bc7Var.a[i - 1]);
        if (i7aVar == null) {
            return;
        }
        e12 e12Var = new e12(i7aVar.b(), i7aVar.c(), wl7.d(yd2Var), this, bqVar);
        c36 c36VarA = i7aVar.a();
        vg9 vg9VarV = qk5.M(c36VarA).V(c36VarA, true);
        long jG = i7aVar.c().g();
        ScrollCaptureTarget scrollCaptureTargetB = wq.b(bqVar, gwh.z(kdh.d(vg9VarV)), new Point((int) (jG >> 32), (int) (jG & 4294967295L)), e12Var);
        scrollCaptureTargetB.setScrollBounds(gwh.z(i7aVar.c()));
        consumer.accept(scrollCaptureTargetB);
    }
}
