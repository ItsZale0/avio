package defpackage;

import java.io.FileOutputStream;
import java.nio.channels.FileLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r87 extends yc2 {
    public int H;
    public rdb a;
    public sc7 b;
    public FileOutputStream c;
    public FileLock d;
    public /* synthetic */ Object e;
    public final /* synthetic */ t87 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r87(t87 t87Var, xc2 xc2Var) {
        super(xc2Var);
        this.f = t87Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.c(null, this);
    }
}
