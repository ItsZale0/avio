package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b1a extends c1a implements Iterator {
    public z0a a;
    public z0a b;

    @Override // defpackage.c1a
    public final void a(z0a z0aVar) {
        z0a z0aVar2 = this.a;
        z0a z0aVarB = null;
        if (z0aVar2 == z0aVar && z0aVar == this.b) {
            this.b = null;
            this.a = null;
            z0aVar2 = null;
        }
        z0a z0aVar3 = z0aVar2;
        if (z0aVar2 == z0aVar) {
            z0aVar3 = z0aVar2.d;
            this.a = z0aVar3;
        }
        z0a z0aVar4 = this.b;
        if (z0aVar4 == z0aVar) {
            if (z0aVar4 != z0aVar3 && z0aVar3 != null) {
                z0aVarB = b(z0aVar4);
            }
            this.b = z0aVarB;
        }
    }

    public final z0a b(z0a z0aVar) {
        return z0aVar.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        z0a z0aVar = this.b;
        z0a z0aVar2 = this.a;
        this.b = (z0aVar == z0aVar2 || z0aVar2 == null) ? null : b(z0aVar);
        return z0aVar;
    }
}
