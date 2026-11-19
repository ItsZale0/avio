package okhttp3.internal.dns;

import defpackage.br9;
import defpackage.cdc;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Metadata;
import okhttp3.Dns;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class _ExecuteDnsKt {
    public static final List a(Dns.Call call) {
        call.getClass();
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        call.b(new _ExecuteDnsKt$execute$1(call, linkedBlockingQueue));
        Object objTake = linkedBlockingQueue.take();
        objTake.getClass();
        Object obj = ((br9) objTake).a;
        cdc.y0(obj);
        return (List) obj;
    }
}
