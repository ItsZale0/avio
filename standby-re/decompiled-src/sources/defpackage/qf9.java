package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qf9 {
    public int a;
    public boolean b;
    public final Object c;
    public Object d;
    public Iterable e;
    public Object f;
    public Object g;

    public qf9(j89 j89Var, s95 s95Var) {
        this.c = j89Var;
        this.a = 1;
        this.d = kb3.a(j89Var.a());
        this.e = s95Var;
        s95 s95Var2 = cb3.c;
        this.f = s95Var2;
        this.g = s95Var2;
    }

    public static int b(rb3 rb3Var) {
        int iOrdinal = rb3Var.a.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i = 1;
        if (iOrdinal != 1) {
            i = 2;
            if (iOrdinal != 2 && iOrdinal != 3) {
                js.n(rb3Var.a, "Unknown change type: ");
                return 0;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    public static Long d(j89 j89Var) {
        Integer numValueOf;
        z2b z2bVar;
        j89Var.getClass();
        if (!(j89Var instanceof h89)) {
            ((i89) j89Var).a.getClass();
            return null;
        }
        List listB = ((h89) j89Var).a.b();
        listB.getClass();
        Iterator it = new xt6(listB).iterator();
        do {
            ListIterator listIterator = ((lt9) it).b;
            if (listIterator.hasPrevious()) {
                z2bVar = (z2b) listIterator.previous();
            } else {
                numValueOf = null;
            }
            if (numValueOf == null) {
                return null;
            }
            return Long.valueOf(numValueOf.intValue());
        } while (!(z2bVar instanceof re6));
        numValueOf = Integer.valueOf(((re6) z2bVar).c);
        if (numValueOf == null) {
            return null;
        }
        return Long.valueOf(numValueOf.intValue());
    }

    public final mfa a(hn2 hn2Var, ekb ekbVar, boolean z) {
        List list;
        la7 la7Var;
        List list2;
        kkc kkcVar;
        v0i.f(!hn2Var.a, "Cannot apply changes that need a refill", new Object[0]);
        kb3 kb3Var = (kb3) this.d;
        kb3 kb3Var2 = (kb3) hn2Var.b;
        this.d = kb3Var2;
        this.g = (s95) hn2Var.d;
        ArrayList arrayList = new ArrayList(((HashMap) ((di7) hn2Var.c).b).values());
        Object obj = this.c;
        Collections.sort(arrayList, new jb3(((j89) obj).a(), (byte) 1));
        if (ekbVar != null) {
            Iterator it = ekbVar.c.iterator();
            while (true) {
                r95 r95Var = (r95) it;
                if (!((Iterator) r95Var.b).hasNext()) {
                    break;
                }
                this.e = ((s95) this.e).a((cb3) r95Var.next());
            }
            Iterator it2 = ekbVar.d.iterator();
            while (true) {
                r95 r95Var2 = (r95) it2;
                if (!((Iterator) r95Var2.b).hasNext()) {
                    break;
                }
                cb3 cb3Var = (cb3) r95Var2.next();
                v0i.f(((s95) this.e).a.a(cb3Var), "Modified document %s not found in view.", cb3Var);
            }
            Iterator it3 = ekbVar.e.iterator();
            while (true) {
                r95 r95Var3 = (r95) it3;
                if (!((Iterator) r95Var3.b).hasNext()) {
                    break;
                }
                this.e = ((s95) this.e).f((cb3) r95Var3.next());
            }
            this.b = ekbVar.b;
        }
        if (!z && this.b) {
            s95 s95Var = (s95) this.f;
            this.f = cb3.c;
            Iterator it4 = ((kb3) this.d).b.iterator();
            while (true) {
                r95 r95Var4 = (r95) it4;
                if (!((Iterator) r95Var4.b).hasNext()) {
                    break;
                }
                la7 la7Var2 = (la7) r95Var4.next();
                cb3 cb3Var2 = la7Var2.a;
                if (!((s95) this.e).a.a(cb3Var2) && (la7Var = (la7) ((kb3) this.d).a.e(cb3Var2)) != null && !la7Var.c()) {
                    this.f = ((s95) this.f).a(la7Var2.a);
                }
            }
            ArrayList arrayList2 = new ArrayList(((s95) this.f).a.size() + s95Var.a.size());
            Iterator it5 = s95Var.iterator();
            while (true) {
                r95 r95Var5 = (r95) it5;
                if (!((Iterator) r95Var5.b).hasNext()) {
                    break;
                }
                cb3 cb3Var3 = (cb3) r95Var5.next();
                if (!((s95) this.f).a.a(cb3Var3)) {
                    arrayList2.add(new oe6(ne6.b, cb3Var3));
                }
            }
            Iterator it6 = ((s95) this.f).iterator();
            while (true) {
                r95 r95Var6 = (r95) it6;
                if (!((Iterator) r95Var6.b).hasNext()) {
                    break;
                }
                cb3 cb3Var4 = (cb3) r95Var6.next();
                if (!s95Var.a.a(cb3Var4)) {
                    arrayList2.add(new oe6(ne6.a, cb3Var4));
                }
            }
            list = arrayList2;
        } else {
            list = Collections.EMPTY_LIST;
        }
        int i = (((s95) this.f).a.size() == 0 && this.b && !z) ? 3 : 2;
        boolean z2 = i != this.a;
        this.a = i;
        if (arrayList.size() != 0 || z2) {
            list2 = list;
            kkcVar = new kkc((j89) obj, kb3Var2, kb3Var, arrayList, i == 2, (s95) hn2Var.d, z2, false, (ekbVar == null || ekbVar.a.isEmpty()) ? false : true);
        } else {
            List list3 = list;
            kkcVar = null;
            list2 = list3;
        }
        return new mfa((Object) kkcVar, (Object) list2, (byte) 21);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0255  */
    /* JADX WARN: Code duplicated, block: B:108:0x0278  */
    /* JADX WARN: Code duplicated, block: B:110:0x0282  */
    /* JADX WARN: Code duplicated, block: B:115:0x0292  */
    /* JADX WARN: Code duplicated, block: B:119:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:122:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:127:0x02da  */
    /* JADX WARN: Code duplicated, block: B:130:0x01d9 A[EDGE_INSN: B:130:0x01d9->B:88:0x01d9 BREAK  A[LOOP:0: B:30:0x00bf->B:87:0x01d3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x0206 A[EDGE_INSN: B:134:0x0206->B:96:0x0206 BREAK  A[LOOP:1: B:93:0x01ef->B:95:0x01fc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0275 A[EDGE_INSN: B:136:0x0275->B:106:0x0275 BREAK  A[LOOP:3: B:101:0x0248->B:138:0x0248], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0248 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:39:0x0105  */
    /* JADX WARN: Code duplicated, block: B:40:0x0107  */
    /* JADX WARN: Code duplicated, block: B:42:0x010a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0110  */
    /* JADX WARN: Code duplicated, block: B:49:0x0129  */
    /* JADX WARN: Code duplicated, block: B:51:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x012e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x016e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x017b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0189  */
    /* JADX WARN: Code duplicated, block: B:76:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x018d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0198  */
    /* JADX WARN: Code duplicated, block: B:80:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x019d  */
    /* JADX WARN: Code duplicated, block: B:83:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fc A[LOOP:1: B:93:0x01ef->B:95:0x01fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0221 A[LOOP:2: B:97:0x021b->B:99:0x0221, LOOP_END] */
    public final hn2 c(p95 p95Var, hn2 hn2Var) {
        di7 di7Var;
        kb3 kb3VarE;
        Object obj;
        long j;
        sv7 sv7Var;
        sv7 sv7Var2;
        la7 la7Var;
        Iterator it;
        boolean z;
        boolean zHasNext;
        qb3 qb3Var;
        long j2;
        char c;
        Long lD;
        boolean z2;
        boolean z3;
        long size;
        s95 s95Var;
        Object objK;
        Long lD2;
        ArrayList arrayList;
        Iterator it2;
        r95 r95Var;
        kb3 kb3VarA;
        Iterator it3;
        r95 r95Var2;
        la7 la7Var2;
        Map.Entry entry;
        cb3 cb3Var;
        la7 la7Var3;
        la7 la7Var4;
        boolean z4;
        boolean z5;
        boolean z6;
        cb3 cb3Var2;
        s95 s95VarF;
        qf9 qf9Var = this;
        j89 j89Var = (j89) qf9Var.c;
        if (hn2Var != null) {
            di7Var = (di7) hn2Var.c;
            kb3VarE = (kb3) hn2Var.b;
            obj = hn2Var.d;
        } else {
            di7Var = new di7((byte) 6);
            kb3VarE = (kb3) qf9Var.d;
            obj = qf9Var.g;
        }
        s95 s95VarF2 = (s95) obj;
        s95 s95Var2 = kb3VarE.b;
        p95 p95Var2 = kb3VarE.a;
        Long lD3 = d(j89Var);
        byte b = 16;
        Object obj2 = null;
        if (lD3 != null) {
            if (!(j89Var instanceof h89)) {
                j = 0;
                ((i89) j89Var).a.getClass();
                if (p95Var2.size() == -1) {
                    sv7Var = new sv7((la7) s95Var2.a.g(), obj2, b);
                    sv7Var2 = sv7Var;
                } else {
                    sv7Var2 = new sv7(obj2, obj2, b);
                }
            } else if (lD3.longValue() <= 0 || p95Var2.size() != lD3.longValue()) {
                if (lD3.longValue() < 0) {
                    j = 0;
                    if (p95Var2.size() == (-lD3.longValue())) {
                        sv7Var = new sv7(obj2, (la7) s95Var2.a.k(), b);
                        sv7Var2 = sv7Var;
                    }
                } else {
                    j = 0;
                }
                sv7Var2 = new sv7(obj2, obj2, b);
            } else {
                sv7Var2 = new sv7((la7) s95Var2.a.g(), obj2, b);
            }
            la7Var = (la7) sv7Var2.b;
            la7 la7Var5 = (la7) sv7Var2.c;
            it = p95Var.iterator();
            z = false;
            while (true) {
                zHasNext = it.hasNext();
                qb3Var = qb3.a;
                j2 = j;
                if (zHasNext) {
                    break;
                }
                entry = (Map.Entry) it.next();
                cb3Var = (cb3) entry.getKey();
                la7Var3 = (la7) p95Var2.e(cb3Var);
                if (j89Var.b((la7) entry.getValue())) {
                    la7Var4 = (la7) entry.getValue();
                } else {
                    la7Var4 = null;
                }
                if (la7Var3 != null) {
                    if (((s95) qf9Var.g).a.a(la7Var3.a)) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
                if (la7Var4 == null) {
                    if (!la7Var4.c()) {
                        z5 = !((s95) qf9Var.g).a.a(la7Var4.a) && k36.c(la7Var4.f, 2);
                    }
                }
                if (la7Var3 != null) {
                    if (la7Var4 != null) {
                        if (la7Var3.e.equals(la7Var4.e)) {
                            if (z4 != z5) {
                                di7Var.o(new rb3(qb3.d, la7Var4));
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                        } else if (la7Var3.c() || !k36.c(la7Var4.f, 2) || la7Var4.c()) {
                            di7Var.o(new rb3(qb3.c, la7Var4));
                            Comparator comparatorA = j89Var.a();
                            if ((la7Var == null && comparatorA.compare(la7Var4, la7Var) > 0) || (la7Var5 != null && comparatorA.compare(la7Var4, la7Var5) < 0)) {
                                z = true;
                            }
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                    } else if (la7Var4 == null) {
                        di7Var.o(new rb3(qb3Var, la7Var3));
                        if (la7Var == null || la7Var5 != null) {
                            z = true;
                        }
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else if (la7Var4 != null) {
                    di7Var.o(new rb3(qb3.b, la7Var4));
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    if (la7Var4 != null) {
                        kb3VarE.getClass();
                        cb3Var2 = la7Var4.a;
                        kb3 kb3VarE2 = kb3VarE.e(cb3Var2);
                        kb3 kb3Var = new kb3(kb3VarE2.a.l(cb3Var2, la7Var4), kb3VarE2.b.a(la7Var4));
                        if (la7Var4.c()) {
                            s95VarF = s95VarF2.a(cb3Var2);
                        } else {
                            s95VarF = s95VarF2.f(cb3Var2);
                        }
                        s95VarF2 = s95VarF;
                        kb3VarE = kb3Var;
                    } else {
                        kb3VarE = kb3VarE.e(cb3Var);
                        s95VarF2 = s95VarF2.f(cb3Var);
                    }
                }
                qf9Var = this;
                j = j2;
            }
            c = 2;
            lD = d(j89Var);
            if (lD != null) {
                z3 = j89Var instanceof h89;
                if (z3) {
                    arrayList = new ArrayList();
                    it2 = kb3VarE.b.iterator();
                    while (true) {
                        r95Var = (r95) it2;
                        if (((Iterator) r95Var.b).hasNext()) {
                            break;
                        }
                        arrayList.add((la7) r95Var.next());
                    }
                    List<la7> listA = ((h89) j89Var).a.a(arrayList);
                    kb3VarA = kb3.a(j89Var.a());
                    for (la7 la7Var6 : listA) {
                        kb3 kb3VarE3 = kb3VarA.e(la7Var6.a);
                        kb3VarA = new kb3(kb3VarE3.a.l(la7Var6.a, la7Var6), kb3VarE3.b.a(la7Var6));
                    }
                    it3 = kb3VarE.b.iterator();
                    while (true) {
                        r95Var2 = (r95) it3;
                        if (((Iterator) r95Var2.b).hasNext()) {
                            break;
                        }
                        la7Var2 = (la7) r95Var2.next();
                        if (!kb3VarA.a.a(la7Var2.a)) {
                            s95 s95VarF3 = s95VarF2.f(la7Var2.a);
                            di7Var.o(new rb3(qb3Var, la7Var2));
                            s95VarF2 = s95VarF3;
                        }
                    }
                    kb3VarE = kb3VarA;
                } else {
                    long jAbs = Math.abs(lD.longValue());
                    if (z3) {
                        lD2 = d(j89Var);
                        if (lD2 != null && lD2.longValue() > j2) {
                        }
                        for (size = ((long) kb3VarE.a.size()) - jAbs; size > j2; size--) {
                            s95Var = kb3VarE.b;
                            if (c == 1) {
                                objK = s95Var.a.g();
                            } else {
                                objK = s95Var.a.k();
                            }
                            la7 la7Var7 = (la7) objK;
                            kb3VarE = kb3VarE.e(la7Var7.a);
                            s95VarF2 = s95VarF2.f(la7Var7.a);
                            di7Var.o(new rb3(qb3Var, la7Var7));
                        }
                    } else {
                        ((i89) j89Var).a.getClass();
                    }
                    c = 1;
                    while (size > j2) {
                        s95Var = kb3VarE.b;
                        if (c == 1) {
                            objK = s95Var.a.g();
                        } else {
                            objK = s95Var.a.k();
                        }
                        la7 la7Var8 = (la7) objK;
                        kb3VarE = kb3VarE.e(la7Var8.a);
                        s95VarF2 = s95VarF2.f(la7Var8.a);
                        di7Var.o(new rb3(qb3Var, la7Var8));
                    }
                }
            }
            if (z || hn2Var == null) {
                z2 = true;
            } else {
                z2 = false;
            }
            v0i.f(z2, "View was refilled using docs that themselves needed refilling.", new Object[0]);
            return new hn2(kb3VarE, di7Var, s95VarF2, z);
        }
        sv7Var2 = new sv7(obj2, obj2, b);
        j = 0;
        la7Var = (la7) sv7Var2.b;
        la7 la7Var9 = (la7) sv7Var2.c;
        it = p95Var.iterator();
        z = false;
        while (true) {
            zHasNext = it.hasNext();
            qb3Var = qb3.a;
            j2 = j;
            if (zHasNext) {
                break;
                break;
            }
            entry = (Map.Entry) it.next();
            cb3Var = (cb3) entry.getKey();
            la7Var3 = (la7) p95Var2.e(cb3Var);
            if (j89Var.b((la7) entry.getValue())) {
                la7Var4 = (la7) entry.getValue();
            } else {
                la7Var4 = null;
            }
            if (la7Var3 != null) {
                if (((s95) qf9Var.g).a.a(la7Var3.a)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                z4 = false;
            }
            if (la7Var4 == null) {
                if (!la7Var4.c()) {
                    if (((s95) qf9Var.g).a.a(la7Var4.a)) {
                    }
                }
            }
            if (la7Var3 != null) {
                if (la7Var4 != null) {
                    if (la7Var3.e.equals(la7Var4.e)) {
                        if (la7Var3.c()) {
                        }
                        di7Var.o(new rb3(qb3.c, la7Var4));
                        Comparator comparatorA2 = j89Var.a();
                        if (la7Var == null) {
                            z = true;
                        } else {
                            z = true;
                        }
                        z6 = true;
                    } else if (z4 != z5) {
                        di7Var.o(new rb3(qb3.d, la7Var4));
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else if (la7Var4 == null) {
                    di7Var.o(new rb3(qb3Var, la7Var3));
                    if (la7Var == null) {
                        z = true;
                    } else {
                        z = true;
                    }
                    z6 = true;
                } else {
                    z6 = false;
                }
            } else if (la7Var4 != null) {
                di7Var.o(new rb3(qb3.b, la7Var4));
                z6 = true;
            } else {
                z6 = false;
            }
            if (!z6) {
                if (la7Var4 != null) {
                    kb3VarE.getClass();
                    cb3Var2 = la7Var4.a;
                    kb3 kb3VarE4 = kb3VarE.e(cb3Var2);
                    kb3 kb3Var2 = new kb3(kb3VarE4.a.l(cb3Var2, la7Var4), kb3VarE4.b.a(la7Var4));
                    if (la7Var4.c()) {
                        s95VarF = s95VarF2.a(cb3Var2);
                    } else {
                        s95VarF = s95VarF2.f(cb3Var2);
                    }
                    s95VarF2 = s95VarF;
                    kb3VarE = kb3Var2;
                } else {
                    kb3VarE = kb3VarE.e(cb3Var);
                    s95VarF2 = s95VarF2.f(cb3Var);
                }
            }
            qf9Var = this;
            j = j2;
        }
        c = 2;
        lD = d(j89Var);
        if (lD != null) {
            z3 = j89Var instanceof h89;
            if (z3) {
                arrayList = new ArrayList();
                it2 = kb3VarE.b.iterator();
                while (true) {
                    r95Var = (r95) it2;
                    if (((Iterator) r95Var.b).hasNext()) {
                        break;
                        break;
                    }
                    arrayList.add((la7) r95Var.next());
                }
                List<la7> listA2 = ((h89) j89Var).a.a(arrayList);
                kb3VarA = kb3.a(j89Var.a());
                while (r0.hasNext()) {
                    kb3 kb3VarE5 = kb3VarA.e(la7Var6.a);
                    kb3VarA = new kb3(kb3VarE5.a.l(la7Var6.a, la7Var6), kb3VarE5.b.a(la7Var6));
                }
                it3 = kb3VarE.b.iterator();
                while (true) {
                    r95Var2 = (r95) it3;
                    if (((Iterator) r95Var2.b).hasNext()) {
                        break;
                        break;
                    }
                    la7Var2 = (la7) r95Var2.next();
                    if (!kb3VarA.a.a(la7Var2.a)) {
                        s95 s95VarF4 = s95VarF2.f(la7Var2.a);
                        di7Var.o(new rb3(qb3Var, la7Var2));
                        s95VarF2 = s95VarF4;
                    }
                }
                kb3VarE = kb3VarA;
            } else {
                long jAbs2 = Math.abs(lD.longValue());
                if (z3) {
                    lD2 = d(j89Var);
                    if (lD2 != null) {
                    }
                    while (size > j2) {
                        s95Var = kb3VarE.b;
                        if (c == 1) {
                            objK = s95Var.a.g();
                        } else {
                            objK = s95Var.a.k();
                        }
                        la7 la7Var10 = (la7) objK;
                        kb3VarE = kb3VarE.e(la7Var10.a);
                        s95VarF2 = s95VarF2.f(la7Var10.a);
                        di7Var.o(new rb3(qb3Var, la7Var10));
                    }
                } else {
                    ((i89) j89Var).a.getClass();
                }
                c = 1;
                while (size > j2) {
                    s95Var = kb3VarE.b;
                    if (c == 1) {
                        objK = s95Var.a.g();
                    } else {
                        objK = s95Var.a.k();
                    }
                    la7 la7Var11 = (la7) objK;
                    kb3VarE = kb3VarE.e(la7Var11.a);
                    s95VarF2 = s95VarF2.f(la7Var11.a);
                    di7Var.o(new rb3(qb3Var, la7Var11));
                }
            }
        }
        if (z) {
            z2 = true;
        } else {
            z2 = true;
        }
        v0i.f(z2, "View was refilled using docs that themselves needed refilling.", new Object[0]);
        return new hn2(kb3VarE, di7Var, s95VarF2, z);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    public final Object e(yc2 yc2Var) throws Throwable {
        pf9 pf9Var;
        tp3 tp3Var;
        e85 e85Var = (e85) this.c;
        int i = this.a;
        if (yc2Var instanceof pf9) {
            pf9Var = (pf9) yc2Var;
            int i2 = pf9Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pf9Var.d = i2 - Integer.MIN_VALUE;
            } else {
                pf9Var = new pf9(this, yc2Var);
            }
        } else {
            pf9Var = new pf9(this, yc2Var);
        }
        pf9 pf9Var2 = pf9Var;
        Object objD = pf9Var2.b;
        int i3 = pf9Var2.d;
        if (i3 == 0) {
            cdc.y0(objD);
            tp3 tp3Var2 = (tp3) ((List) this.e).get(i);
            qf9 qf9Var = new qf9(e85Var, (List) this.e, i + 1, (e85) this.d, (nra) this.f, (pye) this.g, this.b);
            pf9Var2.a = tp3Var2;
            pf9Var2.d = 1;
            objD = tp3Var2.d(qf9Var, pf9Var2);
            ie2 ie2Var = ie2.a;
            if (objD == ie2Var) {
                return ie2Var;
            }
            tp3Var = tp3Var2;
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tp3Var = pf9Var2.a;
            cdc.y0(objD);
        }
        i85 i85Var = (i85) objD;
        e85 e85VarA = i85Var.a();
        if (e85VarA.a != e85Var.a) {
            js.m(tp3Var, "' cannot modify the request's context.", "Interceptor '");
            return null;
        }
        if (e85VarA.b == fp7.a) {
            js.m(tp3Var, "' cannot set the request's data to null.", "Interceptor '");
            return null;
        }
        if (e85VarA.c != e85Var.c) {
            js.m(tp3Var, "' cannot modify the request's target.", "Interceptor '");
            return null;
        }
        if (e85VarA.m == e85Var.m) {
            return i85Var;
        }
        js.m(tp3Var, "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.", "Interceptor '");
        return null;
    }

    public qf9(e85 e85Var, List list, int i, e85 e85Var2, nra nraVar, pye pyeVar, boolean z) {
        this.c = e85Var;
        this.e = list;
        this.a = i;
        this.d = e85Var2;
        this.f = nraVar;
        this.g = pyeVar;
        this.b = z;
    }
}
