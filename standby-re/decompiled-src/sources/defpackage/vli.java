package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vli extends pph {
    public long h;
    public int i;
    public byte j;

    @Override // defpackage.pph
    public final void a() {
        super.a();
        this.i = 0;
    }

    public final boolean h() {
        return this.i > 0;
    }

    public final boolean i(pph pphVar) {
        ByteBuffer byteBuffer;
        rni.a(!pphVar.c(1073741824));
        rni.a(!pphVar.c(268435456));
        rni.a(!pphVar.c(4));
        if (h()) {
            if (this.i >= this.j) {
                return false;
            }
            ByteBuffer byteBuffer2 = pphVar.d;
            if (byteBuffer2 != null && (byteBuffer = this.d) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.i;
        this.i = i + 1;
        if (i == 0) {
            this.e = pphVar.e;
            if (pphVar.c(1)) {
                this.a = 1;
            }
        }
        ByteBuffer byteBuffer3 = pphVar.d;
        if (byteBuffer3 != null) {
            d(byteBuffer3.remaining());
            this.d.put(byteBuffer3);
        }
        this.h = pphVar.e;
        return true;
    }
}
