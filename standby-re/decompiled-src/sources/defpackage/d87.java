package defpackage;

import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d87 implements vy1, pd0, sd0, fr1, ac2, y2b, ooa, cte, cye {
    public static jy5 d;
    public final /* synthetic */ byte a;
    public static final d87 b = new d87((byte) 1);
    public static final d87 c = new d87((byte) 2);
    public static final d87 e = new d87((byte) 3);
    public static final d87 f = new d87((byte) 5);
    public static final /* synthetic */ d87 H = new d87((byte) 6);
    public static final /* synthetic */ d87 I = new d87((byte) 7);
    public static final /* synthetic */ d87 J = new d87((byte) 24);
    public static final /* synthetic */ d87 K = new d87((byte) 25);
    public static final /* synthetic */ d87 L = new d87((byte) 27);
    public static final /* synthetic */ d87 M = new d87((byte) 28);
    public static final /* synthetic */ d87 N = new d87((byte) 29);

    public d87(Set set) {
        this.a = (byte) 0;
        Iterator it = set.iterator();
        if (it.hasNext()) {
            k36.B(it.next());
            throw null;
        }
    }

    public static n68 k(String str) {
        str.getClass();
        e51 e51Var = c.a;
        v11 v11Var = new v11();
        v11Var.i0(str);
        return c.d(v11Var, false);
    }

    public static n68 m(File file) {
        String str = n68.b;
        file.getClass();
        String string = file.toString();
        string.getClass();
        return k(string);
    }

    public static z37 n(e19 e19Var) {
        int i = e19Var == null ? -1 : q29.a[e19Var.ordinal()];
        z37 z37Var = z37.b;
        if (i == 1) {
            return z37Var;
        }
        if (i == 2) {
            return z37.d;
        }
        if (i != 3) {
            return i != 4 ? z37Var : z37.c;
        }
        return z37.e;
    }

    @Override // defpackage.fr1
    public final String a() {
        return "gzip";
    }

    @Override // defpackage.pd0, defpackage.sd0
    public final float b() {
        return 0.0f;
    }

    @Override // defpackage.ooa
    public final d64 c(lcb lcbVar) {
        return new jr2(moa.a, (byte) 1);
    }

    @Override // defpackage.ac2
    public final long d(long j, long j2) {
        float fE = loh.e(j, j2);
        return (((long) Float.floatToRawIntBits(fE)) << 32) | (((long) Float.floatToRawIntBits(fE)) & 4294967295L);
    }

    @Override // defpackage.fr1
    public final InputStream e(xe9 xe9Var) {
        return new GZIPInputStream(xe9Var);
    }

    @Override // defpackage.fr1
    public final OutputStream f(wy6 wy6Var) {
        return new GZIPOutputStream(wy6Var);
    }

    @Override // defpackage.y2b
    public final StackTraceElement[] g(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:28:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    public final void h(final k47 k47Var, float f2, float f3, long j, dy9 dy9Var, q12 q12Var, final int i, final int i2) {
        float f4;
        int i3;
        boolean z;
        final long j2;
        final dy9 dy9Var2;
        final float f5;
        final float f6;
        fg9 fg9VarF;
        float f7;
        float fB;
        long jE;
        dy9 dy9VarC;
        float f8;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1895596205);
        int i4 = i | (sk4Var.i(k47Var) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                f4 = f2;
                i4 |= sk4Var.f(f4) ? 32 : 16;
            }
            i3 = i4 | 25984;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i5 != 0) {
                        f7 = 24.0f;
                    } else {
                        f7 = f4;
                    }
                    fB = nw8.b();
                    jE = gt1.e(nw8.a(), sk4Var);
                    dy9VarC = nw8.c();
                    f8 = f7;
                } else {
                    sk4Var.w0();
                    fB = f3;
                    dy9VarC = dy9Var;
                    f8 = f4;
                    jE = j;
                }
                sk4Var.y();
                qq.l(sk4Var, aq2.n(xra.l(k47Var, fB).e(new wra(f8, 0.0f, f8, 0.0f, false, 10)), jE, dy9VarC));
                dy9Var2 = dy9VarC;
                j2 = jE;
                f6 = fB;
                f5 = f8;
            } else {
                sk4Var.w0();
                j2 = j;
                dy9Var2 = dy9Var;
                f5 = f4;
                f6 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: yhb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.a.h(k47Var, f5, f6, j2, dy9Var2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 48;
        f4 = f2;
        i3 = i4 | 25984;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    f7 = 24.0f;
                } else {
                    f7 = f4;
                }
                fB = nw8.b();
                jE = gt1.e(nw8.a(), sk4Var);
                dy9VarC = nw8.c();
                f8 = f7;
            } else {
                if (i5 != 0) {
                    f7 = 24.0f;
                } else {
                    f7 = f4;
                }
                fB = nw8.b();
                jE = gt1.e(nw8.a(), sk4Var);
                dy9VarC = nw8.c();
                f8 = f7;
            }
            sk4Var.y();
            qq.l(sk4Var, aq2.n(xra.l(k47Var, fB).e(new wra(f8, 0.0f, f8, 0.0f, false, 10)), jE, dy9VarC));
            dy9Var2 = dy9VarC;
            j2 = jE;
            f6 = fB;
            f5 = f8;
        } else {
            sk4Var.w0();
            j2 = j;
            dy9Var2 = dy9Var;
            f5 = f4;
            f6 = f3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: yhb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.h(k47Var, f5, f6, j2, dy9Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 6:
                return new f37();
            default:
                return new tre((fmf) j2eVar.a(fmf.class), (ot3) j2eVar.a(ot3.class));
        }
    }

    public final void j(float f2, int i, long j, q12 q12Var, k47 k47Var) {
        float f3;
        long j2;
        float fB;
        long jE;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1498258020);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | 176;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                fB = nw8.b();
                jE = gt1.e(nw8.a(), sk4Var);
            } else {
                sk4Var.w0();
                fB = f2;
                jE = j;
            }
            sk4Var.y();
            a01.a(aq2.n(xra.i(xra.g(k47Var, 1.0f), fB), jE, wl7.f), sk4Var, 0);
            j2 = jE;
            f3 = fB;
        } else {
            sk4Var.w0();
            f3 = f2;
            j2 = j;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gk(this, k47Var, f3, j2, i);
        }
    }

    @Override // defpackage.sd0
    public final void l(a23 a23Var, int i, int[] iArr, int[] iArr2) {
        ig2.K(i, iArr, iArr2, false);
    }

    public final String toString() {
        switch (this.a) {
            case 8:
                return "Arrangement#SpaceAround";
            case 16:
                return "service config is unused";
            case 20:
                int iHashCode = hashCode();
                jwe.A(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return wn7.n("CreationExtras.Key@", string, "<", uj9.a.b(c2a.class).f(), ">");
            case 21:
                return "SharingStarted.Eagerly";
            case 23:
                return "NULL_VALUE";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        if (d36Var == d36.a) {
            ig2.K(i, iArr, iArr2, false);
        } else {
            ig2.K(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 24:
                return new Boolean(pnd.i());
            case 25:
                return new Boolean(pnd.a());
            case 26:
            default:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.batch.retry_interval", 120000L, 40)).get();
            case 27:
                List list2 = hmg.a;
                return Boolean.valueOf(gpd.e());
            case 28:
                List list3 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_realtime_events_per_day", 10L, 79)).get()).longValue());
        }
    }

    public /* synthetic */ d87(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza */
    public final /* bridge */ /* synthetic */ void mo95zza(Object obj) {
        imf.a("Ending javascript session.");
        ((sne) ((mne) obj)).o();
    }
}
