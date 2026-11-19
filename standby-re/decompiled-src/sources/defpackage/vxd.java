package defpackage;

import android.os.SystemClock;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vxd implements xxd {
    public final /* synthetic */ byte a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public Object f;
    public Object g;

    public vxd(List list) {
        this.a = (byte) 0;
        this.f = list;
        this.g = new jld[list.size()];
        this.c = -9223372036854775807L;
    }

    @Override // defpackage.xxd
    public final void a(bzf bzfVar) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (bzfVar.B() == 0) {
                            z2 = false;
                        } else {
                            if (bzfVar.I() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (bzfVar.B() == 0) {
                            z = false;
                        } else {
                            if (bzfVar.I() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = bzfVar.b;
                    int iB = bzfVar.B();
                    for (jld jldVar : (jld[]) this.g) {
                        bzfVar.D(i);
                        jldVar.a(iB, bzfVar);
                    }
                    this.e += iB;
                }
                break;
            default:
                ((jld) this.g).getClass();
                if (this.b) {
                    int iB2 = bzfVar.B();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iB2, 10 - i2);
                        byte[] bArr = bzfVar.a;
                        int i3 = bzfVar.b;
                        bzf bzfVar2 = (bzf) this.f;
                        System.arraycopy(bArr, i3, bzfVar2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            bzfVar2.D(0);
                            if (bzfVar2.I() == 73 && bzfVar2.I() == 68 && bzfVar2.I() == 51) {
                                bzfVar2.E(3);
                                this.d = bzfVar2.g() + 10;
                            } else {
                                fof.h("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iB2, this.d - this.e);
                    ((jld) this.g).a(iMin2, bzfVar);
                    this.e += iMin2;
                }
                break;
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        int i2 = i & 4;
        switch (this.a) {
            case 0:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                }
                break;
            default:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                }
                break;
        }
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        switch (this.a) {
            case 0:
                int i = 0;
                while (true) {
                    jld[] jldVarArr = (jld[]) this.g;
                    if (i < jldVarArr.length) {
                        lzd lzdVar = (lzd) ((List) this.f).get(i);
                        nzdVar.a();
                        nzdVar.b();
                        jld jldVarA = gjdVar.a(nzdVar.d, 3);
                        bji bjiVar = new bji();
                        nzdVar.b();
                        bjiVar.a = nzdVar.e;
                        bjiVar.c("video/mp2t");
                        bjiVar.d("application/dvbsubs");
                        bjiVar.q = Collections.singletonList(lzdVar.b);
                        bjiVar.d = lzdVar.a;
                        jldVarA.e(new lli(bjiVar));
                        jldVarArr[i] = jldVarA;
                        i++;
                    }
                    break;
                }
                break;
            default:
                nzdVar.a();
                nzdVar.b();
                jld jldVarA2 = gjdVar.a(nzdVar.d, 5);
                this.g = jldVarA2;
                bji bjiVar2 = new bji();
                nzdVar.b();
                bjiVar2.a = nzdVar.e;
                bjiVar2.c("video/mp2t");
                bjiVar2.d("application/id3");
                jldVarA2.e(new lli(bjiVar2));
                break;
        }
    }

    @Override // defpackage.xxd
    public final void zza() {
        long j;
        long jC0;
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            case 1:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            default:
                rjd rjdVar = (rjd) this.g;
                xzh xzhVar = (xzh) rjdVar.a;
                q8e q8eVar = (q8e) rjdVar.d;
                t4g t4gVar = (t4g) rjdVar.e;
                gae gaeVarU = xzhVar.U();
                Object objF = gaeVarU.g() ? null : gaeVarU.f(xzhVar.B0());
                int iH0 = xzhVar.h0();
                int iH1 = xzhVar.H0();
                long jD0 = xzhVar.D0();
                if (objF == null || iH0 != -1) {
                    j = -9223372036854775807L;
                    jC0 = iH0 != -1 ? xzhVar.C0() : -9223372036854775807L;
                } else {
                    gaeVarU.o(objF, q8eVar);
                    jD0 -= k7g.t(0L);
                    j = -9223372036854775807L;
                    jC0 = k7g.t(q8eVar.d);
                    iH0 = -1;
                }
                boolean z = xzhVar.A() == 3 && xzhVar.L() && xzhVar.D() == 0;
                if (z && jC0 != j && jD0 >= jC0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (!this.b || !Objects.equals(objF, this.f) || iH0 != this.d || iH1 != this.e) {
                        this.b = true;
                        this.c = jElapsedRealtime;
                        this.f = objF;
                        this.d = iH0;
                        this.e = iH1;
                        t4gVar.f(3);
                        t4gVar.a.sendEmptyMessageDelayed(3, 2147483647L);
                    } else if (jElapsedRealtime - this.c >= 2147483647L) {
                        ((jvh) rjdVar.c).a.m0(ash.a(new m3g(3, Integer.MAX_VALUE), 1003));
                    }
                } else {
                    t4gVar.f(3);
                    if (z && jC0 != j) {
                        xzhVar.x0();
                        t4gVar.a.sendEmptyMessageDelayed(3, (int) Math.ceil((jC0 - jD0) / xzhVar.x0.o.a));
                    }
                    this.b = false;
                }
                break;
        }
    }

    @Override // defpackage.xxd
    public final void zzf() {
        int i;
        switch (this.a) {
            case 0:
                if (this.b) {
                    rni.h(this.c != -9223372036854775807L);
                    for (jld jldVar : (jld[]) this.g) {
                        jldVar.d(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                }
                break;
            default:
                ((jld) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    rni.h(this.c != -9223372036854775807L);
                    ((jld) this.g).d(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    public vxd() {
        this.a = (byte) 1;
        this.f = new bzf(10);
        this.c = -9223372036854775807L;
    }

    public vxd(rjd rjdVar) {
        this.a = (byte) 2;
        this.g = rjdVar;
    }
}
