package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j86 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ l86 c;

    public j86(l86 l86Var, int i) {
        this.c = l86Var;
        this.a = i;
    }

    public final void a(int i) {
        l86 l86Var = this.c;
        c24 c24Var = l86Var.c;
        if (c24Var == null) {
            return;
        }
        this.b.add(new at8(c24Var, i, l86Var.b, null));
    }
}
