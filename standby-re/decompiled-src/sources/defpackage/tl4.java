package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tl4 implements Iterator, su5 {
    public Object a;
    public int b = -2;
    public final /* synthetic */ ul4 c;

    public tl4(ul4 ul4Var) {
        this.c = ul4Var;
    }

    public final void a() {
        Object objInvoke;
        int i = this.b;
        ul4 ul4Var = this.c;
        if (i == -2) {
            objInvoke = ul4Var.a.invoke();
        } else {
            zh4 zh4Var = ul4Var.b;
            Object obj = this.a;
            obj.getClass();
            objInvoke = zh4Var.invoke(obj);
        }
        this.a = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b < 0) {
            a();
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b < 0) {
            a();
        }
        if (this.b == 0) {
            lac.b();
            return null;
        }
        Object obj = this.a;
        obj.getClass();
        this.b = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
