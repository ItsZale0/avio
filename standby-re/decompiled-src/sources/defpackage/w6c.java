package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w6c {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final lfa b;
    public volatile int c = 0;

    public w6c(lfa lfaVar, int i) {
        this.b = lfaVar;
        this.a = i;
    }

    public final int a(int i) {
        h07 h07VarB = b();
        int iA = h07VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) h07VarB.d;
        int i2 = iA + h07VarB.a;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final h07 b() {
        ThreadLocal threadLocal = d;
        h07 h07Var = (h07) threadLocal.get();
        if (h07Var == null) {
            h07Var = new h07();
            threadLocal.set(h07Var);
        }
        i07 i07Var = (i07) this.b.a;
        int iA = i07Var.a(6);
        if (iA != 0) {
            int i = iA + i07Var.a;
            int i2 = ((ByteBuffer) i07Var.d).getInt(i) + i + 4 + (this.a << 2);
            int i3 = ((ByteBuffer) i07Var.d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) i07Var.d;
            h07Var.d = byteBuffer;
            if (byteBuffer != null) {
                h07Var.a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                h07Var.b = i4;
                h07Var.c = ((ByteBuffer) h07Var.d).getShort(i4);
                return h07Var;
            }
            h07Var.a = 0;
            h07Var.b = 0;
            h07Var.c = 0;
        }
        return h07Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        h07 h07VarB = b();
        int iA = h07VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) h07VarB.d).getInt(iA + h07VarB.a) : 0));
        sb.append(", codepoints:");
        h07 h07VarB2 = b();
        int iA2 = h07VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + h07VarB2.a;
            i = ((ByteBuffer) h07VarB2.d).getInt(((ByteBuffer) h07VarB2.d).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
