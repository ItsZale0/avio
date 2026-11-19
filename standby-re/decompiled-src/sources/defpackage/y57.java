package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y57 {
    public static final ArrayList d;
    public final List a;
    public final ThreadLocal b = new ThreadLocal();
    public final LinkedHashMap c = new LinkedHashMap();

    static {
        ArrayList arrayList = new ArrayList(5);
        d = arrayList;
        arrayList.add(lv2.q);
        arrayList.add(yr1.c);
        arrayList.add(ae0.e);
        arrayList.add(ae0.d);
        arrayList.add(og9.a);
        arrayList.add(ek1.d);
    }

    public y57(m35 m35Var) {
        ArrayList arrayList = (ArrayList) m35Var.b;
        int size = arrayList.size();
        ArrayList arrayList2 = d;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size);
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        this.a = Collections.unmodifiableList(arrayList3);
    }

    public final cp5 a(Type type, Set set) {
        return b(type, set, null);
    }

    public final cp5 b(Type type, Set set, String str) {
        cp5 cp5Var = null;
        if (type == null) {
            js.t("type == null");
            return null;
        }
        if (set == null) {
            js.t("annotations == null");
            return null;
        }
        Type typeG = edc.g(edc.a(type));
        Object objAsList = set.isEmpty() ? typeG : Arrays.asList(typeG, set);
        synchronized (this.c) {
            cp5 cp5Var2 = (cp5) this.c.get(objAsList);
            if (cp5Var2 != null) {
                return cp5Var2;
            }
            x57 x57Var = (x57) this.b.get();
            if (x57Var == null) {
                x57Var = new x57(this);
                this.b.set(x57Var);
            }
            ArrayDeque arrayDeque = x57Var.b;
            ArrayList arrayList = x57Var.a;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    w57 w57Var = new w57(typeG, str, objAsList);
                    arrayList.add(w57Var);
                    arrayDeque.add(w57Var);
                    break;
                }
                w57 w57Var2 = (w57) arrayList.get(i);
                if (w57Var2.c.equals(objAsList)) {
                    arrayDeque.add(w57Var2);
                    cp5Var = w57Var2.d;
                    if (cp5Var != null) {
                        break;
                    }
                    cp5Var = w57Var2;
                    break;
                }
                i++;
            }
            try {
                if (cp5Var != null) {
                    x57Var.b(false);
                    return cp5Var;
                }
                try {
                    int size2 = this.a.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        cp5 cp5VarA = ((bp5) this.a.get(i2)).a(typeG, set, this);
                        if (cp5VarA != null) {
                            ((w57) x57Var.b.getLast()).d = cp5VarA;
                            x57Var.b(true);
                            return cp5VarA;
                        }
                    }
                    throw new IllegalArgumentException("No JsonAdapter for " + edc.j(typeG, set));
                } catch (IllegalArgumentException e) {
                    throw x57Var.a(e);
                }
            } catch (Throwable th) {
                x57Var.b(false);
                throw th;
            }
        }
    }

    public final cp5 c(z8 z8Var, Type type, Set set) {
        if (set == null) {
            js.t("annotations == null");
            return null;
        }
        Type typeG = edc.g(edc.a(type));
        List list = this.a;
        int iIndexOf = list.indexOf(z8Var);
        if (iIndexOf == -1) {
            fw7.r(z8Var, "Unable to skip past unknown factory ");
            return null;
        }
        int size = list.size();
        for (int i = iIndexOf + 1; i < size; i++) {
            cp5 cp5VarA = ((bp5) list.get(i)).a(typeG, set, this);
            if (cp5VarA != null) {
                return cp5VarA;
            }
        }
        fw7.y("No next JsonAdapter for ".concat(edc.j(typeG, set)));
        return null;
    }
}
