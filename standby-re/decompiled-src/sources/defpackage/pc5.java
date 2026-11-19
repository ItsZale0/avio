package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pc5 implements tya {
    public final hf9 a;
    public final Inflater b;
    public int c;
    public boolean d;

    public pc5(hf9 hf9Var, Inflater inflater) {
        this.a = hf9Var;
        this.b = inflater;
    }

    @Override // defpackage.tya
    public final dub c() {
        return this.a.a.c();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.a.close();
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) throws IOException {
        long j2;
        v11Var.getClass();
        while (j >= 0) {
            if (this.d) {
                js.o("closed");
                return 0L;
            }
            hf9 hf9Var = this.a;
            Inflater inflater = this.b;
            if (j != 0) {
                try {
                    p9a p9aVarY = v11Var.Y(1);
                    int iMin = (int) Math.min(j, 8192 - p9aVarY.c);
                    if (inflater.needsInput() && !hf9Var.i()) {
                        p9a p9aVar = hf9Var.b.a;
                        p9aVar.getClass();
                        int i = p9aVar.c;
                        int i2 = p9aVar.b;
                        int i3 = i - i2;
                        this.c = i3;
                        inflater.setInput(p9aVar.a, i2, i3);
                    }
                    int iInflate = inflater.inflate(p9aVarY.a, p9aVarY.c, iMin);
                    int i4 = this.c;
                    if (i4 != 0) {
                        int remaining = i4 - inflater.getRemaining();
                        this.c -= remaining;
                        hf9Var.skip(remaining);
                    }
                    if (iInflate > 0) {
                        p9aVarY.c += iInflate;
                        j2 = iInflate;
                        v11Var.b += j2;
                    } else {
                        if (p9aVarY.b == p9aVarY.c) {
                            v11Var.a = p9aVarY.a();
                            s9a.a(p9aVarY);
                        }
                        j2 = 0;
                    }
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            } else {
                j2 = 0;
            }
            if (j2 > 0) {
                return j2;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
            if (hf9Var.i()) {
                throw new EOFException("source exhausted prematurely");
            }
        }
        lac.d(dh2.l("byteCount < 0: ", j));
        return 0L;
    }
}
