package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yfh implements Iterator {
    public zfh a;
    public zfh b;
    public int c;
    public final /* synthetic */ agh d;
    public final /* synthetic */ byte e;

    public yfh(agh aghVar, byte b) {
        Objects.requireNonNull(aghVar);
        this.d = aghVar;
        this.a = aghVar.d.d;
        this.b = null;
        this.c = aghVar.c;
    }

    public final zfh a() {
        zfh zfhVar = this.a;
        agh aghVar = this.d;
        if (zfhVar == aghVar.d) {
            lac.b();
            return null;
        }
        if (aghVar.c != this.c) {
            js.j();
            return null;
        }
        this.a = zfhVar.d;
        this.b = zfhVar;
        return zfhVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != this.d.d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                return a();
            default:
                return a().f;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        zfh zfhVar = this.b;
        if (zfhVar == null) {
            fw7.c();
            return;
        }
        agh aghVar = this.d;
        aghVar.b(zfhVar, true);
        this.b = null;
        this.c = aghVar.c;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yfh(ge0 ge0Var) {
        this((agh) ge0Var.b, (byte) 0);
        this.e = (byte) 1;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yfh(agh aghVar) {
        this(aghVar, (byte) 0);
        this.e = (byte) 0;
    }
}
