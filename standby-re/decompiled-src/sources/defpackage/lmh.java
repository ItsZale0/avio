package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lmh implements t1e {
    public static final nmh I = nmh.p(lmh.class);
    public vx2 H;
    public final String a;
    public ByteBuffer d;
    public long e;
    public long f = -1;
    public boolean c = true;
    public boolean b = true;

    public lmh(String str) {
        this.a = str;
    }

    @Override // defpackage.t1e
    public final void a(vx2 vx2Var, ByteBuffer byteBuffer, long j, r1e r1eVar) {
        this.e = vx2Var.l();
        byteBuffer.remaining();
        this.f = j;
        this.H = vx2Var;
        ((ByteBuffer) vx2Var.b).position((int) (vx2Var.l() + j));
        this.c = false;
        this.b = false;
        d();
    }

    public final synchronized void b() {
        if (this.c) {
            return;
        }
        try {
            nmh nmhVar = I;
            String str = this.a;
            nmhVar.o(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
            vx2 vx2Var = this.H;
            long j = this.e;
            long j2 = this.f;
            ByteBuffer byteBuffer = (ByteBuffer) vx2Var.b;
            int iPosition = byteBuffer.position();
            byteBuffer.position((int) j);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.limit((int) j2);
            byteBuffer.position(iPosition);
            this.d = byteBufferSlice;
            this.c = true;
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    public abstract void c(ByteBuffer byteBuffer);

    public final synchronized void d() {
        b();
        nmh nmhVar = I;
        String str = this.a;
        nmhVar.o(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
        ByteBuffer byteBuffer = this.d;
        if (byteBuffer != null) {
            this.b = true;
            byteBuffer.rewind();
            c(byteBuffer);
            if (byteBuffer.remaining() > 0) {
                byteBuffer.slice();
            }
            this.d = null;
        }
    }
}
