package defpackage;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kob implements yxg {
    public final Object H;
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public kob(d36 d36Var, a23 a23Var, yc4 yc4Var, xpb xpbVar, Object obj) {
        this.b = d36Var;
        this.c = a23Var;
        this.d = yc4Var;
        this.e = xpbVar;
        this.f = obj;
        this.H = d6e.y(Boolean.TRUE);
        this.a = 0L;
    }

    public static void a(kob kobVar, d36 d36Var, a23 a23Var, xpb xpbVar, int i) {
        if ((i & 1) != 0) {
            d36Var = (d36) kobVar.b;
        }
        if ((i & 2) != 0) {
            a23Var = (a23) kobVar.c;
        }
        yc4 yc4Var = (yc4) kobVar.d;
        if ((i & 8) != 0) {
            xpbVar = (xpb) kobVar.e;
        }
        Object obj = kobVar.f;
        d36 d36Var2 = (d36) kobVar.b;
        w58 w58Var = (w58) kobVar.H;
        if (d36Var == d36Var2 && qk5.e(a23Var, (a23) kobVar.c) && qk5.e(yc4Var, (yc4) kobVar.d) && xpbVar.equals((xpb) kobVar.e)) {
            if (qk5.e(obj, kobVar.f)) {
                return;
            }
            kobVar.f = obj;
            w58Var.setValue(Boolean.TRUE);
            return;
        }
        kobVar.b = d36Var;
        kobVar.c = a23Var;
        kobVar.d = yc4Var;
        kobVar.e = xpbVar;
        w58Var.setValue(Boolean.TRUE);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006b A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:30:0x0067, B:32:0x006b, B:34:0x0079, B:35:0x007c, B:36:0x0085, B:38:0x0097, B:39:0x00be, B:41:0x00c2, B:43:0x00c4, B:51:0x0103, B:52:0x010b, B:46:0x00e8, B:48:0x00ec, B:50:0x00f6), top: B:58:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0079 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:30:0x0067, B:32:0x006b, B:34:0x0079, B:35:0x007c, B:36:0x0085, B:38:0x0097, B:39:0x00be, B:41:0x00c2, B:43:0x00c4, B:51:0x0103, B:52:0x010b, B:46:0x00e8, B:48:0x00ec, B:50:0x00f6), top: B:58:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0097 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:30:0x0067, B:32:0x006b, B:34:0x0079, B:35:0x007c, B:36:0x0085, B:38:0x0097, B:39:0x00be, B:41:0x00c2, B:43:0x00c4, B:51:0x0103, B:52:0x010b, B:46:0x00e8, B:48:0x00ec, B:50:0x00f6), top: B:58:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2 A[Catch: all -> 0x010f, DONT_GENERATE, TryCatch #0 {, blocks: (B:30:0x0067, B:32:0x006b, B:34:0x0079, B:35:0x007c, B:36:0x0085, B:38:0x0097, B:39:0x00be, B:41:0x00c2, B:43:0x00c4, B:51:0x0103, B:52:0x010b, B:46:0x00e8, B:48:0x00ec, B:50:0x00f6), top: B:58:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:30:0x0067, B:32:0x006b, B:34:0x0079, B:35:0x007c, B:36:0x0085, B:38:0x0097, B:39:0x00be, B:41:0x00c2, B:43:0x00c4, B:51:0x0103, B:52:0x010b, B:46:0x00e8, B:48:0x00ec, B:50:0x00f6), top: B:58:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0067 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.yxg
    public final void l(Throwable th) {
        int i;
        gmf gmfVar;
        Integer numValueOf;
        gmf gmfVarA;
        int i2;
        gmf gmfVar2;
        vuf vufVar = (vuf) this.H;
        vufVar.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.a;
        if (th instanceof TimeoutException) {
            i = 2;
        } else if (th instanceof juf) {
            i = 3;
        } else if (th instanceof CancellationException) {
            i = 4;
        } else if (th instanceof x5g) {
            i = 5;
        } else {
            if (th instanceof ppf) {
                i = poh.a(th).a == 3 ? 1 : 6;
                if (((Boolean) p6e.e.c.b(gfe.m2)).booleanValue() && (th instanceof ctf) && (gmfVar = ((ctf) th).b) != null) {
                    numValueOf = Integer.valueOf(gmfVar.a);
                }
                synchronized (vufVar) {
                    if (vufVar.e) {
                        int i3 = i;
                        vufVar.b.e((h5g) this.b, (f5g) this.c, i3, th instanceof ctf ? (ctf) th : null, jElapsedRealtime);
                        i = i3;
                        jElapsedRealtime = jElapsedRealtime;
                    }
                    if (((Boolean) p6e.e.c.b(gfe.G9)).booleanValue()) {
                        t9g t9gVar = vufVar.c;
                        r9g r9gVar = (r9g) this.e;
                        r5g r5gVar = (r5g) this.f;
                        f5g f5gVar = (f5g) this.c;
                        t9gVar.a(r9gVar.a(r5gVar, f5gVar, false, "", "", f5gVar.n, null, null), f5gVar.x0);
                    }
                    if (vufVar.g) {
                        return;
                    }
                    LinkedHashMap linkedHashMap = vufVar.d;
                    f5g f5gVar2 = (f5g) this.c;
                    long j = jElapsedRealtime;
                    linkedHashMap.put(f5gVar2, new uuf((String) this.d, f5gVar2.f0, i, j, numValueOf));
                    gmfVarA = poh.a(th);
                    i2 = gmfVarA.a;
                    if ((i2 != 3 || i2 == 0) && (gmfVar2 = gmfVarA.d) != null && !gmfVar2.c.equals("com.google.android.gms.ads")) {
                    }
                    vufVar.f.d(f5gVar2, j, gmfVarA, false);
                }
            }
            i = 6;
        }
        numValueOf = null;
        synchronized (vufVar) {
            if (vufVar.e) {
                int i4 = i;
                vufVar.b.e((h5g) this.b, (f5g) this.c, i4, th instanceof ctf ? (ctf) th : null, jElapsedRealtime);
                i = i4;
                jElapsedRealtime = jElapsedRealtime;
            }
            if (((Boolean) p6e.e.c.b(gfe.G9)).booleanValue()) {
                t9g t9gVar2 = vufVar.c;
                r9g r9gVar2 = (r9g) this.e;
                r5g r5gVar2 = (r5g) this.f;
                f5g f5gVar3 = (f5g) this.c;
                t9gVar2.a(r9gVar2.a(r5gVar2, f5gVar3, false, "", "", f5gVar3.n, null, null), f5gVar3.x0);
            }
            if (vufVar.g) {
                return;
            }
            LinkedHashMap linkedHashMap2 = vufVar.d;
            f5g f5gVar4 = (f5g) this.c;
            long j2 = jElapsedRealtime;
            linkedHashMap2.put(f5gVar4, new uuf((String) this.d, f5gVar4.f0, i, j2, numValueOf));
            gmfVarA = poh.a(th);
            i2 = gmfVarA.a;
            gmfVarA = i2 != 3 ? poh.a(new ctf(13, gmfVarA.d)) : poh.a(new ctf(13, gmfVarA.d));
            vufVar.f.d(f5gVar4, j2, gmfVarA, false);
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        long j;
        vuf vufVar = (vuf) this.H;
        vufVar.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.a;
        synchronized (vufVar) {
            if (vufVar.e) {
                vufVar.b.e((h5g) this.b, (f5g) this.c, 0, null, jElapsedRealtime);
                j = jElapsedRealtime;
            } else {
                j = jElapsedRealtime;
            }
            if (vufVar.g) {
                return;
            }
            f5g f5gVar = (f5g) this.c;
            synchronized (vufVar) {
                try {
                    uuf uufVar = (uuf) vufVar.d.get(f5gVar);
                    if (uufVar == null || uufVar.c != 8) {
                        vufVar.d.put(f5gVar, new uuf((String) this.d, f5gVar.f0, 0, j, null));
                    } else {
                        ((uuf) vufVar.d.get(f5gVar)).d = j;
                    }
                    vufVar.f.d(f5gVar, j, null, true);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public kob(vuf vufVar, long j, h5g h5gVar, f5g f5gVar, String str, r9g r9gVar, r5g r5gVar) {
        this.a = j;
        this.b = h5gVar;
        this.c = f5gVar;
        this.d = str;
        this.e = r9gVar;
        this.f = r5gVar;
        Objects.requireNonNull(vufVar);
        this.H = vufVar;
    }
}
