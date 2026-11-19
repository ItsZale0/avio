package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class en3 extends jwe {
    public final /* synthetic */ jwe n;
    public final /* synthetic */ ThreadPoolExecutor o;

    public en3(jwe jweVar, ThreadPoolExecutor threadPoolExecutor) {
        super((byte) 12);
        this.n = jweVar;
        this.o = threadPoolExecutor;
    }

    @Override // defpackage.jwe
    public final void b0(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.o;
        try {
            this.n.b0(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.jwe
    public final void c0(lfa lfaVar) {
        ThreadPoolExecutor threadPoolExecutor = this.o;
        try {
            this.n.c0(lfaVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
