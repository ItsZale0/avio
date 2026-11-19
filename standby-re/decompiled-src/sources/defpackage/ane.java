package defpackage;

import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ane implements mke {
    public final /* synthetic */ long a;
    public final /* synthetic */ kne b;
    public final /* synthetic */ yme c;
    public final /* synthetic */ lne d;

    public ane(lne lneVar, long j, kne kneVar, yme ymeVar) {
        this.a = j;
        this.b = kneVar;
        this.c = ymeVar;
        this.d = lneVar;
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.a;
        StringBuilder sb = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 42);
        sb.append("onGmsg /jsLoaded. JsLoaded latency is ");
        sb.append(jCurrentTimeMillis);
        sb.append(" ms.");
        imf.a(sb.toString());
        imf.a("loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock");
        lne lneVar = this.d;
        synchronized (lneVar.a) {
            imf.a("loadJavascriptEngine > /jsLoaded handler: Lock acquired");
            kne kneVar = this.b;
            if (((AtomicInteger) kneVar.b).get() == -1 || ((AtomicInteger) kneVar.b).get() == 1) {
                imf.a("loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled");
                return;
            }
            lneVar.g = (byte) 0;
            yme ymeVar = this.c;
            ymeVar.j("/log", lke.c);
            ymeVar.j("/result", lke.j);
            ((aye) kneVar.a).b(ymeVar);
            lneVar.f = kneVar;
            imf.a("Successfully loaded JS Engine.");
            imf.a("loadJavascriptEngine > /jsLoaded handler: Lock released");
        }
    }
}
