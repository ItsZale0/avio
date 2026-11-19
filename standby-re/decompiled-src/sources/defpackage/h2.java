package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class h2 implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public int b;
    public final Object c;

    public h2(Iterator it) {
        this.a = (byte) 1;
        it.getClass();
        this.c = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return this.b < ((k2) obj).a();
            case 1:
                return ((Iterator) obj).hasNext();
            default:
                return this.b < ((ViewGroup) obj).getChildCount();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    lac.b();
                    return null;
                }
                int i = this.b;
                this.b = i + 1;
                return ((k2) obj).get(i);
            case 1:
                int i2 = this.b;
                this.b = i2 + 1;
                if (i2 >= 0) {
                    return new ib5(i2, ((Iterator) obj).next());
                }
                aq2.v0();
                throw null;
            default:
                int i3 = this.b;
                this.b = i3 + 1;
                View childAt = ((ViewGroup) obj).getChildAt(i3);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ViewGroup viewGroup = (ViewGroup) this.c;
                int i = this.b - 1;
                this.b = i;
                viewGroup.removeViewAt(i);
                return;
        }
    }

    public /* synthetic */ h2(Object obj, byte b) {
        this.a = b;
        this.c = obj;
    }
}
