package okhttp3.internal.dns;

import defpackage.ar9;
import defpackage.br9;
import java.io.IOException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Metadata;
import okhttp3.Dns;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"okhttp3/internal/dns/_ExecuteDnsKt$execute$1", "Lokhttp3/Dns$Callback;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class _ExecuteDnsKt$execute$1 implements Dns.Callback {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ Dns.Call b;
    public final /* synthetic */ LinkedBlockingQueue c;

    public _ExecuteDnsKt$execute$1(Dns.Call call, LinkedBlockingQueue linkedBlockingQueue) {
        this.b = call;
        this.c = linkedBlockingQueue;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ar9] */
    public final void a(IOException iOException) {
        Object ar9Var = this.a;
        if (ar9Var.isEmpty()) {
            if (iOException == null) {
                iOException = new UnknownHostException("DNS returned no addresses for ".concat(this.b.getG().a));
            }
            ar9Var = new ar9(iOException);
        } else {
            Iterator it = ar9Var.iterator();
            while (it.hasNext()) {
                if (((Dns.Record) it.next()) instanceof Dns.Record.IpAddress) {
                }
            }
            if (iOException == null) {
                iOException = new UnknownHostException("DNS returned no addresses for ".concat(this.b.getG().a));
            }
            ar9Var = new ar9(iOException);
        }
        this.c.put(new br9(ar9Var));
    }
}
