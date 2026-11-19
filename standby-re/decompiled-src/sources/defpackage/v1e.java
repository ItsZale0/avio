package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v1e extends lmh {
    public int J;
    public Date K;
    public Date L;
    public long M;
    public long N;
    public double O;
    public float P;
    public pmh Q;
    public long R;

    @Override // defpackage.lmh
    public final void c(ByteBuffer byteBuffer) {
        int i = byteBuffer.get();
        if (i < 0) {
            i += 256;
        }
        this.J = i;
        byteBuffer.get();
        byteBuffer.get();
        byteBuffer.get();
        if (!this.b) {
            d();
        }
        if (this.J == 1) {
            this.K = s0i.j(f8h.n(byteBuffer));
            this.L = s0i.j(f8h.n(byteBuffer));
            this.M = f8h.l(byteBuffer);
            this.N = f8h.n(byteBuffer);
        } else {
            this.K = s0i.j(f8h.l(byteBuffer));
            this.L = s0i.j(f8h.l(byteBuffer));
            this.M = f8h.l(byteBuffer);
            this.N = f8h.l(byteBuffer);
        }
        this.O = f8h.p(byteBuffer);
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        this.P = ((short) (((short) ((bArr[0] << 8) & 65280)) | (bArr[1] & 255))) / 256.0f;
        byteBuffer.get();
        byteBuffer.get();
        f8h.l(byteBuffer);
        f8h.l(byteBuffer);
        this.Q = new pmh(f8h.p(byteBuffer), f8h.p(byteBuffer), f8h.p(byteBuffer), f8h.p(byteBuffer), f8h.r(byteBuffer), f8h.r(byteBuffer), f8h.r(byteBuffer), f8h.p(byteBuffer), f8h.p(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.R = f8h.l(byteBuffer);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.K);
        sb.append(";modificationTime=");
        sb.append(this.L);
        sb.append(";timescale=");
        sb.append(this.M);
        sb.append(";duration=");
        sb.append(this.N);
        sb.append(";rate=");
        sb.append(this.O);
        sb.append(";volume=");
        sb.append(this.P);
        sb.append(";matrix=");
        sb.append(this.Q);
        sb.append(";nextTrackId=");
        return dh2.j(this.R, "]", sb);
    }
}
