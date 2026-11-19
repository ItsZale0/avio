package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rze {
    public final nug a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public boolean d;

    public rze(nug nugVar) {
        this.a = nugVar;
        j0f j0fVar = j0f.e;
        this.d = false;
    }

    public final j0f a(j0f j0fVar) throws n2f {
        j0f j0fVar2 = j0f.e;
        if (j0fVar.equals(j0fVar2)) {
            throw new n2f("Unhandled input format:", j0fVar);
        }
        int i = 0;
        while (true) {
            nug nugVar = this.a;
            if (i >= nugVar.d) {
                return j0fVar;
            }
            d3f d3fVar = (d3f) nugVar.get(i);
            j0f j0fVarC = d3fVar.c(j0fVar);
            if (d3fVar.zzc()) {
                rni.h(!j0fVarC.equals(j0fVar2));
                j0fVar = j0fVarC;
            }
            i++;
        }
    }

    public final boolean b() {
        return !this.b.isEmpty();
    }

    public final boolean c() {
        return this.d && ((d3f) this.b.get(e())).zzg() && !this.c[e()].hasRemaining();
    }

    public final void d(ByteBuffer byteBuffer) {
        boolean z;
        do {
            z = false;
            for (int i = 0; i <= e(); i++) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    d3f d3fVar = (d3f) arrayList.get(i);
                    if (!d3fVar.zzg()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : d3f.a;
                        long jRemaining = byteBuffer2.remaining();
                        d3fVar.d(byteBuffer2);
                        this.c[i] = d3fVar.zzf();
                        boolean z2 = true;
                        if (jRemaining - ((long) byteBuffer2.remaining()) <= 0 && !this.c[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    } else if (!this.c[i].hasRemaining() && i < e()) {
                        ((d3f) arrayList.get(i + 1)).zze();
                    }
                }
            }
        } while (z);
    }

    public final int e() {
        return this.c.length - 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rze) {
            nug nugVar = this.a;
            int i = nugVar.d;
            nug nugVar2 = ((rze) obj).a;
            if (i == nugVar2.d) {
                for (int i2 = 0; i2 < nugVar.d; i2++) {
                    if (nugVar.get(i2) == nugVar2.get(i2)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
