package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bp0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(bp0.class, "notCompletedCount$volatile");
    public final dz2[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public bp0(dz2[] dz2VarArr) {
        this.a = dz2VarArr;
        this.notCompletedCount$volatile = dz2VarArr.length;
    }
}
