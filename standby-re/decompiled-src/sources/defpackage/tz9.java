package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tz9 {
    public static final byte[] k = new byte[0];
    public final a0a a;
    public final th7 b;
    public final String c;
    public final HashMap d = new HashMap();
    public final uq2 e = new uq2((byte) 1);
    public final HashMap f = new HashMap();
    public final PriorityQueue g = new PriorityQueue(10, new bb3((byte) 9));
    public boolean h = false;
    public int i = -1;
    public long j = -1;

    public tz9(a0a a0aVar, th7 th7Var, wac wacVar) {
        this.a = a0aVar;
        this.b = th7Var;
        String str = wacVar.a;
        this.c = str == null ? "" : str;
    }

    public static Object[] b(dn0 dn0Var, wjb wjbVar, Collection collection) {
        Iterator it;
        if (collection == null) {
            return null;
        }
        ArrayList<gb5> arrayList = new ArrayList();
        arrayList.add(new gb5());
        Iterator it2 = collection.iterator();
        for (gn0 gn0Var : dn0Var.b()) {
            nec necVar = (nec) it2.next();
            for (gb5 gb5Var : arrayList) {
                vx3 vx3Var = gn0Var.a;
                int i = gn0Var.b;
                Iterator it3 = wjbVar.c.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        lz3 lz3Var = (lz3) it3.next();
                        if (lz3Var instanceof rx3) {
                            rx3 rx3Var = (rx3) lz3Var;
                            if (rx3Var.c.equals(vx3Var)) {
                                qx3 qx3Var = rx3Var.a;
                                if (qx3Var.equals(qx3.IN) || qx3Var.equals(qx3.NOT_IN)) {
                                    if (ffc.x(necVar)) {
                                        ArrayList<gb5> arrayList2 = new ArrayList(arrayList);
                                        arrayList = new ArrayList();
                                        for (nec necVar2 : necVar.y().j()) {
                                            for (gb5 gb5Var2 : arrayList2) {
                                                gb5 gb5Var3 = new gb5();
                                                xo6 xo6Var = gb5Var2.a;
                                                byte[] bArrCopyOf = Arrays.copyOf((byte[]) xo6Var.c, xo6Var.b);
                                                int length = bArrCopyOf.length;
                                                xo6 xo6Var2 = gb5Var3.a;
                                                xo6Var2.f(length);
                                                int length2 = bArrCopyOf.length;
                                                Iterator it4 = it2;
                                                int i2 = 0;
                                                while (i2 < length2) {
                                                    byte b = bArrCopyOf[i2];
                                                    int i3 = i2;
                                                    byte[] bArr = (byte[]) xo6Var2.c;
                                                    int i4 = xo6Var2.b;
                                                    xo6Var2.b = i4 + 1;
                                                    bArr[i4] = b;
                                                    i2 = i3 + 1;
                                                }
                                                fb5 fb5VarA = gb5Var3.a(i);
                                                k6i.o(necVar2, fb5VarA);
                                                fb5VarA.l();
                                                arrayList.add(gb5Var3);
                                                it2 = it4;
                                            }
                                        }
                                        it = it2;
                                    }
                                    it2 = it;
                                }
                            } else {
                                continue;
                            }
                        }
                        it2 = it2;
                    }
                    it = it2;
                    fb5 fb5VarA2 = gb5Var.a(i);
                    k6i.o(necVar, fb5VarA2);
                    fb5VarA2.l();
                    it2 = it;
                }
            }
        }
        Object[] objArr = new Object[arrayList.size()];
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            xo6 xo6Var3 = ((gb5) arrayList.get(i5)).a;
            objArr[i5] = Arrays.copyOf((byte[]) xo6Var3.c, xo6Var3.b);
        }
        return objArr;
    }

    public static en0 f(Collection collection) {
        v0i.f(!collection.isEmpty(), "Found empty index group when looking for least recent index offset.", new Object[0]);
        Iterator it = collection.iterator();
        en0 en0Var = ((dn0) it.next()).d.b;
        int iMax = en0Var.c;
        while (it.hasNext()) {
            en0 en0Var2 = ((dn0) it.next()).d.b;
            if (en0Var2.compareTo(en0Var) < 0) {
                en0Var = en0Var2;
            }
            iMax = Math.max(en0Var2.c, iMax);
        }
        return new en0(en0Var.a, en0Var.b, iMax);
    }

    public final void a(mp9 mp9Var) {
        v0i.f(this.h, "IndexManager not started", new Object[0]);
        v0i.f(mp9Var.a.size() % 2 == 1, "Expected a collection path.", new Object[0]);
        if (this.e.a(mp9Var)) {
            this.a.b("INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)", mp9Var.l(), z0i.c((mp9) mp9Var.s()));
        }
    }

    public final List c(String str) {
        v0i.f(this.h, "IndexManager not started", new Object[0]);
        ArrayList arrayList = new ArrayList();
        bu7 bu7VarG = this.a.g("SELECT parent FROM collection_parents WHERE collection_id = ?");
        bu7VarG.q(str);
        Cursor cursorR = bu7VarG.R();
        while (cursorR.moveToNext()) {
            try {
                arrayList.add(z0i.b(cursorR.getString(0)));
            } catch (Throwable th) {
                if (cursorR != null) {
                    try {
                        cursorR.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        cursorR.close();
        return arrayList;
    }

    public final dn0 d(wjb wjbVar) {
        v0i.f(this.h, "IndexManager not started", new Object[0]);
        String strL = wjbVar.e;
        mp9 mp9Var = wjbVar.d;
        if (strL == null) {
            strL = mp9Var.l();
        }
        List list = wjbVar.b;
        TreeSet treeSet = new TreeSet(new bb3((byte) 12));
        ArrayList arrayList = new ArrayList();
        Iterator it = wjbVar.c.iterator();
        while (it.hasNext()) {
            rx3 rx3Var = (rx3) ((lz3) it.next());
            if (rx3Var.f()) {
                treeSet.add(rx3Var);
            } else {
                arrayList.add(rx3Var);
            }
        }
        String strL2 = wjbVar.e;
        if (strL2 == null) {
            strL2 = mp9Var.l();
        }
        Collection<dn0> collectionE = e(strL2);
        dn0 dn0Var = null;
        if (collectionE.isEmpty()) {
            return null;
        }
        for (dn0 dn0Var2 : collectionE) {
            v0i.f(dn0Var2.b.equals(strL), "Collection IDs do not match", new Object[0]);
            if (treeSet.size() <= 1) {
                gn0 gn0VarA = dn0Var2.a();
                if (gn0VarA != null) {
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (xqh.i((rx3) it2.next(), gn0VarA)) {
                            }
                        }
                    }
                }
                Iterator it3 = list.iterator();
                ArrayList arrayListB = dn0Var2.b();
                HashSet hashSet = new HashSet();
                int i = 0;
                while (i < arrayListB.size()) {
                    gn0 gn0Var = (gn0) arrayListB.get(i);
                    Iterator it4 = arrayList.iterator();
                    do {
                        if (!it4.hasNext()) {
                            break;
                        }
                    } while (!xqh.i((rx3) it4.next(), gn0Var));
                    hashSet.add(((gn0) arrayListB.get(i)).a.f());
                    i++;
                }
                if (i != arrayListB.size()) {
                    if (treeSet.size() > 0) {
                        rx3 rx3Var2 = (rx3) treeSet.first();
                        if (!hashSet.contains(rx3Var2.c.f())) {
                            gn0 gn0Var2 = (gn0) arrayListB.get(i);
                            if (!xqh.i(rx3Var2, gn0Var2) || !xqh.j((jw7) it3.next(), gn0Var2)) {
                            }
                        }
                        i++;
                    }
                    while (true) {
                        if (i < arrayListB.size()) {
                            gn0 gn0Var3 = (gn0) arrayListB.get(i);
                            if (it3.hasNext() && xqh.j((jw7) it3.next(), gn0Var3)) {
                                i++;
                            }
                        }
                    }
                }
                if (dn0Var == null || dn0Var2.c.size() > dn0Var.c.size()) {
                    dn0Var = dn0Var2;
                }
            }
        }
        return dn0Var;
    }

    public final Collection e(String str) {
        v0i.f(this.h, "IndexManager not started", new Object[0]);
        Map map = (Map) this.f.get(str);
        return map == null ? Collections.EMPTY_LIST : map.values();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    public final List g(wjb wjbVar) {
        List listSingletonList;
        HashMap map = this.d;
        if (map.containsKey(wjbVar)) {
            return (List) map.get(wjbVar);
        }
        ArrayList arrayList = new ArrayList();
        if (wjbVar.c.isEmpty()) {
            arrayList.add(wjbVar);
        } else {
            d22 d22Var = new d22(1, wjbVar.c);
            if (Collections.unmodifiableList(d22Var.a).isEmpty()) {
                listSingletonList = Collections.EMPTY_LIST;
            } else {
                lz3 lz3VarF = qyh.f(qyh.g(d22Var));
                v0i.f(qyh.k(lz3VarF), "computeDistributedNormalForm did not result in disjunctive normal form", new Object[0]);
                if (lz3VarF instanceof rx3) {
                    listSingletonList = Collections.singletonList(lz3VarF);
                } else {
                    if (lz3VarF instanceof d22) {
                        d22 d22Var2 = (d22) lz3VarF;
                        Iterator it = d22Var2.a.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((lz3) it.next()) instanceof d22) {
                                }
                            } else if (d22Var2.e()) {
                                listSingletonList = Collections.singletonList(lz3VarF);
                            }
                        }
                    }
                    listSingletonList = lz3VarF.b();
                }
            }
            Iterator it2 = listSingletonList.iterator();
            while (it2.hasNext()) {
                arrayList.add(new wjb(wjbVar.d, wjbVar.e, ((lz3) it2.next()).b(), wjbVar.b, wjbVar.f, wjbVar.g, wjbVar.h));
            }
        }
        map.put(wjbVar, arrayList);
        return arrayList;
    }

    public final void h(dn0 dn0Var) {
        String str = dn0Var.b;
        int i = dn0Var.a;
        HashMap map = this.f;
        Map map2 = (Map) map.get(str);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(str, map2);
        }
        dn0 dn0Var2 = (dn0) map2.get(Integer.valueOf(i));
        PriorityQueue priorityQueue = this.g;
        if (dn0Var2 != null) {
            priorityQueue.remove(dn0Var2);
        }
        map2.put(Integer.valueOf(i), dn0Var);
        priorityQueue.add(dn0Var);
        this.i = Math.max(this.i, i);
        this.j = Math.max(this.j, dn0Var.d.a);
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x01ac A[SYNTHETIC] */
    public final void i(p95 p95Var) {
        byte[] bArrCopyOf;
        int i;
        int i2;
        int i3;
        int iCompare;
        tz9 tz9Var = this;
        int i4 = 0;
        v0i.f(tz9Var.h, "IndexManager not started", new Object[0]);
        Iterator it = p95Var.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            for (dn0 dn0Var : tz9Var.e(((cb3) entry.getKey()).d())) {
                cb3 cb3Var = (cb3) entry.getKey();
                TreeSet treeSet = new TreeSet();
                a0a a0aVar = tz9Var.a;
                bu7 bu7VarG = a0aVar.g("SELECT array_value, directional_value FROM index_entries WHERE index_id = ? AND document_key = ? AND uid = ?");
                int i5 = dn0Var.a;
                Integer numValueOf = Integer.valueOf(i5);
                String strF = cb3Var.a.f();
                String str = tz9Var.c;
                bu7VarG.q(numValueOf, strF, str);
                Cursor cursorR = bu7VarG.R();
                while (cursorR.moveToNext()) {
                    try {
                        treeSet.add(new in0(i5, cb3Var, cursorR.getBlob(i4), cursorR.getBlob(1)));
                    } catch (Throwable th) {
                        if (cursorR == null) {
                            throw th;
                        }
                        try {
                            cursorR.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                cursorR.close();
                la7 la7Var = (la7) entry.getValue();
                TreeSet treeSet2 = new TreeSet();
                gb5 gb5Var = new gb5();
                Iterator it2 = dn0Var.b().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        xo6 xo6Var = gb5Var.a;
                        bArrCopyOf = Arrays.copyOf((byte[]) xo6Var.c, xo6Var.b);
                        break;
                    }
                    gn0 gn0Var = (gn0) it2.next();
                    nec necVarH = la7Var.e.h(gn0Var.a);
                    if (necVarH == null) {
                        bArrCopyOf = null;
                        break;
                    } else {
                        fb5 fb5VarA = gb5Var.a(gn0Var.b);
                        k6i.o(necVarH, fb5VarA);
                        fb5VarA.l();
                    }
                }
                if (bArrCopyOf == null) {
                    i = 0;
                } else {
                    gn0 gn0VarA = dn0Var.a();
                    if (gn0VarA != null) {
                        nec necVarH2 = la7Var.e.h(gn0VarA.a);
                        if (ffc.x(necVarH2)) {
                            for (nec necVar : necVarH2.y().j()) {
                                cb3 cb3Var2 = la7Var.a;
                                gb5 gb5Var2 = new gb5();
                                fb5 fb5VarA2 = gb5Var2.a(1);
                                k6i.o(necVar, fb5VarA2);
                                fb5VarA2.l();
                                xo6 xo6Var2 = gb5Var2.a;
                                treeSet2.add(new in0(i5, cb3Var2, Arrays.copyOf((byte[]) xo6Var2.c, xo6Var2.b), bArrCopyOf));
                            }
                        }
                        i = 0;
                    } else {
                        i = 0;
                        treeSet2.add(new in0(i5, la7Var.a, new byte[0], bArrCopyOf));
                    }
                }
                if (!treeSet.equals(treeSet2)) {
                    la7 la7Var2 = (la7) entry.getValue();
                    pyh.d(1, "tz9", "Updating index entries for document '%s'", la7Var2.a);
                    jh8 jh8Var = ddc.a;
                    Iterator it3 = treeSet.iterator();
                    Iterator it4 = treeSet2.iterator();
                    Comparator comparator = treeSet.comparator() != null ? treeSet.comparator() : new bb3((byte) 13);
                    Object objA = ddc.a(it3);
                    Object objA2 = ddc.a(it4);
                    while (true) {
                        if (objA == null) {
                            if (objA2 == null) {
                                break;
                            }
                        } else {
                            if (objA2 == null || (iCompare = comparator.compare(objA, objA2)) < 0) {
                                i2 = 1;
                                i3 = i;
                            } else if (iCompare <= 0) {
                                i3 = i;
                                i2 = i3;
                            }
                            if (i3 != 0) {
                                in0 in0Var = (in0) objA2;
                                a0aVar.b("INSERT INTO index_entries (index_id, uid, array_value, directional_value, document_key) VALUES(?, ?, ?, ?, ?)", Integer.valueOf(in0Var.a), str, in0Var.c, in0Var.d, la7Var2.a.a.f());
                                objA2 = ddc.a(it4);
                            } else if (i2 != 0) {
                                in0 in0Var2 = (in0) objA;
                                a0aVar.b("DELETE FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value = ? AND document_key = ?", Integer.valueOf(in0Var2.a), str, in0Var2.c, in0Var2.d, la7Var2.a.a.f());
                                objA = ddc.a(it3);
                            } else {
                                objA = ddc.a(it3);
                                objA2 = ddc.a(it4);
                            }
                        }
                        i3 = 1;
                        i2 = i;
                        if (i3 != 0) {
                            in0 in0Var3 = (in0) objA2;
                            a0aVar.b("INSERT INTO index_entries (index_id, uid, array_value, directional_value, document_key) VALUES(?, ?, ?, ?, ?)", Integer.valueOf(in0Var3.a), str, in0Var3.c, in0Var3.d, la7Var2.a.a.f());
                            objA2 = ddc.a(it4);
                        } else if (i2 != 0) {
                            in0 in0Var4 = (in0) objA;
                            a0aVar.b("DELETE FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value = ? AND document_key = ?", Integer.valueOf(in0Var4.a), str, in0Var4.c, in0Var4.d, la7Var2.a.a.f());
                            objA = ddc.a(it3);
                        } else {
                            objA = ddc.a(it3);
                            objA2 = ddc.a(it4);
                        }
                    }
                }
                tz9Var = this;
                i4 = i;
            }
            tz9Var = this;
        }
    }
}
