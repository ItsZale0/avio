package okhttp3.internal.cache;

import defpackage.kf4;
import defpackage.lra;
import defpackage.v11;
import defpackage.zh4;
import java.io.EOFException;
import java.io.IOException;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0010\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/cache/FaultHidingSink;", "Lkf4;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class FaultHidingSink extends kf4 {
    public final zh4 b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaultHidingSink(lra lraVar, zh4 zh4Var) {
        super(lraVar);
        lraVar.getClass();
        this.b = zh4Var;
    }

    @Override // defpackage.kf4, defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            super.close();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // defpackage.kf4, defpackage.lra, java.io.Flushable
    public final void flush() {
        if (this.c) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // defpackage.kf4, defpackage.lra
    public final void t(v11 v11Var, long j) throws EOFException {
        v11Var.getClass();
        if (this.c) {
            v11Var.skip(j);
            return;
        }
        try {
            this.a.t(v11Var, j);
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }
}
