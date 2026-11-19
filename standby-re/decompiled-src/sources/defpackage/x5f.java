package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x5f implements d3f {
    public int b;
    public float c;
    public float d;
    public j0f e;
    public j0f f;
    public j0f g;
    public j0f h;
    public boolean i;
    public m5f j;
    public ByteBuffer k;
    public ByteBuffer l;
    public long m;
    public long n;
    public boolean o;

    @Override // defpackage.d3f
    public final void a(w1f w1fVar) {
        if (zzc()) {
            j0f j0fVar = this.e;
            this.g = j0fVar;
            j0f j0fVar2 = this.f;
            this.h = j0fVar2;
            if (this.i) {
                this.j = new m5f(j0fVar.a, j0fVar.b, this.c, this.d, j0fVar2.a, j0fVar.c == 4);
            } else {
                m5f m5fVar = this.j;
                if (m5fVar != null) {
                    m5fVar.j = 0;
                    m5fVar.k = 0;
                    m5fVar.l = 0;
                    m5fVar.m = 0;
                    m5fVar.n = 0;
                    m5fVar.o = 0;
                    m5fVar.p = 0;
                    m5fVar.q = 0.0d;
                    m5fVar.i.zzg();
                }
            }
        }
        this.l = d3f.a;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // defpackage.d3f
    public final long b(long j) {
        if (this.n < 1024) {
            return (long) (j / ((double) this.c));
        }
        long j2 = this.m;
        m5f m5fVar = this.j;
        m5fVar.getClass();
        long jZza = j2 - ((long) (m5fVar.i.zza() * (m5fVar.j * m5fVar.b)));
        int i = this.h.a;
        int i2 = this.g.a;
        long j3 = this.n;
        return i == i2 ? k7g.w(j, j3, jZza, RoundingMode.DOWN) : k7g.w(j, j3 * ((long) i2), jZza * ((long) i), RoundingMode.DOWN);
    }

    @Override // defpackage.d3f
    public final j0f c(j0f j0fVar) throws n2f {
        int i = j0fVar.c;
        if (i != 2 && i != 4) {
            throw new n2f("Unhandled input format:", j0fVar);
        }
        int i2 = this.b;
        if (i2 == -1) {
            i2 = j0fVar.a;
        }
        this.e = j0fVar;
        j0f j0fVar2 = new j0f(i2, j0fVar.b, i);
        this.f = j0fVar2;
        this.i = true;
        return j0fVar2;
    }

    @Override // defpackage.d3f
    public final void d(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            m5f m5fVar = this.j;
            m5fVar.getClass();
            this.m += (long) byteBuffer.remaining();
            o4f o4fVar = m5fVar.i;
            int iRemaining = byteBuffer.remaining();
            int iZza = iRemaining / (o4fVar.zza() * m5fVar.b);
            o4fVar.a(iZza);
            o4fVar.i(iRemaining, byteBuffer);
            m5fVar.j += iZza;
            m5fVar.b();
        }
    }

    @Override // defpackage.d3f
    public final boolean zzc() {
        if (this.f.a != -1) {
            return Math.abs(this.c + (-1.0f)) >= 1.0E-4f || Math.abs(this.d + (-1.0f)) >= 1.0E-4f || this.f.a != this.e.a;
        }
        return false;
    }

    @Override // defpackage.d3f
    public final void zze() {
        m5f m5fVar = this.j;
        if (m5fVar != null) {
            int i = m5fVar.j;
            int i2 = m5fVar.o;
            int i3 = m5fVar.k;
            float f = m5fVar.c;
            float f2 = m5fVar.d;
            int i4 = i3 + ((int) ((((((((double) (i - i2)) / ((double) (f / f2))) + ((double) i2)) + m5fVar.q) + ((double) m5fVar.l)) / ((double) (m5fVar.e * f2))) + 0.5d));
            m5fVar.q = 0.0d;
            int i5 = m5fVar.h << 1;
            o4f o4fVar = m5fVar.i;
            o4fVar.a(i + i5);
            o4fVar.j(i * m5fVar.b, i5);
            m5fVar.j += i5;
            m5fVar.b();
            if (m5fVar.k > i4) {
                m5fVar.k = Math.max(i4, 0);
            }
            m5fVar.j = 0;
            m5fVar.o = 0;
            m5fVar.l = 0;
        }
        this.o = true;
    }

    @Override // defpackage.d3f
    public final ByteBuffer zzf() {
        m5f m5fVar = this.j;
        if (m5fVar != null) {
            o4f o4fVar = m5fVar.i;
            int i = m5fVar.b;
            rni.h(m5fVar.k >= 0);
            int iZza = o4fVar.zza() * m5fVar.k * i;
            if (iZza > 0) {
                if (this.k.capacity() < iZza) {
                    this.k = ByteBuffer.allocateDirect(iZza).order(ByteOrder.nativeOrder());
                } else {
                    this.k.clear();
                }
                ByteBuffer byteBuffer = this.k;
                rni.h(m5fVar.k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (o4fVar.zza() * i), m5fVar.k);
                o4fVar.l(iMin, byteBuffer);
                m5fVar.k -= iMin;
                System.arraycopy(o4fVar.g(), iMin * i, o4fVar.g(), 0, m5fVar.k * i);
                this.k.flip();
                this.n += (long) iZza;
                this.l = this.k;
            }
        }
        ByteBuffer byteBuffer2 = this.l;
        this.l = d3f.a;
        return byteBuffer2;
    }

    @Override // defpackage.d3f
    public final boolean zzg() {
        if (this.o) {
            m5f m5fVar = this.j;
            if (m5fVar != null) {
                rni.h(m5fVar.k >= 0);
                if (m5fVar.i.zza() * m5fVar.k * m5fVar.b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.d3f
    public final void zzj() {
        this.c = 1.0f;
        this.d = 1.0f;
        j0f j0fVar = j0f.e;
        this.e = j0fVar;
        this.f = j0fVar;
        this.g = j0fVar;
        this.h = j0fVar;
        ByteBuffer byteBuffer = d3f.a;
        this.k = byteBuffer;
        this.l = byteBuffer;
        this.b = -1;
        this.i = false;
        this.j = null;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }
}
