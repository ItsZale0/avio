package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bjg {
    public final qmh a;
    public final qmh b;
    public final ExecutorService c;
    public final qmh d;
    public dxg e = null;

    public bjg(qmh qmhVar, qmh qmhVar2, ExecutorService executorService, qmh qmhVar3) {
        this.a = qmhVar;
        this.b = qmhVar2;
        this.c = executorService;
        this.d = qmhVar3;
    }

    public final synchronized bh6 a() {
        dxg dxgVar;
        dxgVar = this.e;
        if (dxgVar == null) {
            throw null;
        }
        return dxgVar;
    }
}
