package defpackage;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class irh implements t2i {
    public static final nug p;
    public final i9e a;
    public final q8e b;
    public final nk4 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final wug m;
    public final ConcurrentHashMap n;
    public long o;

    static {
        rsg rsgVar = zsg.b;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        qri.N(6, objArr);
        p = zsg.z(6, objArr);
    }

    public irh() {
        nk4 nk4Var = new nk4();
        this.a = new i9e();
        this.b = new q8e();
        this.c = nk4Var;
        long jU = k7g.u(50000L);
        this.d = jU;
        long jU2 = k7g.u(1000L);
        this.e = jU2;
        this.f = jU;
        this.g = jU;
        this.h = jU2;
        this.i = jU2;
        this.j = k7g.u(2000L);
        this.k = jU2;
        this.l = k7g.u(0L);
        this.n = new ConcurrentHashMap();
        this.m = wug.a(wug.d);
        this.o = -1L;
    }

    @Override // defpackage.t2i
    public final void a(mdi mdiVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        erh erhVar = (erh) concurrentHashMap.get(mdiVar);
        if (erhVar != null) {
            int i = erhVar.a - 1;
            erhVar.a = i;
            if (i == 0) {
                concurrentHashMap.remove(mdiVar);
                h();
            }
        }
        if (concurrentHashMap.isEmpty()) {
            this.o = -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    @Override // defpackage.t2i
    public final boolean b(q2i q2iVar) {
        int i;
        long jMin;
        long j;
        boolean z;
        int i2;
        ConcurrentHashMap concurrentHashMap = this.n;
        mdi mdiVar = q2iVar.a;
        erh erhVar = (erh) concurrentHashMap.get(mdiVar);
        erhVar.getClass();
        erh erhVar2 = (erh) this.n.get(mdiVar);
        erhVar2.getClass();
        synchronized (erhVar2) {
            i = erhVar2.d;
        }
        int i3 = i << 16;
        erh erhVar3 = (erh) this.n.get(mdiVar);
        erhVar3.getClass();
        int i4 = erhVar3.c;
        boolean z2 = false;
        if (mdiVar.equals(mdi.c)) {
            return i3 < i4;
        }
        boolean zI = i(q2iVar);
        if (zI) {
            jMin = this.e;
            j = this.g;
        } else {
            jMin = this.d;
            j = this.f;
        }
        float f = q2iVar.e;
        if (f > 1.0f) {
            jMin = Math.min(k7g.y(f, jMin), j);
        }
        long j2 = q2iVar.d;
        if (j2 < Math.max(jMin, 500000L)) {
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                nk4 nk4Var = this.c;
                synchronized (nk4Var) {
                    i2 = nk4Var.d << 16;
                }
                if (jFreeMemory + ((long) i2) < jMaxMemory / 25) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (!zI ? i3 < i4 : !(!z && i3 >= i4)) {
                z2 = true;
            }
            erhVar.b = z2;
            if (!z2 && zI && !z) {
                fof.g("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!erhVar.b && j2 < 500000) {
                fof.h("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= j || i3 >= i4) {
            erhVar.b = false;
        }
        return erhVar.b;
    }

    @Override // defpackage.t2i
    public final sad c(mdi mdiVar) {
        return new x0h(this, mdiVar);
    }

    @Override // defpackage.t2i
    public final boolean d(q2i q2iVar) {
        long jMin;
        boolean z;
        int i;
        boolean z2 = q2iVar.f;
        long jRound = q2iVar.d;
        float f = q2iVar.e;
        boolean zI = i(q2iVar);
        String str = k7g.a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        if (z2) {
            if (zI) {
                jMin = this.k;
                z = true;
            } else {
                jMin = this.j;
                z = false;
            }
        } else if (zI) {
            jMin = this.i;
            z = true;
        } else {
            jMin = this.h;
            z = false;
        }
        long j = q2iVar.g;
        if (j != -9223372036854775807L) {
            jMin = Math.min(j / 2, jMin);
        }
        if (jMin > 0 && jRound < jMin) {
            if (!z) {
                mdi mdiVar = q2iVar.a;
                erh erhVar = (erh) this.n.get(mdiVar);
                erhVar.getClass();
                synchronized (erhVar) {
                    i = erhVar.d;
                }
                int i2 = i << 16;
                erh erhVar2 = (erh) this.n.get(mdiVar);
                erhVar2.getClass();
                if (i2 >= erhVar2.c) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.t2i
    public final void e(mdi mdiVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        erh erhVar = (erh) concurrentHashMap.get(mdiVar);
        if (erhVar != null) {
            int i = erhVar.a - 1;
            erhVar.a = i;
            if (i == 0) {
                concurrentHashMap.remove(mdiVar);
                h();
            }
        }
    }

    @Override // defpackage.t2i
    public final void f(q2i q2iVar, ead[] eadVarArr) {
        mdi mdiVar = q2iVar.a;
        Integer num = (Integer) this.m.get(mdiVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        erh erhVar = (erh) this.n.get(mdiVar);
        erhVar.getClass();
        if (iIntValue == -1) {
            boolean zI = i(q2iVar);
            int length = eadVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i >= length) {
                    break;
                }
                ead eadVar = eadVarArr[i];
                if (eadVar != null) {
                    int i4 = eadVar.zza().c;
                    if (i4 != -1) {
                        if (i4 == 0) {
                            i3 = 144310272;
                        } else if (i4 != 1) {
                            if (i4 != 2) {
                                i3 = i4 != 4 ? 131072 : 26214400;
                            } else {
                                i3 = zI ? 19660800 : 131072000;
                            }
                        }
                    }
                    i2 += i3;
                }
                i++;
            }
            String str = k7g.a;
            iIntValue = Math.max(13107200, Math.min(i2, 210239488));
        }
        erhVar.c = iIntValue;
        h();
    }

    @Override // defpackage.t2i
    public final void g(mdi mdiVar) {
        long id = Thread.currentThread().getId();
        long j = this.o;
        rni.i("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        this.o = id;
        ConcurrentHashMap concurrentHashMap = this.n;
        erh erhVar = (erh) concurrentHashMap.get(mdiVar);
        if (erhVar == null) {
            erh erhVar2 = new erh();
            erhVar2.a = 1;
            concurrentHashMap.put(mdiVar, erhVar2);
        } else {
            erhVar.a++;
        }
        erh erhVar3 = (erh) concurrentHashMap.get(mdiVar);
        erhVar3.getClass();
        Integer num = (Integer) this.m.get(mdiVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        erhVar3.c = iIntValue;
        erhVar3.b = false;
    }

    public final void h() {
        ConcurrentHashMap concurrentHashMap = this.n;
        boolean zIsEmpty = concurrentHashMap.isEmpty();
        nk4 nk4Var = this.c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (nk4Var) {
                nk4Var.x0(0);
            }
        } else {
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                i += ((erh) it.next()).c;
            }
            nk4Var.x0(i);
        }
    }

    public final boolean i(q2i q2iVar) {
        gae gaeVar = q2iVar.b;
        cid cidVar = gaeVar.b(gaeVar.o(q2iVar.c.a, this.b).c, this.a, 0L).b.b;
        if (cidVar == null) {
            return false;
        }
        String scheme = cidVar.a.getScheme();
        return TextUtils.isEmpty(scheme) || p.contains(scheme);
    }

    @Override // defpackage.t2i
    public final long zzf() {
        return this.l;
    }

    @Override // defpackage.t2i
    public final boolean zzj() {
        Iterator it = this.n.values().iterator();
        while (it.hasNext()) {
            if (((erh) it.next()).b) {
                return false;
            }
        }
        return true;
    }
}
