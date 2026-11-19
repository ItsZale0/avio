package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mmh implements Iterator, Closeable {
    public static final w1e H = new w1e("eof ", (byte) 1);
    public r1e a;
    public vx2 b;
    public t1e c = null;
    public long d = 0;
    public long e = 0;
    public final ArrayList f = new ArrayList();

    static {
        nmh.p(mmh.class);
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final t1e next() {
        t1e t1eVarA;
        t1e t1eVar = this.c;
        if (t1eVar != null && t1eVar != H) {
            this.c = null;
            return t1eVar;
        }
        vx2 vx2Var = this.b;
        if (vx2Var == null || this.d >= this.e) {
            this.c = H;
            lac.b();
            return null;
        }
        try {
            synchronized (vx2Var) {
                ((ByteBuffer) this.b.b).position((int) this.d);
                t1eVarA = this.a.a(this.b, this);
                this.d = this.b.l();
            }
            return t1eVarA;
        } catch (EOFException unused) {
            lac.b();
            return null;
        } catch (IOException unused2) {
            lac.b();
            return null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        t1e t1eVar = this.c;
        w1e w1eVar = H;
        if (t1eVar == w1eVar) {
            return false;
        }
        if (t1eVar != null) {
            return true;
        }
        try {
            this.c = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.c = w1eVar;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[");
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i >= arrayList.size()) {
                sb.append("]");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((t1e) arrayList.get(i)).toString());
            i++;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
