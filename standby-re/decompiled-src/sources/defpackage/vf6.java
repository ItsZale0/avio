package defpackage;

import j$.util.Collection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vf6 extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ AbstractMap b;

    public /* synthetic */ vf6(AbstractMap abstractMap, byte b) {
        this.a = b;
        this.b = abstractMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        switch (this.a) {
            case 5:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((ahi) this.b).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.a;
        AbstractMap abstractMap = this.b;
        switch (b) {
            case 0:
                ((yf6) abstractMap).clear();
                break;
            case 3:
                ((agh) abstractMap).clear();
                break;
            case 5:
                ((ahi) abstractMap).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        zfh zfhVarA;
        byte b = this.a;
        AbstractMap abstractMap = this.b;
        switch (b) {
            case 0:
                return ((yf6) abstractMap).containsKey(obj);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                ((qua) abstractMap).get(entry.getKey());
                return entry.getValue() == null;
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                ((rua) abstractMap).get(entry2.getKey());
                return entry2.getValue() == null;
            case 3:
                if (obj instanceof Map.Entry) {
                    agh aghVar = (agh) abstractMap;
                    Map.Entry entry3 = (Map.Entry) obj;
                    aghVar.getClass();
                    Object key = entry3.getKey();
                    zfh zfhVar = null;
                    if (key != null) {
                        try {
                            zfhVarA = aghVar.a(key, false);
                        } catch (ClassCastException unused) {
                            zfhVarA = null;
                        }
                    } else {
                        zfhVarA = null;
                    }
                    if (zfhVarA != null && Objects.equals(zfhVarA.H, entry3.getValue())) {
                        zfhVar = zfhVarA;
                    }
                    if (zfhVar != null) {
                        return true;
                    }
                    break;
                }
                return false;
            case 4:
                Map.Entry entry4 = (Map.Entry) obj;
                ((djh) abstractMap).get(entry4.getKey());
                return entry4.getValue() == null;
            default:
                Map.Entry entry5 = (Map.Entry) obj;
                Object obj2 = ((ahi) abstractMap).get(entry5.getKey());
                Object value = entry5.getValue();
                if (obj2 != value) {
                    return obj2 != null && obj2.equals(value);
                }
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        AbstractMap abstractMap = this.b;
        switch (b) {
            case 0:
                return new uf6((yf6) abstractMap);
            case 1:
                qua quaVar = (qua) abstractMap;
                quaVar.d();
                return new o51(quaVar, (byte) 1);
            case 2:
                rua ruaVar = (rua) abstractMap;
                ruaVar.d();
                return new o51(ruaVar, (byte) 2);
            case 3:
                return new yfh((agh) abstractMap);
            case 4:
                djh djhVar = (djh) abstractMap;
                djhVar.c();
                return new o51(djhVar);
            default:
                return new chi((ahi) abstractMap);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        zfh zfhVarA;
        byte b = this.a;
        xf6 xf6VarA = null;
        xf6VarA = null;
        zfhVar = null;
        zfh zfhVar = null;
        AbstractMap abstractMap = this.b;
        switch (b) {
            case 0:
                yf6 yf6Var = (yf6) abstractMap;
                if (obj != null) {
                    try {
                        xf6VarA = yf6Var.a(obj, false);
                        break;
                    } catch (ClassCastException unused) {
                    }
                }
                if (xf6VarA != null) {
                    yf6Var.c(xf6VarA, true);
                }
                return xf6VarA != null;
            case 3:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                agh aghVar = (agh) abstractMap;
                Map.Entry entry = (Map.Entry) obj;
                aghVar.getClass();
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        zfhVarA = aghVar.a(key, false);
                    } catch (ClassCastException unused2) {
                        zfhVarA = null;
                    }
                    break;
                } else {
                    zfhVarA = null;
                }
                if (zfhVarA != null && Objects.equals(zfhVarA.H, entry.getValue())) {
                    zfhVar = zfhVarA;
                }
                if (zfhVar == null) {
                    return false;
                }
                aghVar.b(zfhVar, true);
                return true;
            case 5:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((ahi) abstractMap).remove(entry2.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.a;
        AbstractMap abstractMap = this.b;
        switch (b) {
            case 0:
                return ((yf6) abstractMap).d;
            case 1:
                qua quaVar = (qua) abstractMap;
                quaVar.d();
                return quaVar.b;
            case 2:
                rua ruaVar = (rua) abstractMap;
                ruaVar.d();
                return ruaVar.b;
            case 3:
                return ((agh) abstractMap).b;
            case 4:
                djh djhVar = (djh) abstractMap;
                djhVar.c();
                return djhVar.b;
            default:
                return ((ahi) abstractMap).size();
        }
    }
}
