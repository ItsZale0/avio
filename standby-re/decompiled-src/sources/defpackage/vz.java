package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vz {
    public static final LinkedHashMap c;
    public final vn5 a;
    public final ConcurrentHashMap b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (rz rzVar : rz.values()) {
            String str = rzVar.a;
            if (linkedHashMap.get(str) == null) {
                linkedHashMap.put(str, rzVar);
            }
        }
        c = linkedHashMap;
    }

    public vz(vn5 vn5Var) {
        vn5Var.getClass();
        this.a = vn5Var;
        this.b = new ConcurrentHashMap();
    }

    public static ArrayList a(Object obj, boolean z) {
        nz nzVar = (nz) obj;
        nzVar.getClass();
        Map mapG = nzVar.g();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapG.entrySet()) {
            js1.C0(arrayList, (!z || qk5.e((ne7) entry.getKey(), mr5.b)) ? j((c92) entry.getValue()) : ko3.a);
        }
        return arrayList;
    }

    public static Object c(Object obj, of4 of4Var) {
        for (Object obj2 : e(obj)) {
            if (qk5.e(d(obj2), of4Var)) {
                return obj2;
            }
        }
        return null;
    }

    public static of4 d(Object obj) {
        nz nzVar = (nz) obj;
        nzVar.getClass();
        return nzVar.f();
    }

    public static Iterable e(Object obj) {
        a00 annotations;
        nz nzVar = (nz) obj;
        nzVar.getClass();
        u47 u47VarD = n33.d(nzVar);
        return (u47VarD == null || (annotations = u47VarD.getAnnotations()) == null) ? ko3.a : annotations;
    }

    public static boolean f(Object obj, of4 of4Var) {
        Iterable iterableE = e(obj);
        if ((iterableE instanceof Collection) && ((Collection) iterableE).isEmpty()) {
            return false;
        }
        Iterator it = iterableE.iterator();
        while (it.hasNext()) {
            if (qk5.e(d(it.next()), of4Var)) {
                return true;
            }
        }
        return false;
    }

    public static List j(c92 c92Var) {
        if (!(c92Var instanceof ze0)) {
            return c92Var instanceof gr3 ? aq2.Z(((gr3) c92Var).c().c()) : ko3.a;
        }
        Iterable iterable = (Iterable) ((ze0) c92Var).b();
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            js1.C0(arrayList, j((c92) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:74:0x012d  */
    public final zn5 b(zn5 zn5Var, a00 a00Var) {
        boolean z;
        bn5 bn5VarA;
        l48 l48Var;
        np7 np7VarG;
        Object objC;
        Object next;
        bn5 bn5Var;
        yn9 yn9VarH;
        vn5 vn5Var = this.a;
        boolean z2 = vn5Var.b;
        if (!z2) {
            ArrayList<bn5> arrayList = new ArrayList();
            Iterator it = a00Var.iterator();
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                yn9 yn9Var = yn9.IGNORE;
                yn9 yn9Var2 = yn9.WARN;
                bn5 bn5Var2 = null;
                if (z2 || (bn5Var = (bn5) sz.a().get(d(next2))) == null) {
                    bn5VarA = null;
                } else {
                    of4 of4VarD = d(next2);
                    if (of4VarD == null || !sz.c().containsKey(of4VarD)) {
                        yn9VarH = h(next2);
                        if (yn9VarH == null) {
                            yn9VarH = vn5Var.a.a;
                        }
                    } else {
                        yn9VarH = (yn9) un5.a.invoke(of4VarD);
                    }
                    if (yn9VarH == yn9Var) {
                        yn9VarH = null;
                    }
                    if (yn9VarH != null) {
                        bn5VarA = bn5.a(bn5Var, np7.a(bn5Var.b(), null, yn9VarH == yn9Var2, 1));
                    } else {
                        bn5VarA = null;
                    }
                }
                if (bn5VarA != null) {
                    bn5Var2 = bn5VarA;
                } else {
                    if (vn5Var.a.d || (objC = c(next2, sz.e())) == null) {
                        l48Var = null;
                    } else {
                        Iterator it2 = e(next2).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (i(next) == null);
                        if (next == null) {
                            l48Var = null;
                        } else {
                            ArrayList arrayListA = a(objC, true);
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Iterator it3 = arrayListA.iterator();
                            while (it3.hasNext()) {
                                rz rzVar = (rz) c.get((String) it3.next());
                                if (rzVar != null) {
                                    linkedHashSet.add(rzVar);
                                }
                            }
                            if (linkedHashSet.contains(rz.TYPE_USE)) {
                                linkedHashSet = eha.b0(eha.Z(cf0.o1(rz.values()), rz.TYPE_PARAMETER_BOUNDS), linkedHashSet);
                            }
                            l48Var = new l48(next, linkedHashSet);
                        }
                    }
                    if (l48Var != null) {
                        Object obj = l48Var.a;
                        Set set = (Set) l48Var.b;
                        yn9 yn9VarH2 = h(next2);
                        if (yn9VarH2 == null && (yn9VarH2 = h(obj)) == null) {
                            yn9VarH2 = vn5Var.a.a;
                        }
                        if (yn9VarH2 != yn9Var) {
                            obj.getClass();
                            np7 np7VarG2 = g(obj, false);
                            if (np7VarG2 == null) {
                                Object objI = i(obj);
                                if (objI == null) {
                                    np7VarG2 = null;
                                } else {
                                    yn9 yn9VarH3 = h(obj);
                                    if (yn9VarH3 == null) {
                                        yn9VarH3 = vn5Var.a.a;
                                    }
                                    if (yn9VarH3 == yn9Var || (np7VarG = g(objI, false)) == null) {
                                        np7VarG2 = null;
                                    } else {
                                        np7VarG2 = np7.a(np7VarG, null, yn9VarH3 == yn9Var2, 1);
                                    }
                                }
                            }
                            if (np7VarG2 != null) {
                                bn5Var2 = new bn5(np7.a(np7VarG2, null, yn9VarH2 == yn9Var2, 1), set);
                            }
                        }
                    }
                }
                if (bn5Var2 != null) {
                    arrayList.add(bn5Var2);
                }
            }
            if (!arrayList.isEmpty()) {
                EnumMap enumMap = zn5Var != null ? new EnumMap(zn5Var.a()) : new EnumMap(rz.class);
                for (bn5 bn5Var3 : arrayList) {
                    Iterator it4 = bn5Var3.c().iterator();
                    while (it4.hasNext()) {
                        enumMap.put((rz) it4.next(), bn5Var3);
                        z = true;
                    }
                }
                if (z) {
                    return new zn5(enumMap);
                }
            }
        }
        return zn5Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:47:0x00c0  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        if (r8.equals("ALWAYS") != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008c, code lost:
    
        if (r8.equals("UNKNOWN") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0096, code lost:
    
        if (r8.equals("NEVER") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        if (r8.equals("MAYBE") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ca, code lost:
    
        if (r8.equals(defpackage.nr5.b()) != false) goto L50;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.np7 g(java.lang.Object r9, boolean r10) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vz.g(java.lang.Object, boolean):np7");
    }

    public final yn9 h(Object obj) {
        String str;
        kr5 kr5Var = this.a.a;
        yn9 yn9Var = (yn9) kr5Var.c.get(d(obj));
        if (yn9Var != null) {
            return yn9Var;
        }
        Object objC = c(obj, sz.d());
        if (objC == null || (str = (String) es1.P0(a(objC, false))) == null) {
            return null;
        }
        yn9 yn9Var2 = kr5Var.b;
        if (yn9Var2 != null) {
            return yn9Var2;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2137067054) {
            if (str.equals("IGNORE")) {
                return yn9.IGNORE;
            }
            return null;
        }
        if (iHashCode == -1838656823) {
            if (str.equals("STRICT")) {
                return yn9.STRICT;
            }
            return null;
        }
        if (iHashCode == 2656902 && str.equals("WARN")) {
            return yn9.WARN;
        }
        return null;
    }

    public final Object i(Object obj) {
        Object objI;
        obj.getClass();
        if (!this.a.a.d) {
            if (es1.I0(sz.b(), d(obj)) || f(obj, sz.f())) {
                return obj;
            }
            if (f(obj, sz.g())) {
                u47 u47VarD = n33.d((nz) obj);
                u47VarD.getClass();
                ConcurrentHashMap concurrentHashMap = this.b;
                Object obj2 = concurrentHashMap.get(u47VarD);
                if (obj2 != null) {
                    return obj2;
                }
                Iterator it = e(obj).iterator();
                do {
                    if (!it.hasNext()) {
                        objI = null;
                        break;
                    }
                    objI = i(it.next());
                } while (objI == null);
                if (objI != null) {
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(u47VarD, objI);
                    return objPutIfAbsent == null ? objI : objPutIfAbsent;
                }
            }
        }
        return null;
    }
}
