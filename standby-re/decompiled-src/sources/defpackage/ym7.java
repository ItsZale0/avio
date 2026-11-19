package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ym7 {
    public final bc7 a = new bc7(new jm7[16]);
    public final gb7 b = new gb7(10);

    public boolean a(fm6 fm6Var, c36 c36Var, jpi jpiVar, boolean z) {
        bc7 bc7Var = this.a;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((jm7) objArr[i2]).a(fm6Var, c36Var, jpiVar, z) || z2;
        }
        return z2;
    }

    public void b(jpi jpiVar) {
        bc7 bc7Var = this.a;
        int i = bc7Var.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((jm7) bc7Var.a[i]).d.f()) {
                bc7Var.l(i);
            }
        }
    }
}
