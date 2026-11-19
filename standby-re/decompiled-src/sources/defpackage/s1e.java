package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s1e extends mmh {
    static {
        nmh.p(s1e.class);
    }

    public s1e(vx2 vx2Var, mze mzeVar) {
        ByteBuffer byteBuffer = (ByteBuffer) vx2Var.b;
        long jLimit = byteBuffer.limit();
        this.b = vx2Var;
        this.d = vx2Var.l();
        byteBuffer.position((int) (vx2Var.l() + jLimit));
        this.e = vx2Var.l();
        this.a = mzeVar;
    }

    @Override // defpackage.mmh
    public final String toString() {
        String string = this.b.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 7);
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }

    @Override // defpackage.mmh, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
