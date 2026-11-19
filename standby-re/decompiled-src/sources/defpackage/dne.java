package defpackage;

import java.util.ArrayList;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dne implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lne b;
    public final /* synthetic */ kne c;
    public final /* synthetic */ yme d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ long f;

    public /* synthetic */ dne(lne lneVar, kne kneVar, yme ymeVar, ArrayList arrayList, long j, byte b) {
        this.a = b;
        this.c = kneVar;
        this.d = ymeVar;
        this.e = arrayList;
        this.f = j;
        this.b = lneVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        switch (this.a) {
            case 0:
                imf.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock");
                lne lneVar = this.b;
                synchronized (lneVar.a) {
                    imf.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired");
                    kne kneVar = this.c;
                    if (((AtomicInteger) kneVar.b).get() == -1 || ((AtomicInteger) kneVar.b).get() == 1) {
                        imf.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled");
                        return;
                    }
                    bfe bfeVar = gfe.J8;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        kneVar.q("SdkJavascriptFactory.loadJavascriptEngine.Runnable", new TimeoutException("Unable to fully load JS engine."));
                    } else {
                        kneVar.p();
                    }
                    pxe pxeVar = qxe.f;
                    final yme ymeVar = this.d;
                    final byte b = 0;
                    pxeVar.execute(new Runnable() { // from class: cne
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            yme ymeVar2 = ymeVar;
                            switch (b2) {
                                case 0:
                                    y0f y0fVar = ymeVar2.a;
                                    if (y0fVar != null) {
                                        y0fVar.destroy();
                                        ymeVar2.a = null;
                                    }
                                    break;
                                default:
                                    y0f y0fVar2 = ymeVar2.a;
                                    if (y0fVar2 != null) {
                                        y0fVar2.destroy();
                                        ymeVar2.a = null;
                                    }
                                    break;
                            }
                        }
                    });
                    String strValueOf = String.valueOf(p6eVar.c.b(gfe.e));
                    int i = ((AtomicInteger) kneVar.b).get();
                    byte b2 = lneVar.g;
                    ArrayList arrayList = this.e;
                    if (arrayList.isEmpty()) {
                        string = ". Still waiting for the engine to be loaded";
                    } else {
                        String strValueOf2 = String.valueOf(arrayList.get(0));
                        StringBuilder sb = new StringBuilder(strValueOf2.length() + 88);
                        sb.append(". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is ");
                        sb.append(strValueOf2);
                        string = sb.toString();
                    }
                    cji.B.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.f;
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 107 + String.valueOf(i).length() + 36 + String.valueOf((int) b2).length() + string.length() + 39 + String.valueOf(jCurrentTimeMillis).length() + 26);
                    sb2.append("Could not finish the full JS engine loading in ");
                    sb2.append(strValueOf);
                    sb2.append(" ms. JS engine session reference status(fullLoadTimeout) is ");
                    sb2.append(i);
                    sb2.append(". Update status(fullLoadTimeout) is ");
                    sb2.append((int) b2);
                    sb2.append(string);
                    sb2.append(" ms. Total latency(fullLoadTimeout) is ");
                    sb2.append(jCurrentTimeMillis);
                    sb2.append(" ms at timeout. Rejecting.");
                    imf.a(sb2.toString());
                    imf.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released");
                    return;
                }
            default:
                lne lneVar2 = this.b;
                kne kneVar2 = this.c;
                final yme ymeVar2 = this.d;
                ArrayList arrayList2 = this.e;
                long j = this.f;
                imf.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock");
                synchronized (lneVar2.a) {
                    imf.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired");
                    if (((AtomicInteger) kneVar2.b).get() == -1 || ((AtomicInteger) kneVar2.b).get() == 1) {
                        imf.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled");
                        return;
                    }
                    bfe bfeVar2 = gfe.J8;
                    p6e p6eVar2 = p6e.e;
                    if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue()) {
                        kneVar2.q("SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener", new TimeoutException("Unable to receive /jsLoaded GMSG."));
                    } else {
                        kneVar2.p();
                    }
                    final byte b3 = 1;
                    qxe.f.execute(new Runnable() { // from class: cne
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            yme ymeVar3 = ymeVar2;
                            switch (b4) {
                                case 0:
                                    y0f y0fVar = ymeVar3.a;
                                    if (y0fVar != null) {
                                        y0fVar.destroy();
                                        ymeVar3.a = null;
                                    }
                                    break;
                                default:
                                    y0f y0fVar2 = ymeVar3.a;
                                    if (y0fVar2 != null) {
                                        y0fVar2.destroy();
                                        ymeVar3.a = null;
                                    }
                                    break;
                            }
                        }
                    });
                    String strValueOf3 = String.valueOf(p6eVar2.c.b(gfe.d));
                    int i2 = ((AtomicInteger) kneVar2.b).get();
                    byte b4 = lneVar2.g;
                    String strValueOf4 = String.valueOf(arrayList2.get(0));
                    cji.B.getClass();
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                    StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 94 + String.valueOf(i2).length() + 39 + String.valueOf((int) b4).length() + 57 + strValueOf4.length() + 42 + String.valueOf(jCurrentTimeMillis2).length() + 15);
                    sb3.append("Could not receive /jsLoaded in ");
                    sb3.append(strValueOf3);
                    sb3.append(" ms. JS engine session reference status(onEngLoadedTimeout) is ");
                    sb3.append(i2);
                    sb3.append(". Update status(onEngLoadedTimeout) is ");
                    sb3.append((int) b4);
                    sb3.append(". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is ");
                    sb3.append(strValueOf4);
                    sb3.append(" ms. Total latency(onEngLoadedTimeout) is ");
                    sb3.append(jCurrentTimeMillis2);
                    sb3.append(" ms. Rejecting.");
                    imf.a(sb3.toString());
                    imf.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released");
                    return;
                }
        }
    }
}
