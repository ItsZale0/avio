package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class otf {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ svf c;

    public otf(svf svfVar, mbd mbdVar, Executor executor) {
        this.c = svfVar;
        this.a = new WeakReference(mbdVar);
        this.b = executor;
    }
}
