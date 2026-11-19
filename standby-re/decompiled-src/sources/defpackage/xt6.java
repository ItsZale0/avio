package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xt6 extends k2 {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public xt6(List list) {
        list.getClass();
        this.b = list;
    }

    @Override // defpackage.m0
    public final int a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((zt6) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                String strGroup = ((zt6) obj).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                return ((List) obj).get(es1.j1(i, this));
        }
    }

    @Override // defpackage.k2, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.k2, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.a) {
            case 1:
                return new lt9(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.k2, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.k2, java.util.List
    public final ListIterator listIterator() {
        switch (this.a) {
            case 1:
                return new lt9(this, 0);
            default:
                return super.listIterator();
        }
    }

    public xt6(zt6 zt6Var) {
        this.b = zt6Var;
    }

    @Override // defpackage.k2, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 1:
                return new lt9(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
