package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class spa implements yr0, zr0 {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;

    public spa(Context context, Looper looper) {
        this.c = new dye(context.getApplicationContext());
        this.d = new t4g(new Handler(looper, null));
        this.e = new t4g(new Handler(Looper.getMainLooper(), null));
    }

    public static void b(Object obj, ArrayList arrayList, w3 w3Var) {
        arrayList.add(obj);
        Iterable iterable = (Iterable) w3Var.invoke(obj);
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                b(it.next(), arrayList, w3Var);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b  */
    /* JADX WARN: Code duplicated, block: B:59:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[LOOP:1: B:26:0x0065->B:60:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    public static np7 f(o5c o5cVar) {
        ?? arrayList;
        mp7 mp7Var;
        d16 d16VarN;
        o5cVar.getClass();
        if (!(o5cVar instanceof c76)) {
            return null;
        }
        List upperBounds = ((t4) o5cVar).getUpperBounds();
        List<h16> list = upperBounds;
        boolean z = list instanceof Collection;
        if (z && list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!vdf.E((h16) it.next())) {
                if (z && list.isEmpty()) {
                    if (!z) {
                    }
                    for (h16 h16Var : list) {
                        h16Var.getClass();
                        if (c0i.n((d16) h16Var) != null) {
                            arrayList = new ArrayList();
                            for (h16 h16Var2 : list) {
                                h16Var2.getClass();
                                d16VarN = c0i.n((d16) h16Var2);
                                if (d16VarN != null) {
                                    arrayList.add(d16VarN);
                                }
                            }
                        }
                    }
                    return null;
                }
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        if (!z && list.isEmpty()) {
                            return null;
                        }
                        while (r1.hasNext()) {
                            h16Var.getClass();
                            if (c0i.n((d16) h16Var) != null) {
                                arrayList = new ArrayList();
                                while (r0.hasNext()) {
                                    h16Var2.getClass();
                                    d16VarN = c0i.n((d16) h16Var2);
                                    if (d16VarN != null) {
                                        arrayList.add(d16VarN);
                                    }
                                }
                            }
                        }
                        return null;
                    }
                    if (g((h16) it2.next()) != null) {
                        arrayList = upperBounds;
                    }
                }
                Iterable iterable = (Iterable) arrayList;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it3 = iterable.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            mp7Var = mp7.b;
                            break;
                        }
                        if (!vdf.K((h16) it3.next())) {
                            mp7Var = mp7.c;
                            break;
                        }
                    }
                } else {
                    mp7Var = mp7.b;
                    break;
                }
                return new np7(mp7Var, arrayList != upperBounds);
            }
        }
        return null;
    }

    public static mp7 g(h16 h16Var) {
        jqa jqaVarN;
        jqa jqaVarN2;
        h16Var.getClass();
        r44 r44VarM = vdf.m(h16Var);
        if (r44VarM == null || (jqaVarN = vdf.R(r44VarM)) == null) {
            jqaVarN = vdf.n(h16Var);
            jqaVarN.getClass();
        }
        if (vdf.I(jqaVarN)) {
            return mp7.b;
        }
        r44 r44VarM2 = vdf.m(h16Var);
        if (r44VarM2 == null || (jqaVarN2 = vdf.b0(r44VarM2)) == null) {
            jqaVarN2 = vdf.n(h16Var);
            jqaVarN2.getClass();
        }
        if (vdf.I(jqaVarN2)) {
            return null;
        }
        return mp7.c;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:164:0x026c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0291  */
    /* JADX WARN: Code duplicated, block: B:221:0x0329  */
    /* JADX WARN: Code duplicated, block: B:227:0x0337  */
    /* JADX WARN: Code duplicated, block: B:234:0x0347  */
    /* JADX WARN: Code duplicated, block: B:238:0x0359  */
    /* JADX WARN: Code duplicated, block: B:240:0x0365  */
    /* JADX WARN: Code duplicated, block: B:241:0x0367  */
    /* JADX WARN: Code duplicated, block: B:243:0x036b  */
    /* JADX WARN: Code duplicated, block: B:247:0x037b  */
    /* JADX WARN: Code duplicated, block: B:248:0x037d  */
    /* JADX WARN: Code duplicated, block: B:250:0x0380  */
    /* JADX WARN: Code duplicated, block: B:251:0x0382  */
    /* JADX WARN: Code duplicated, block: B:253:0x038a  */
    /* JADX WARN: Code duplicated, block: B:256:0x0399  */
    /* JADX WARN: Code duplicated, block: B:261:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:262:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:266:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:275:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:277:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:279:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:281:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:284:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:287:0x040b  */
    /* JADX WARN: Code duplicated, block: B:291:0x0412  */
    /* JADX WARN: Code duplicated, block: B:302:0x032c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x036e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:310:0x03a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x0393 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x03ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x03be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x040b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x0409 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:? A[LOOP:7: B:282:0x03f9->B:322:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x01d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x01bd  */
    /* JADX WARN: Multi-variable type inference failed */
    public final v3 a(d16 d16Var, Iterable iterable, a5c a5cVar, boolean z) {
        int size;
        Iterable iterable2;
        ip0 ip0Var;
        yn5[] yn5VarArr;
        boolean z2;
        mp7 mp7Var;
        np7 np7Var;
        np7 np7VarA;
        yn5 yn5Var;
        np7 np7VarF;
        np7 np7Var2;
        np7 np7VarA2;
        boolean z3;
        ia7 ia7Var;
        a00 annotations;
        t4c t4cVarI0;
        ArrayList<yn5> arrayList;
        Iterator it;
        boolean z4;
        boolean z5;
        mp7 mp7Var2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Set setD1;
        mp7 mp7Var3;
        mp7 mp7Var4;
        ArrayList arrayList4;
        Iterator it2;
        mp7 mp7Var5;
        boolean z6;
        boolean z7;
        Iterator it3;
        ia7 ia7Var2;
        ArrayList arrayList5;
        Iterator it4;
        Set setD2;
        mp7 mp7Var6;
        mp7 mp7Var7;
        u3 u3Var;
        yn5 yn5Var2;
        h16 h16Var;
        mp7 mp7VarG;
        ia7 ia7Var3;
        e6c e6cVarD;
        spa spaVar = this;
        rv2 rv2Var = (rv2) spaVar.c;
        ip0 ip0Var2 = (ip0) spaVar.d;
        v9i v9iVar = v9i.N;
        boolean z8 = spaVar.a;
        d16Var.getClass();
        ArrayList arrayListI = i(d16Var);
        ArrayList arrayList6 = new ArrayList(fs1.y0(iterable, 10));
        Iterator it5 = iterable.iterator();
        while (it5.hasNext()) {
            arrayList6.add(spaVar.i((h16) it5.next()));
        }
        if (!z8 || ((iterable instanceof Collection) && ((Collection) iterable).isEmpty())) {
            size = arrayListI.size();
            break;
        }
        Iterator it6 = iterable.iterator();
        while (true) {
            if (!it6.hasNext()) {
                size = arrayListI.size();
                break;
            }
            h16 h16Var2 = (h16) it6.next();
            h16Var2.getClass();
            if (!((ln5) ip0Var2.a).l.a(d16Var, (d16) h16Var2)) {
                size = 1;
                break;
            }
        }
        yn5[] yn5VarArr2 = new yn5[size];
        int i = 0;
        while (i < size) {
            u3 u3Var2 = (u3) arrayListI.get(i);
            rz rzVar = (rz) spaVar.e;
            h16 h16Var3 = u3Var2.a;
            o5c o5cVar = u3Var2.c;
            mp7 mp7Var8 = mp7.a;
            ia7 ia7Var4 = ia7.b;
            int i2 = size;
            ia7 ia7Var5 = ia7.a;
            boolean z9 = z8;
            mp7 mp7Var9 = mp7.b;
            ArrayList arrayList7 = arrayListI;
            mp7 mp7Var10 = mp7.c;
            ArrayList arrayList8 = arrayList6;
            if (h16Var3 == null) {
                if (o5cVar != null) {
                    kfc kfcVarD = o5cVar.D();
                    kfcVarD.getClass();
                    e6cVarD = yzh.d(kfcVarD);
                } else {
                    e6cVarD = null;
                }
                if (e6cVarD == e6c.IN) {
                    yn5Var = yn5.e;
                    ip0Var = ip0Var2;
                    yn5VarArr = yn5VarArr2;
                }
                arrayList = new ArrayList();
                it = arrayList8.iterator();
                while (it.hasNext()) {
                    u3Var = (u3) es1.R0(i, (List) it.next());
                    if (u3Var != null || (h16Var = u3Var.a) == null) {
                        yn5Var2 = null;
                    } else {
                        mp7 mp7VarG2 = g(h16Var);
                        if (mp7VarG2 == null) {
                            d16 d16VarN = c0i.n((d16) h16Var);
                            mp7VarG = d16VarN != null ? g(d16VarN) : null;
                        } else {
                            mp7VarG = mp7VarG2;
                        }
                        String str = qn5.a;
                        jqa jqaVarX = v9iVar.x(h16Var);
                        bs3 bs3Var = d6c.a;
                        uk1 uk1VarA = jqaVarX.O().a();
                        u47 u47Var = uk1VarA instanceof u47 ? (u47) uk1VarA : null;
                        if (qn5.k.containsKey(u47Var != null ? l33.g(u47Var) : null)) {
                            ia7Var3 = ia7Var5;
                        } else {
                            uk1 uk1VarA2 = v9iVar.T(h16Var).O().a();
                            u47 u47Var2 = uk1VarA2 instanceof u47 ? (u47) uk1VarA2 : null;
                            ia7Var3 = qn5.j.containsKey(u47Var2 != null ? l33.g(u47Var2) : null) ? ia7Var4 : null;
                        }
                        yn5Var2 = new yn5(mp7VarG, ia7Var3, v9iVar.G(h16Var) || (((d16) h16Var).l0() instanceof tn7), mp7VarG != mp7VarG2);
                    }
                    if (yn5Var2 != null) {
                        arrayList.add(yn5Var2);
                    }
                }
                if (i == 0 || !z9) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (i == 0 || !(rv2Var instanceof zec) || ((zec) rv2Var).K == null) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                mp7Var2 = yn5Var.a;
                arrayList2 = new ArrayList();
                for (yn5 yn5Var3 : arrayList) {
                    ArrayList arrayList9 = arrayList;
                    if (yn5Var3.d) {
                        mp7Var7 = null;
                    } else {
                        mp7Var7 = yn5Var3.a;
                    }
                    if (mp7Var7 != null) {
                        arrayList2.add(mp7Var7);
                    }
                    arrayList = arrayList9;
                }
                arrayList3 = arrayList;
                setD1 = es1.D1(arrayList2);
                if (yn5Var.d) {
                    mp7Var3 = null;
                } else {
                    mp7Var3 = mp7Var2;
                }
                if (mp7Var3 == mp7Var8) {
                    mp7Var4 = mp7Var8;
                } else {
                    mp7Var4 = (mp7) kzh.e(setD1, mp7Var10, mp7Var9, mp7Var3, z4);
                }
                if (mp7Var4 == null) {
                    arrayList5 = new ArrayList();
                    it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        mp7Var6 = ((yn5) it4.next()).a;
                        if (mp7Var6 != null) {
                            arrayList5.add(mp7Var6);
                        }
                    }
                    setD2 = es1.D1(arrayList5);
                    if (mp7Var2 != mp7Var8) {
                        mp7Var8 = (mp7) kzh.e(setD2, mp7Var10, mp7Var9, mp7Var2, z4);
                    }
                } else {
                    mp7Var8 = mp7Var4;
                }
                arrayList4 = new ArrayList();
                it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    ia7Var2 = ((yn5) it2.next()).b;
                    if (ia7Var2 != null) {
                        arrayList4.add(ia7Var2);
                    }
                }
                ia7 ia7Var6 = (ia7) kzh.e(es1.D1(arrayList4), ia7Var4, ia7Var5, yn5Var.b, z4);
                if (mp7Var8 != null || z || (z5 && mp7Var8 == mp7Var9)) {
                    mp7Var5 = null;
                } else {
                    mp7Var5 = mp7Var8;
                }
                if (mp7Var5 != mp7Var10) {
                    z6 = false;
                } else {
                    if (!yn5Var.c) {
                        if (!arrayList3.isEmpty()) {
                            it3 = arrayList3.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (((yn5) it3.next()).c) {
                                    }
                                }
                            }
                        }
                        z6 = false;
                    }
                    z6 = true;
                }
                if (mp7Var5 != null || mp7Var4 == mp7Var8) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                yn5VarArr[i] = new yn5(mp7Var5, ia7Var6, z6, z7);
                i++;
                spaVar = this;
                size = i2;
                z8 = z9;
                arrayListI = arrayList7;
                arrayList6 = arrayList8;
                ip0Var2 = ip0Var;
                yn5VarArr2 = yn5VarArr;
            }
            boolean z10 = o5cVar == 0;
            Iterable iterable3 = ko3.a;
            Iterable annotations2 = h16Var3 != null ? ((d16) h16Var3).getAnnotations() : iterable3;
            o5c o5cVarV = (h16Var3 == null || (t4cVarI0 = v9iVar.i0(h16Var3)) == null) ? null : vdf.v(t4cVarI0);
            boolean z11 = rzVar == rz.TYPE_PARAMETER_BOUNDS;
            if (z10 != 0) {
                if (!z11) {
                    Object obj = ip0Var2.a;
                }
                if (rv2Var != null && (annotations = rv2Var.getAnnotations()) != null) {
                    iterable3 = annotations;
                }
                annotations2 = es1.e1(iterable3, annotations2);
            }
            Object obj2 = ip0Var2.a;
            Iterator it7 = annotations2.iterator();
            ia7 ia7Var7 = null;
            while (true) {
                if (!it7.hasNext()) {
                    iterable2 = annotations2;
                    break;
                }
                iterable2 = annotations2;
                of4 of4VarD = vz.d(it7.next());
                Iterator it8 = it7;
                if (nr5.o.contains(of4VarD)) {
                    ia7Var = ia7Var5;
                } else {
                    if (nr5.p.contains(of4VarD)) {
                        ia7Var = ia7Var4;
                    } else {
                        continue;
                    }
                    it7 = it8;
                    annotations2 = iterable2;
                }
                if (ia7Var7 != null && ia7Var7 != ia7Var) {
                    ia7Var7 = null;
                    break;
                }
                ia7Var7 = ia7Var;
                it7 = it8;
                annotations2 = iterable2;
            }
            vz vzVar = ((ln5) ip0Var2.a).j;
            ip0Var = ip0Var2;
            v3 v3Var = new v3(spaVar, u3Var2, (byte) 1);
            Iterator it9 = iterable2.iterator();
            np7 np7Var3 = null;
            while (true) {
                if (!it9.hasNext()) {
                    yn5VarArr = yn5VarArr2;
                    z2 = z11;
                    mp7Var = null;
                    np7Var = np7Var3;
                    break;
                }
                Iterator it10 = it9;
                Object next = it10.next();
                z2 = z11;
                np7 np7VarG = vzVar.g(next, ((Boolean) v3Var.invoke(next)).booleanValue());
                if (np7VarG != null) {
                    yn5VarArr = yn5VarArr2;
                    np7Var2 = np7VarG;
                } else {
                    Object objI = vzVar.i(next);
                    if (objI == null) {
                        yn5VarArr = yn5VarArr2;
                    } else {
                        yn9 yn9VarH = vzVar.h(next);
                        if (yn9VarH == null) {
                            yn9VarH = vzVar.a.a.a;
                        }
                        yn5VarArr = yn5VarArr2;
                        if (yn9VarH == yn9.IGNORE) {
                            np7Var2 = null;
                        } else {
                            np7 np7VarG2 = vzVar.g(objI, ((Boolean) v3Var.invoke(objI)).booleanValue());
                            if (np7VarG2 != null) {
                                vzVar = vzVar;
                                mp7Var = null;
                                np7VarA2 = np7.a(np7VarG2, null, yn9VarH == yn9.WARN, 1);
                            }
                        }
                        if (np7Var3 != null) {
                            boolean z12 = np7Var3.b;
                            if (np7VarA2 == null && !np7VarA2.equals(np7Var3) && (!(z3 = np7VarA2.b) || z12)) {
                                if (z3 || !z12) {
                                    np7Var = mp7Var;
                                    break;
                                }
                                np7Var3 = np7VarA2;
                            }
                        } else {
                            np7Var3 = np7VarA2;
                        }
                        vzVar = vzVar;
                        it9 = it10;
                        yn5VarArr2 = yn5VarArr;
                        z11 = z2;
                        np7Var3 = np7Var3;
                    }
                    vzVar = vzVar;
                    mp7Var = null;
                    np7VarA2 = null;
                    if (np7Var3 != null) {
                        boolean z13 = np7Var3.b;
                        if (np7VarA2 == null) {
                            continue;
                        }
                    } else {
                        np7Var3 = np7VarA2;
                    }
                    vzVar = vzVar;
                    it9 = it10;
                    yn5VarArr2 = yn5VarArr;
                    z11 = z2;
                    np7Var3 = np7Var3;
                }
                mp7Var = null;
                np7VarA2 = np7Var2;
                if (np7Var3 != null) {
                    boolean z14 = np7Var3.b;
                    if (np7VarA2 == null) {
                        continue;
                    }
                } else {
                    np7Var3 = np7VarA2;
                }
                vzVar = vzVar;
                it9 = it10;
                yn5VarArr2 = yn5VarArr;
                z11 = z2;
                np7Var3 = np7Var3;
            }
            if (np7Var != 0) {
                mp7 mp7Var11 = np7Var.a;
                yn5Var = new yn5(mp7Var11, ia7Var7, mp7Var11 == mp7Var10 && o5cVarV != null, np7Var.b);
            } else {
                rz rzVar2 = (z10 || z2) ? rzVar : rz.TYPE_USE;
                zn5 zn5Var = u3Var2.b;
                bn5 bn5Var = zn5Var != null ? (bn5) zn5Var.a.get(rzVar2) : mp7Var;
                np7 np7VarF2 = o5cVarV != null ? f(o5cVarV) : mp7Var;
                np7 np7VarA3 = np7VarF2 != 0 ? np7.a(np7VarF2, mp7Var10, false, 2) : bn5Var != 0 ? bn5Var.a : mp7Var;
                boolean z15 = (np7VarF2 != 0 ? np7VarF2.a : mp7Var) == mp7Var10 || !(o5cVarV == null || bn5Var == 0 || !bn5Var.c);
                if (o5cVar == 0 || (np7VarF = f(o5cVar)) == null) {
                    np7VarA = mp7Var;
                } else {
                    mp7 mp7Var12 = np7VarF.a;
                    np7VarA = np7VarF;
                    if (mp7Var12 == mp7Var9) {
                        np7VarA = np7.a(np7VarF, mp7Var8, false, 2);
                    }
                }
                if (np7VarA != 0) {
                    mp7 mp7Var13 = np7VarA.a;
                    if (np7VarA3 != 0) {
                        mp7 mp7Var14 = np7VarA3.a;
                        boolean z16 = np7VarA3.b;
                        if (np7VarA.b) {
                            if (z16) {
                            }
                        } else if (z16) {
                            np7VarA3 = np7VarA;
                        }
                        if (mp7Var13.compareTo(mp7Var14) >= 0 && mp7Var13.compareTo(mp7Var14) > 0) {
                            np7VarA3 = np7VarA;
                        }
                    } else {
                        np7VarA3 = np7VarA;
                    }
                }
                yn5Var = new yn5(np7VarA3 != 0 ? np7VarA3.a : null, ia7Var7, z15, np7VarA3 != 0 && np7VarA3.b);
            }
            arrayList = new ArrayList();
            it = arrayList8.iterator();
            while (it.hasNext()) {
                u3Var = (u3) es1.R0(i, (List) it.next());
                if (u3Var != null) {
                    yn5Var2 = null;
                } else {
                    yn5Var2 = null;
                }
                if (yn5Var2 != null) {
                    arrayList.add(yn5Var2);
                }
            }
            if (i == 0) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (i == 0) {
                z5 = false;
            } else {
                z5 = false;
            }
            mp7Var2 = yn5Var.a;
            arrayList2 = new ArrayList();
            while (r14.hasNext()) {
                ArrayList arrayList10 = arrayList;
                if (yn5Var3.d) {
                    mp7Var7 = null;
                } else {
                    mp7Var7 = yn5Var3.a;
                }
                if (mp7Var7 != null) {
                    arrayList2.add(mp7Var7);
                }
                arrayList = arrayList10;
            }
            arrayList3 = arrayList;
            setD1 = es1.D1(arrayList2);
            if (yn5Var.d) {
                mp7Var3 = null;
            } else {
                mp7Var3 = mp7Var2;
            }
            if (mp7Var3 == mp7Var8) {
                mp7Var4 = mp7Var8;
            } else {
                mp7Var4 = (mp7) kzh.e(setD1, mp7Var10, mp7Var9, mp7Var3, z4);
            }
            if (mp7Var4 == null) {
                arrayList5 = new ArrayList();
                it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    mp7Var6 = ((yn5) it4.next()).a;
                    if (mp7Var6 != null) {
                        arrayList5.add(mp7Var6);
                    }
                }
                setD2 = es1.D1(arrayList5);
                if (mp7Var2 != mp7Var8) {
                    mp7Var8 = (mp7) kzh.e(setD2, mp7Var10, mp7Var9, mp7Var2, z4);
                }
            } else {
                mp7Var8 = mp7Var4;
            }
            arrayList4 = new ArrayList();
            it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                ia7Var2 = ((yn5) it2.next()).b;
                if (ia7Var2 != null) {
                    arrayList4.add(ia7Var2);
                }
            }
            ia7 ia7Var8 = (ia7) kzh.e(es1.D1(arrayList4), ia7Var4, ia7Var5, yn5Var.b, z4);
            if (mp7Var8 != null) {
                mp7Var5 = null;
            } else {
                mp7Var5 = null;
            }
            if (mp7Var5 != mp7Var10) {
                z6 = false;
            } else {
                if (!yn5Var.c) {
                    if (!arrayList3.isEmpty()) {
                        it3 = arrayList3.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (((yn5) it3.next()).c) {
                                }
                            }
                        }
                    }
                    z6 = false;
                }
                z6 = true;
            }
            if (mp7Var5 != null) {
                z7 = false;
            } else {
                z7 = false;
            }
            yn5VarArr[i] = new yn5(mp7Var5, ia7Var8, z6, z7);
            i++;
            spaVar = this;
            size = i2;
            z8 = z9;
            arrayListI = arrayList7;
            arrayList6 = arrayList8;
            ip0Var2 = ip0Var;
            yn5VarArr2 = yn5VarArr;
        }
        return new v3(a5cVar, yn5VarArr2, (byte) 0);
    }

    @Override // defpackage.yr0
    public final void e() {
        synchronized (this.e) {
            if (this.b) {
                return;
            }
            this.b = true;
            try {
                zeg zegVar = (zeg) ((weg) this.c).l();
                oeg oegVar = new oeg(((keg) this.d).b(), 1);
                Parcel parcelZ0 = zegVar.z0();
                pae.c(parcelZ0, oegVar);
                zegVar.e1(parcelZ0, 2);
            } catch (Exception unused) {
            } finally {
                k();
            }
        }
    }

    public final boolean h() {
        return this.b;
    }

    public final ArrayList i(h16 h16Var) {
        ip0 ip0Var = (ip0) this.d;
        zn5 zn5Var = (zn5) ((t46) ip0Var.d).getValue();
        vz vzVar = ((ln5) ip0Var.a).j;
        h16Var.getClass();
        u3 u3Var = new u3(h16Var, vzVar.b(zn5Var, ((d16) h16Var).getAnnotations()), null);
        w3 w3Var = new w3(this, (byte) 0);
        ArrayList arrayList = new ArrayList(1);
        b(u3Var, arrayList, w3Var);
        return arrayList;
    }

    public final void j(boolean z) {
        if (this.b != z) {
            this.b = z;
            if (this.a) {
                l(true, z);
            }
        }
    }

    public final void k() {
        synchronized (this.e) {
            weg wegVar = (weg) this.c;
            if (wegVar.p() || wegVar.q()) {
                wegVar.c();
            }
            Binder.flushPendingCommands();
        }
    }

    public final void l(boolean z, boolean z2) {
        t4g t4gVar = (t4g) this.d;
        if (z && z2) {
            t4gVar.g(new bgb((byte) 2, this, z, z2));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        t4g t4gVar2 = (t4g) this.e;
        t4gVar2.a.postDelayed(new zle((Object) this, (Object) atomicBoolean, (byte) 24), 1000L);
        t4gVar.g(new d2e(this, atomicBoolean, z, z2));
    }

    public spa(Context context, Looper looper, keg kegVar) {
        this.e = new Object();
        this.a = false;
        this.b = false;
        this.d = kegVar;
        this.c = new weg(12800000, this, this, context, looper);
    }

    public spa(rv2 rv2Var, boolean z, ip0 ip0Var, rz rzVar, boolean z2) {
        ip0Var.getClass();
        this.c = rv2Var;
        this.a = z;
        this.d = ip0Var;
        this.e = rzVar;
        this.b = z2;
    }

    public /* synthetic */ spa(rv2 rv2Var, boolean z, ip0 ip0Var, rz rzVar) {
        this(rv2Var, z, ip0Var, rzVar, false);
    }

    @Override // defpackage.zr0
    public final void c(h82 h82Var) {
    }

    @Override // defpackage.yr0
    public final void d(int i) {
    }
}
