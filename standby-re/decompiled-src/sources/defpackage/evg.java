package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class evg extends ftg {
    public final transient Object d;

    public evg(Object obj) {
        obj.getClass();
        this.d = obj;
    }

    @Override // defpackage.psg
    public final e9c a() {
        return new ltg(this.d);
    }

    @Override // defpackage.psg, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.ftg, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new ltg(this.d);
    }

    @Override // defpackage.ftg, defpackage.psg
    public final zsg k() {
        return zsg.t(this.d);
    }

    @Override // defpackage.psg
    public final boolean l() {
        return false;
    }

    @Override // defpackage.psg
    public final int n(int i, Object[] objArr) {
        objArr[i] = this.d;
        return i + 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String string = this.d.toString();
        return wn7.q(new StringBuilder(String.valueOf(string).length() + 2), "[", string, "]");
    }
}
