package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n3f implements d3f {
    public j0f b;
    public j0f c;
    public j0f d;
    public j0f e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public n3f() {
        ByteBuffer byteBuffer = d3f.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        j0f j0fVar = j0f.e;
        this.d = j0fVar;
        this.e = j0fVar;
        this.b = j0fVar;
        this.c = j0fVar;
    }

    @Override // defpackage.d3f
    public final void a(w1f w1fVar) {
        this.g = d3f.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        h();
    }

    @Override // defpackage.d3f
    public final j0f c(j0f j0fVar) {
        this.d = j0fVar;
        this.e = f(j0fVar);
        return zzc() ? this.e : j0f.e;
    }

    public final ByteBuffer e(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    public j0f f(j0f j0fVar) throws n2f {
        if (j0fVar.c == 2) {
            return j0fVar.a == -1 ? j0f.e : j0fVar;
        }
        throw new n2f("Unhandled input format:", j0fVar);
    }

    @Override // defpackage.d3f
    public boolean zzc() {
        return this.e != j0f.e;
    }

    @Override // defpackage.d3f
    public final void zze() {
        this.h = true;
        g();
    }

    @Override // defpackage.d3f
    public ByteBuffer zzf() {
        ByteBuffer byteBuffer = this.g;
        this.g = d3f.a;
        return byteBuffer;
    }

    @Override // defpackage.d3f
    public boolean zzg() {
        return this.h && this.g == d3f.a;
    }

    @Override // defpackage.d3f
    public final void zzj() {
        ByteBuffer byteBuffer = d3f.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        j0f j0fVar = j0f.e;
        this.d = j0fVar;
        this.e = j0fVar;
        this.b = j0fVar;
        this.c = j0fVar;
        i();
    }

    public void g() {
    }

    public void h() {
    }

    public void i() {
    }
}
