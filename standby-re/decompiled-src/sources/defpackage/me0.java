package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class me0 implements Iterable, su5 {
    public int a() {
        return 0;
    }

    public void e(int i, Object obj) {
        throw new IllegalStateException();
    }

    public Object get(int i) {
        return null;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new ao3();
    }
}
