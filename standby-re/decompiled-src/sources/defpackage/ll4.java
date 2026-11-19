package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ll4 extends hl4 implements zy6 {
    public yx3 b = yx3.c;
    public boolean c;

    public final void i(ml4 ml4Var) {
        kua kuaVar;
        if (!this.c) {
            this.b = this.b.clone();
            this.c = true;
        }
        yx3 yx3Var = this.b;
        yx3 yx3Var2 = ml4Var.a;
        yx3Var.getClass();
        int i = 0;
        while (true) {
            int size = yx3Var2.a.b.size();
            kuaVar = yx3Var2.a;
            if (i >= size) {
                break;
            }
            yx3Var.g((Map.Entry) kuaVar.b.get(i));
            i++;
        }
        Iterator it = kuaVar.c().iterator();
        while (it.hasNext()) {
            yx3Var.g((Map.Entry) it.next());
        }
    }
}
