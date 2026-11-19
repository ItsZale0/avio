package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface go5 extends wd2 {
    gi1 attachChild(ji1 ji1Var);

    void cancel(CancellationException cancellationException);

    CancellationException getCancellationException();

    gda getChildren();

    da3 invokeOnCompletion(zh4 zh4Var);

    da3 invokeOnCompletion(boolean z, boolean z2, zh4 zh4Var);

    boolean isActive();

    boolean isCancelled();

    Object join(xc2 xc2Var);

    boolean start();
}
