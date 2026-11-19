package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nf2 {
    public final yp2 a;
    public final lxh b;

    public nf2(yp2 yp2Var, bz3 bz3Var) {
        this.a = yp2Var;
        this.b = new lxh(bz3Var);
    }

    public final void a(String str) {
        lxh lxhVar = this.b;
        synchronized (lxhVar) {
            if (!Objects.equals((String) lxhVar.c, str)) {
                lxh.O((bz3) lxhVar.b, str, (String) lxhVar.d);
                lxhVar.c = str;
            }
        }
    }
}
