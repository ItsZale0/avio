package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class u3h {
    public final long[] a;
    public final long[] b;
    public final long[] c;

    public u3h() {
        u3h u3hVar = w3h.a;
        this.a = Arrays.copyOf(u3hVar.a, 10);
        this.b = Arrays.copyOf(u3hVar.b, 10);
        this.c = Arrays.copyOf(u3hVar.c, 10);
    }

    public void a(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }

    public final void b(u3h u3hVar, int i) {
        pyh.l(this.a, u3hVar.a, i);
        pyh.l(this.b, u3hVar.b, i);
        pyh.l(this.c, u3hVar.c, i);
    }

    public u3h(long[] jArr, long[] jArr2, long[] jArr3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = jArr3;
    }
}
