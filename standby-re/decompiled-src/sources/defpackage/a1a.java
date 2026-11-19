package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a1a extends c1a implements Iterator {
    public z0a a;
    public boolean b = true;
    public final /* synthetic */ d1a c;

    public a1a(d1a d1aVar) {
        this.c = d1aVar;
    }

    @Override // defpackage.c1a
    public final void a(z0a z0aVar) {
        z0a z0aVar2 = this.a;
        if (z0aVar == z0aVar2) {
            z0a z0aVar3 = z0aVar2.d;
            this.a = z0aVar3;
            this.b = z0aVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        z0a z0aVar = this.a;
        return (z0aVar == null || z0aVar.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            z0a z0aVar = this.c.a;
            this.a = z0aVar;
            return z0aVar;
        }
        z0a z0aVar2 = this.a;
        z0a z0aVar3 = z0aVar2 != null ? z0aVar2.c : null;
        this.a = z0aVar3;
        return z0aVar3;
    }
}
