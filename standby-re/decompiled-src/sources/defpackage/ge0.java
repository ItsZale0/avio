package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ge0 extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ge0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((kua) this.b).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                ((yf6) obj).clear();
                break;
            case 2:
                ((kua) obj).clear();
                break;
            case 3:
            case 4:
            default:
                super.clear();
                break;
            case 5:
                ((agh) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        xf6 xf6VarA;
        Object obj2;
        Object value;
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 1:
                if (obj instanceof Map.Entry) {
                    yf6 yf6Var = (yf6) obj3;
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    xf6 xf6Var = null;
                    if (key != null) {
                        try {
                            xf6VarA = yf6Var.a(key, false);
                        } catch (ClassCastException unused) {
                            xf6VarA = null;
                        }
                    } else {
                        xf6VarA = null;
                    }
                    if (xf6VarA != null && ((obj2 = xf6VarA.I) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                        xf6Var = xf6VarA;
                    }
                    if (xf6Var != null) {
                        return true;
                    }
                    break;
                }
                return false;
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj4 = ((kua) obj3).get(entry2.getKey());
                Object value2 = entry2.getValue();
                if (obj4 != value2) {
                    return obj4 != null && obj4.equals(value2);
                }
                return true;
            case 3:
            default:
                return super.contains(obj);
            case 4:
                Map.Entry entry3 = (Map.Entry) obj;
                ((mkd) obj3).get(entry3.getKey());
                return entry3.getValue() == null;
            case 5:
                return ((agh) obj3).containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new je0((ne0) obj);
            case 1:
                return new tf6((yf6) obj);
            case 2:
                return new pua((kua) obj);
            case 3:
                return new uad(this);
            case 4:
                mkd mkdVar = (mkd) obj;
                mkdVar.c();
                return new lkd(mkdVar);
            default:
                return new yfh(this);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        xf6 xf6VarA;
        Object obj2;
        Object value;
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 1:
                yf6 yf6Var = (yf6) obj3;
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                xf6 xf6Var = null;
                if (key != null) {
                    try {
                        xf6VarA = yf6Var.a(key, false);
                    } catch (ClassCastException unused) {
                        xf6VarA = null;
                    }
                    break;
                } else {
                    xf6VarA = null;
                }
                if (xf6VarA != null && ((obj2 = xf6VarA.I) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                    xf6Var = xf6VarA;
                }
                if (xf6Var == null) {
                    return false;
                }
                yf6Var.c(xf6Var, true);
                return true;
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((kua) obj3).remove(entry2.getKey());
                return true;
            case 3:
            case 4:
            default:
                return super.remove(obj);
            case 5:
                return ((agh) obj3).c(obj) != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((ne0) obj).c;
            case 1:
                return ((yf6) obj).d;
            case 2:
                return ((kua) obj).size();
            case 3:
                return ((yad) obj).e;
            case 4:
                mkd mkdVar = (mkd) obj;
                mkdVar.c();
                return mkdVar.b;
            default:
                return ((agh) obj).b;
        }
    }
}
