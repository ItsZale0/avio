package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        gb7 gb7Var = bq.m1;
        synchronized (gb7Var) {
            int i = Build.VERSION.SDK_INT;
            Object[] objArr = gb7Var.a;
            int i2 = gb7Var.b;
            int i3 = 0;
            if (i < 30) {
                while (i3 < i2) {
                    bq bqVar = (bq) objArr[i3];
                    boolean showLayoutBounds = bqVar.getShowLayoutBounds();
                    Class cls = bq.j1;
                    bqVar.setShowLayoutBounds(fu6.F());
                    if (showLayoutBounds != bqVar.getShowLayoutBounds()) {
                        bqVar.post(new pp(bqVar, (byte) 2));
                    }
                    i3++;
                }
            } else {
                while (i3 < i2) {
                    bq bqVar2 = (bq) objArr[i3];
                    bqVar2.post(new pp(bqVar2, (byte) 3));
                    i3++;
                }
            }
        }
    }
}
