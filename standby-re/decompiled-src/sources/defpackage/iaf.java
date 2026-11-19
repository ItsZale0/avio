package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iaf implements fef, lcf {
    public final pw2 a;
    public final jaf b;
    public final v5g c;
    public final String d;

    public iaf(pw2 pw2Var, jaf jafVar, v5g v5gVar, String str) {
        this.a = pw2Var;
        this.b = jafVar;
        this.c = v5gVar;
        this.d = str;
    }

    @Override // defpackage.fef
    public final void h() {
        this.a.getClass();
        this.b.c.put(this.d, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // defpackage.lcf
    public final void zzg() {
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = this.c.g;
        jaf jafVar = this.b;
        ConcurrentHashMap concurrentHashMap = jafVar.c;
        String str2 = this.d;
        Long l = (Long) concurrentHashMap.get(str2);
        if (l == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        jafVar.d.put(str, Long.valueOf(jElapsedRealtime - l.longValue()));
    }
}
