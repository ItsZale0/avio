package okhttp3.internal.publicsuffix;

import defpackage.e51;
import defpackage.hf9;
import defpackage.qk5;
import defpackage.t21;
import defpackage.tya;
import java.io.IOException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/publicsuffix/BasePublicSuffixList;", "Lokhttp3/internal/publicsuffix/PublicSuffixList;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class BasePublicSuffixList implements PublicSuffixList {
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final CountDownLatch c = new CountDownLatch(1);
    public e51 d;
    public e51 e;
    public IOException f;

    public final e51 a() {
        e51 e51Var = this.d;
        if (e51Var != null) {
            return e51Var;
        }
        qk5.k0("bytes");
        throw null;
    }

    public abstract tya b();

    public final void c() {
        try {
            hf9 hf9VarK = qk5.k(b());
            try {
                e51 e51VarG = hf9VarK.g(hf9VarK.readInt());
                e51 e51VarG2 = hf9VarK.g(hf9VarK.readInt());
                hf9VarK.close();
                synchronized (this) {
                    e51VarG.getClass();
                    this.d = e51VarG;
                    e51VarG2.getClass();
                    this.e = e51VarG2;
                }
                this.c.countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    t21.k(hf9VarK, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.c.countDown();
            throw th3;
        }
    }
}
