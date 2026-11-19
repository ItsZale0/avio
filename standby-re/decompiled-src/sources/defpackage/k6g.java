package defpackage;

import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k6g {
    public final int b;
    public final int c;
    public final LinkedList a = new LinkedList();
    public final c7g d = new c7g();

    public k6g(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final void a() {
        while (true) {
            LinkedList linkedList = this.a;
            if (linkedList.isEmpty()) {
                return;
            }
            u6g u6gVar = (u6g) linkedList.getFirst();
            cji.B.getClass();
            if (System.currentTimeMillis() - u6gVar.d < this.c) {
                return;
            }
            this.d.b();
            linkedList.remove();
        }
    }
}
