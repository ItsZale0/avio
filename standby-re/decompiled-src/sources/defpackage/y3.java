package defpackage;

import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.gms.tasks.OnFailureListener;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y3 implements ejd, gjd, h7g, OnFailureListener {
    public final /* synthetic */ byte a;
    public long b;
    public Object c;

    public y3(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.c = new Random();
                this.b = 1000000000L;
                break;
            case 3:
                this.b = 0L;
                this.c = yk6.REASON_UNKNOWN;
                break;
            case 8:
                this.c = new ArrayList();
                break;
            case 10:
                this.c = null;
                this.b = -1L;
                break;
            default:
                this.b = 0L;
                break;
        }
    }

    public static long p(y3 y3Var, long j, float f) {
        long jI = dr7.i(y3Var.b, j);
        y3Var.b = jI;
        float fE = ((ow7) y3Var.c) == null ? dr7.e(jI) : Math.abs(y3Var.r(jI));
        if (fE <= 0.0f || fE < f) {
            return 9205357640488583168L;
        }
        ow7 ow7Var = (ow7) y3Var.c;
        long j2 = y3Var.b;
        if (ow7Var == null) {
            return dr7.h(y3Var.b, dr7.j(f, dr7.c(dr7.e(j2), j2)));
        }
        float fR = y3Var.r(j2) - (Math.signum(y3Var.r(y3Var.b)) * f);
        long j3 = y3Var.b;
        ow7 ow7Var2 = (ow7) y3Var.c;
        ow7 ow7Var3 = ow7.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ow7Var2 == ow7Var3 ? j3 & 4294967295L : j3 >> 32));
        if (((ow7) y3Var.c) == ow7Var3) {
            return (((long) Float.floatToRawIntBits(fR)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fR)) & 4294967295L);
    }

    public static void w(y3 y3Var) {
        y3Var.b = 0L;
    }

    public final void A(String str) {
        v6h v6hVar = (v6h) this.c;
        v6hVar.c1();
        if (v6hVar.h1().getLong("health_monitor:start", 0L) == 0) {
            B();
        }
        long j = v6hVar.h1().getLong("health_monitor:count", 0L);
        if (j <= 0) {
            SharedPreferences.Editor editorEdit = v6hVar.h1().edit();
            editorEdit.putString("health_monitor:value", str);
            editorEdit.putLong("health_monitor:count", 1L);
            editorEdit.apply();
            return;
        }
        u9i u9iVar = ((iih) v6hVar.a).J;
        iih.i(u9iVar);
        long jNextLong = u9iVar.i2().nextLong() & Long.MAX_VALUE;
        long j2 = j + 1;
        long j3 = Long.MAX_VALUE / j2;
        SharedPreferences.Editor editorEdit2 = v6hVar.h1().edit();
        if (jNextLong < j3) {
            editorEdit2.putString("health_monitor:value", str);
        }
        editorEdit2.putLong("health_monitor:count", j2);
        editorEdit2.apply();
    }

    public final void B() {
        v6h v6hVar = (v6h) this.c;
        v6hVar.c1();
        ((iih) v6hVar.a).L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = v6hVar.h1().edit();
        editorEdit.remove("health_monitor:count");
        editorEdit.remove("health_monitor:value");
        editorEdit.putLong("health_monitor:start", jCurrentTimeMillis);
        editorEdit.apply();
    }

    @Override // defpackage.gjd
    public final void D() {
        ((zqi) this.c).D();
    }

    @Override // defpackage.gjd
    public final void E(pkd pkdVar) {
        ((zqi) this.c).E(new ykd(this, pkdVar, pkdVar));
    }

    @Override // defpackage.gjd
    public final jld a(int i, int i2) {
        return ((zqi) this.c).a(i, i2);
    }

    @Override // defpackage.ejd
    public final void b(int i) throws EOFException, InterruptedIOException {
        ((nid) this.c).d(i, false);
    }

    public final zk6 c() {
        return new zk6(this.b, (yk6) this.c);
    }

    public final void d(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        y3 y3Var = (y3) this.c;
        if (y3Var != null) {
            y3Var.d(i - 64);
        }
    }

    @Override // defpackage.ejd
    public final void e(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        ((nid) this.c).i(bArr, i, i2, false);
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) {
        return ((nid) this.c).g(bArr, i, i2);
    }

    @Override // defpackage.ejd
    public final void h(byte[] bArr, int i, int i2) {
        ((nid) this.c).k(bArr, i, i2, false);
    }

    @Override // defpackage.ejd
    public final boolean i(byte[] bArr, int i, int i2, boolean z) {
        return ((nid) this.c).i(bArr, 0, i2, z);
    }

    @Override // defpackage.ejd
    public final boolean k(byte[] bArr, int i, int i2, boolean z) {
        return ((nid) this.c).k(bArr, i, i2, z);
    }

    @Override // defpackage.ejd
    public final void l(int i) {
        ((nid) this.c).a(i, false);
    }

    public final int m(int i) {
        y3 y3Var = (y3) this.c;
        if (y3Var == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(j & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.b & ((1 << i) - 1));
        }
        return Long.bitCount(this.b) + y3Var.m(i - 64);
    }

    public final void n() {
        if (((y3) this.c) == null) {
            this.c = new y3((byte) 1);
        }
    }

    public final boolean o(int i) {
        if (i < 64) {
            return (this.b & (1 << i)) != 0;
        }
        n();
        return ((y3) this.c).o(i - 64);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        switch (this.a) {
            case 11:
                q8f q8fVar = (q8f) this.c;
                ((AtomicLong) q8fVar.d).set(this.b);
                break;
            default:
                wgf wgfVar = (wgf) this.c;
                ((AtomicLong) wgfVar.c).set(this.b);
                break;
        }
    }

    public final void q(int i, boolean z) {
        if (i >= 64) {
            n();
            ((y3) this.c).q(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = (j & j2) | ((j & (~j2)) << 1);
        if (z) {
            y(i);
        } else {
            d(i);
        }
        if (z2 || ((y3) this.c) != null) {
            n();
            ((y3) this.c).q(0, z2);
        }
    }

    public final float r(long j) {
        return Float.intBitsToFloat((int) (((ow7) this.c) == ow7.b ? j >> 32 : j & 4294967295L));
    }

    public final long s() {
        long j = this.b;
        double d = j;
        this.b = Math.min((long) (1.6d * d), 120000000000L);
        double d2 = (-0.2d) * d;
        double d3 = 0.2d * d;
        qk5.p(d3 >= d2);
        return j + ((long) ((((Random) this.c).nextDouble() * (d3 - d2)) + d2));
    }

    public final boolean t(int i) {
        if (i >= 64) {
            n();
            return ((y3) this.c).t(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight(j3 & (~j4), 1);
        y3 y3Var = (y3) this.c;
        if (y3Var != null) {
            if (y3Var.o(0)) {
                y(63);
            }
            ((y3) this.c).t(0);
        }
        return z;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                if (((y3) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((y3) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    public final void u() {
        this.b = 0L;
        y3 y3Var = (y3) this.c;
        if (y3Var != null) {
            y3Var.u();
        }
    }

    public final void v(long j) {
        this.b = j;
    }

    public final void x(Runnable runnable) {
        f4 f4Var = (f4) this.c;
        f4Var.f.d();
        if (f4Var.i == this.b) {
            runnable.run();
        } else {
            pyh.d(1, f4Var.getClass().getSimpleName(), "stream callback skipped by CloseGuardedRunner.", new Object[0]);
        }
    }

    public final void y(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            n();
            ((y3) this.c).y(i - 64);
        }
    }

    public final void z(ow7 ow7Var) {
        this.c = ow7Var;
    }

    @Override // defpackage.h7g
    public final Object zza(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (((xoh) ((urf) this.c).a).t()) {
            return null;
        }
        long j = this.b;
        cde cdeVarV = dde.V();
        cdeVarV.j(j);
        byte[] bArrB = ((dde) cdeVarV.g()).b();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'total_requests'");
        xqh.l(sQLiteDatabase, j, bArrB);
        return null;
    }

    @Override // defpackage.ejd
    public final void zzl() {
        ((nid) this.c).f = 0;
    }

    @Override // defpackage.ejd
    public final long zzm() {
        return ((nid) this.c).zzm() - this.b;
    }

    @Override // defpackage.ejd
    public final long zzn() {
        return ((nid) this.c).d - this.b;
    }

    @Override // defpackage.ejd
    public final long zzo() {
        return ((nid) this.c).c - this.b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public y3(ow7 ow7Var) {
        this((Object) ow7Var, 0L, (byte) 4);
        this.a = (byte) 4;
    }

    public /* synthetic */ y3(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    public y3(nid nidVar, long j) {
        this.a = (byte) 5;
        this.c = nidVar;
        rni.a(nidVar.d >= j);
        this.b = j;
    }

    public /* synthetic */ y3(v6h v6hVar, long j) {
        this.a = (byte) 12;
        this.c = v6hVar;
        sa5.r("health_monitor");
        sa5.m(j > 0);
        this.b = j;
    }

    public /* synthetic */ y3(long j, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
    }
}
