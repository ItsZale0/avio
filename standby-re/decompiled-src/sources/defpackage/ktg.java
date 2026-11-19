package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ktg implements Iterator {
    public static final ktg a;
    public static final /* synthetic */ ktg[] b;

    static {
        ktg ktgVar = new ktg("INSTANCE", 0);
        a = ktgVar;
        b = new ktg[]{ktgVar};
    }

    public static ktg[] values() {
        return (ktg[]) b.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        rni.i("no calls to next() since the last call to remove()", false);
    }
}
