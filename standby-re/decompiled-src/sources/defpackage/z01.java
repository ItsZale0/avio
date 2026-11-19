package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z01 {
    public final bc7 a;

    public z01(byte b) {
        switch (b) {
            case 1:
                this.a = new bc7(new f76[16]);
                break;
            default:
                this.a = new bc7(new pb2[16]);
                break;
        }
    }

    public final void a(CancellationException cancellationException) {
        bc7 bc7Var = this.a;
        int i = bc7Var.c;
        oc1[] oc1VarArr = new oc1[i];
        for (int i2 = 0; i2 < i; i2++) {
            oc1VarArr[i2] = ((pb2) bc7Var.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            oc1VarArr[i3].o(cancellationException);
        }
        if (bc7Var.c == 0) {
            return;
        }
        gd5.c("uncancelled requests present");
    }

    public final void b() {
        bc7 bc7Var = this.a;
        mh5 mh5VarW0 = aq2.w0(0, bc7Var.c);
        int i = mh5VarW0.a;
        int i2 = mh5VarW0.b;
        if (i <= i2) {
            while (true) {
                ((pb2) bc7Var.a[i]).b.resumeWith(u8c.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        bc7Var.g();
    }
}
