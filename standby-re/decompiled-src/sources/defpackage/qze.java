package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qze implements Runnable {
    public final /* synthetic */ long H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ int J;
    public final /* synthetic */ int K;
    public final /* synthetic */ wze L;
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;

    public qze(wze wzeVar, String str, String str2, long j, long j2, long j3, long j4, long j5, boolean z, int i, int i2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.H = j5;
        this.I = z;
        this.J = i;
        this.K = i2;
        this.L = wzeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.a);
        map.put("cachedSrc", this.b);
        map.put("bufferedDuration", Long.toString(this.c));
        map.put("totalDuration", Long.toString(this.d));
        if (((Boolean) p6e.e.c.b(gfe.A2)).booleanValue()) {
            map.put("qoeLoadedBytes", Long.toString(this.e));
            map.put("qoeCachedBytes", Long.toString(this.f));
            map.put("totalBytes", Long.toString(this.H));
            cji.B.getClass();
            map.put("reportTime", Long.toString(System.currentTimeMillis()));
        }
        map.put("cacheReady", true != this.I ? "0" : "1");
        map.put("playerCount", Integer.toString(this.J));
        map.put("playerPreparedCount", Integer.toString(this.K));
        this.L.s(map);
    }
}
