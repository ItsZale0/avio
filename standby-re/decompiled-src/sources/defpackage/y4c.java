package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y4c {
    public final on0 a;
    public final y4c b;
    public final String c;
    public final String d;
    public final fk6 e;
    public final fk6 f;
    public final Map g;

    /* JADX WARN: Multi-variable type inference failed */
    public y4c(on0 on0Var, y4c y4cVar, List list, String str, String str2) {
        Map linkedHashMap;
        list.getClass();
        this.a = on0Var;
        this.b = y4cVar;
        this.c = str;
        this.d = str2;
        hk6 hk6Var = (hk6) ((q33) on0Var.a).a;
        int i = 0;
        this.e = hk6Var.c(new w4c(this, 0 == true ? 1 : 0));
        this.f = hk6Var.c(new w4c(this, (byte) 1));
        if (list.isEmpty()) {
            linkedHashMap = lo3.a;
        } else {
            linkedHashMap = new LinkedHashMap();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                a29 a29Var = (a29) it.next();
                linkedHashMap.put(Integer.valueOf(a29Var.d), new p43(this.a, a29Var, i));
                i++;
            }
        }
        this.g = linkedHashMap;
    }

    public static jqa a(jqa jqaVar, d16 d16Var) {
        r06 r06VarJ = zzh.j(jqaVar);
        a00 annotations = jqaVar.getAnnotations();
        d16 d16VarN = hxd.n(jqaVar);
        List listK = hxd.k(jqaVar);
        List listL0 = es1.L0(hxd.p(jqaVar));
        ArrayList arrayList = new ArrayList(fs1.y0(listL0, 10));
        Iterator it = listL0.iterator();
        while (it.hasNext()) {
            arrayList.add(((s5c) it.next()).b());
        }
        return hxd.i(r06VarJ, annotations, d16VarN, listK, arrayList, d16Var, true).n0(jqaVar.S());
    }

    public static final ArrayList e(v19 v19Var, y4c y4cVar) {
        List list = v19Var.d;
        list.getClass();
        List list2 = list;
        v19 v19VarK = jsh.k(v19Var, (x47) y4cVar.a.d);
        Iterable iterableE = v19VarK != null ? e(v19VarK, y4cVar) : null;
        if (iterableE == null) {
            iterableE = ko3.a;
        }
        return es1.g1(list2, iterableE);
    }

    public static o4c f(List list, a00 a00Var) {
        o4c o4cVarK;
        List list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ((yy2) it.next()).getClass();
            if (a00Var.isEmpty()) {
                o4c.b.getClass();
                o4cVarK = o4c.c;
            } else {
                v07 v07Var = o4c.b;
                List listZ = aq2.Z(new d00(a00Var));
                v07Var.getClass();
                o4cVarK = v07.k(listZ);
            }
            arrayList.add(o4cVarK);
        }
        ArrayList arrayListZ0 = fs1.z0(arrayList);
        o4c.b.getClass();
        return v07.k(arrayListZ0);
    }

    public static final u47 h(y4c y4cVar, v19 v19Var, int i) {
        on0 on0Var = y4cVar.a;
        ck1 ck1VarV = x5e.v((re7) on0Var.b, i);
        p1c p1cVar = new p1c(ida.U(new w3(y4cVar, (byte) 25), v19Var), qpa.f);
        ArrayList arrayList = new ArrayList();
        Iterator it = p1cVar.iterator();
        while (true) {
            o1c o1cVar = (o1c) it;
            if (!o1cVar.hasNext()) {
                break;
            }
            arrayList.add(o1cVar.next());
        }
        Iterator it2 = ida.U(x4c.a, ck1VarV).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            it2.next();
            i2++;
            if (i2 < 0) {
                aq2.u0();
                throw null;
            }
        }
        while (arrayList.size() < i2) {
            arrayList.add(0);
        }
        return ((t0c) ((q33) on0Var.a).l).d(ck1VarV, arrayList);
    }

    public final List b() {
        return es1.y1(this.g.values());
    }

    public final o5c c(int i) {
        o5c o5cVar = (o5c) this.g.get(Integer.valueOf(i));
        if (o5cVar != null) {
            return o5cVar;
        }
        y4c y4cVar = this.b;
        if (y4cVar != null) {
            return y4cVar.c(i);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0293  */
    /* JADX WARN: Code duplicated, block: B:127:0x0309  */
    /* JADX WARN: Code duplicated, block: B:129:0x030d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0319  */
    /* JADX WARN: Code duplicated, block: B:131:0x031b  */
    /* JADX WARN: Code duplicated, block: B:133:0x032d  */
    /* JADX WARN: Code duplicated, block: B:135:0x0333  */
    /* JADX WARN: Code duplicated, block: B:136:0x0335  */
    /* JADX WARN: Code duplicated, block: B:140:0x0358  */
    /* JADX WARN: Code duplicated, block: B:142:0x0362 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:144:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x01ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x011d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0136  */
    /* JADX WARN: Code duplicated, block: B:49:0x0168  */
    /* JADX WARN: Code duplicated, block: B:51:0x0170  */
    /* JADX WARN: Code duplicated, block: B:53:0x0187 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0189  */
    /* JADX WARN: Code duplicated, block: B:55:0x0197  */
    /* JADX WARN: Code duplicated, block: B:56:0x019e  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x01af  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01db  */
    /* JADX WARN: Code duplicated, block: B:91:0x024c  */
    /* JADX WARN: Code duplicated, block: B:93:0x025c  */
    /* JADX WARN: Code duplicated, block: B:95:0x026b  */
    /* JADX WARN: Code duplicated, block: B:96:0x026d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0289  */
    /* JADX WARN: Instruction removed from duplicated block: B:136:0x0335, please report this as an issue */
    public final jqa d(v19 v19Var, boolean z) {
        t4c t4cVarD;
        uk1 uk1VarH;
        Object next;
        o4c o4cVarF;
        ArrayList arrayList;
        int i;
        List listY1;
        boolean zBooleanValue;
        boolean z2;
        jqa jqaVarN0;
        jz2 jz2VarS;
        int size;
        jqa jqaVarN1;
        s5c s5cVar;
        d16 d16VarB;
        jqa jqaVarA;
        int size2;
        v19 v19VarA;
        int i2;
        t19 t19Var;
        o5c o5cVar;
        s19 s19Var;
        int iOrdinal;
        kfc kfcVar;
        v19 v19VarS;
        s5c t5cVar;
        on0 on0Var = this.a;
        x47 x47Var = (x47) on0Var.d;
        pv2 pv2Var = (pv2) on0Var.c;
        q33 q33Var = (q33) on0Var.a;
        v19Var.getClass();
        int i3 = v19Var.c;
        if ((i3 & 16) == 16) {
            if (x5e.v((re7) on0Var.b, v19Var.J).c) {
                ((ox5) ((q33) on0Var.a).g).getClass();
            }
        } else if ((i3 & 128) == 128) {
            if (x5e.v((re7) on0Var.b, v19Var.M).c) {
                ((ox5) ((q33) on0Var.a).g).getClass();
            }
        }
        int i4 = v19Var.c;
        if ((i4 & 16) != 16) {
            if ((i4 & 32) == 32) {
                uk1VarH = c(v19Var.K);
                if (uk1VarH == null) {
                    es3 es3Var = es3.a;
                    t4cVarD = es3.d(ds3.CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER, String.valueOf(v19Var.K), this.d);
                }
            } else if ((i4 & 64) == 64) {
                String string = ((re7) on0Var.b).getString(v19Var.L);
                Iterator it = b().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!qk5.e(((o5c) next).getName().b(), string));
                o5c o5cVar2 = (o5c) next;
                if (o5cVar2 == null) {
                    es3 es3Var2 = es3.a;
                    t4cVarD = es3.d(ds3.CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME, string, pv2Var.toString());
                } else {
                    uk1VarH = o5cVar2;
                }
            } else if ((i4 & 128) == 128) {
                uk1VarH = (uk1) this.f.invoke(Integer.valueOf(v19Var.M));
                if (uk1VarH == null) {
                    uk1VarH = h(this, v19Var, v19Var.M);
                }
            } else {
                es3 es3Var3 = es3.a;
                t4cVarD = es3.d(ds3.UNKNOWN_TYPE, new String[0]);
            }
            boolean z3 = true;
            if (es3.f(t4cVarD.a())) {
                es3 es3Var4 = es3.a;
                return es3.e(ds3.TYPE_FOR_ERROR_TYPE_CONSTRUCTOR, ko3.a, t4cVarD, (String[]) Arrays.copyOf(new String[]{t4cVarD.toString()}, 1));
            }
            r33 r33Var = new r33((hk6) q33Var.a, new lz((Object) this, (Object) v19Var, (byte) 13));
            o4cVarF = f((List) q33Var.r, r33Var);
            ArrayList arrayListE = e(v19Var, this);
            arrayList = new ArrayList(fs1.y0(arrayListE, 10));
            i = 0;
            for (Object obj : arrayListE) {
                i2 = i + 1;
                if (i >= 0) {
                    aq2.v0();
                    throw null;
                }
                t19Var = (t19) obj;
                List parameters = t4cVarD.getParameters();
                parameters.getClass();
                o5cVar = (o5c) es1.R0(i, parameters);
                s19Var = t19Var.c;
                if (s19Var == s19.STAR) {
                    s19Var.getClass();
                    iOrdinal = s19Var.ordinal();
                    if (iOrdinal != 0) {
                        kfcVar = kfc.IN_VARIANCE;
                    } else if (iOrdinal != 1) {
                        kfcVar = kfc.OUT_VARIANCE;
                    } else {
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                ka5.a();
                                return null;
                            }
                            fw7.r(s19Var, "Only IN, OUT and INV are supported. Actual argument: ");
                            return null;
                        }
                        kfcVar = kfc.INVARIANT;
                    }
                    v19VarS = jsh.s(t19Var, x47Var);
                    if (v19VarS == null) {
                        t5cVar = new t5c(es3.c(ds3.NO_RECORDED_TYPE, t19Var.toString()));
                    } else {
                        t5cVar = new t5c(g(v19VarS), kfcVar);
                    }
                } else if (o5cVar == null) {
                    t5cVar = new i4b(((y47) q33Var.b).f());
                } else {
                    t5cVar = new j4b(o5cVar);
                }
                arrayList.add(t5cVar);
                i = i2;
            }
            listY1 = es1.y1(arrayList);
            uk1 uk1VarA = t4cVarD.a();
            if (z || !(uk1VarA instanceof o43)) {
                zBooleanValue = m44.a.c(v19Var.R).booleanValue();
                z2 = v19Var.e;
                if (zBooleanValue) {
                    size = t4cVarD.getParameters().size() - listY1.size();
                    if (size == 0) {
                        jqaVarN1 = aq2.n0(o4cVarF, t4cVarD, listY1, z2);
                        if (hxd.s(jqaVarN1) || (s5cVar = (s5c) es1.X0(hxd.p(jqaVarN1))) == null || (d16VarB = s5cVar.b()) == null) {
                            jqaVarA = null;
                        } else {
                            uk1 uk1VarA2 = d16VarB.O().a();
                            of4 of4VarG = uk1VarA2 != null ? n33.g(uk1VarA2) : null;
                            if (d16VarB.A().size() == 1 && (qk5.e(of4VarG, w3b.g) || qk5.e(of4VarG, z4c.a))) {
                                d16 d16VarB2 = ((s5c) es1.n1(d16VarB.A())).b();
                                d16VarB2.getClass();
                                ja1 ja1Var = pv2Var instanceof ja1 ? (ja1) pv2Var : null;
                                jqaVarA = qk5.e(ja1Var != null ? n33.c(ja1Var) : null, pdb.a) ? a(jqaVarN1, d16VarB2) : a(jqaVarN1, d16VarB2);
                            } else {
                                jqaVarA = jqaVarN1;
                            }
                        }
                    } else if (size == 1 || (size2 = listY1.size() - 1) < 0) {
                        jqaVarA = null;
                    } else {
                        t4c t4cVarQ = t4cVarD.f().u(size2).q();
                        t4cVarQ.getClass();
                        jqaVarA = aq2.n0(o4cVarF, t4cVarQ, listY1, z2);
                    }
                    if (jqaVarA == null) {
                        es3 es3Var5 = es3.a;
                        jqaVarN0 = es3.e(ds3.INCONSISTENT_SUSPEND_FUNCTION, listY1, t4cVarD, new String[0]);
                    } else {
                        jqaVarN0 = jqaVarA;
                    }
                } else {
                    jqaVarN0 = aq2.n0(o4cVarF, t4cVarD, listY1, z2);
                    if (m44.b.c(v19Var.R).booleanValue()) {
                        jz2VarS = oo1.s(jqaVarN0, true);
                        if (jz2VarS == null) {
                            throw new IllegalStateException(("null DefinitelyNotNullType for '" + jqaVarN0 + '\'').toString());
                        }
                        jqaVarN0 = jz2VarS;
                    }
                }
            } else {
                bn1 bn1Var = new bn1();
                ti6 ti6VarH = xyh.h((o43) uk1VarA, listY1);
                o4c.b.getClass();
                jqa jqaVarP = bn1Var.p(ti6VarH, o4c.c);
                List list = (List) q33Var.r;
                ArrayList arrayListE1 = es1.e1(r33Var, jqaVarP.getAnnotations());
                o4c o4cVarF2 = f(list, arrayListE1.isEmpty() ? bo4.b : new c00(arrayListE1, (byte) 0));
                if (!d6c.e(jqaVarP) && !v19Var.e) {
                    z3 = false;
                }
                jqaVarN0 = jqaVarP.n0(z3).p0(o4cVarF2);
            }
            v19VarA = jsh.a(v19Var, x47Var);
            if (v19VarA != null) {
                return ve1.Y(jqaVarN0, d(v19VarA, false));
            }
            return jqaVarN0;
        }
        uk1VarH = (uk1) this.e.invoke(Integer.valueOf(v19Var.J));
        if (uk1VarH == null) {
            uk1VarH = h(this, v19Var, v19Var.J);
        }
        t4cVarD = uk1VarH.q();
        t4cVarD.getClass();
        boolean z4 = true;
        if (es3.f(t4cVarD.a())) {
            es3 es3Var6 = es3.a;
            return es3.e(ds3.TYPE_FOR_ERROR_TYPE_CONSTRUCTOR, ko3.a, t4cVarD, (String[]) Arrays.copyOf(new String[]{t4cVarD.toString()}, 1));
        }
        r33 r33Var2 = new r33((hk6) q33Var.a, new lz((Object) this, (Object) v19Var, (byte) 13));
        o4cVarF = f((List) q33Var.r, r33Var2);
        ArrayList arrayListE2 = e(v19Var, this);
        arrayList = new ArrayList(fs1.y0(arrayListE2, 10));
        i = 0;
        while (r9.hasNext()) {
            i2 = i + 1;
            if (i >= 0) {
                aq2.v0();
                throw null;
            }
            t19Var = (t19) obj;
            List parameters2 = t4cVarD.getParameters();
            parameters2.getClass();
            o5cVar = (o5c) es1.R0(i, parameters2);
            s19Var = t19Var.c;
            if (s19Var == s19.STAR) {
                s19Var.getClass();
                iOrdinal = s19Var.ordinal();
                if (iOrdinal != 0) {
                    kfcVar = kfc.IN_VARIANCE;
                } else if (iOrdinal != 1) {
                    kfcVar = kfc.OUT_VARIANCE;
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            ka5.a();
                            return null;
                        }
                        fw7.r(s19Var, "Only IN, OUT and INV are supported. Actual argument: ");
                        return null;
                    }
                    kfcVar = kfc.INVARIANT;
                }
                v19VarS = jsh.s(t19Var, x47Var);
                if (v19VarS == null) {
                    t5cVar = new t5c(es3.c(ds3.NO_RECORDED_TYPE, t19Var.toString()));
                } else {
                    t5cVar = new t5c(g(v19VarS), kfcVar);
                }
            } else if (o5cVar == null) {
                t5cVar = new i4b(((y47) q33Var.b).f());
            } else {
                t5cVar = new j4b(o5cVar);
            }
            arrayList.add(t5cVar);
            i = i2;
        }
        listY1 = es1.y1(arrayList);
        uk1 uk1VarA3 = t4cVarD.a();
        if (z) {
            zBooleanValue = m44.a.c(v19Var.R).booleanValue();
            z2 = v19Var.e;
            if (zBooleanValue) {
                size = t4cVarD.getParameters().size() - listY1.size();
                if (size == 0) {
                    jqaVarN1 = aq2.n0(o4cVarF, t4cVarD, listY1, z2);
                    if (hxd.s(jqaVarN1)) {
                        jqaVarA = null;
                    } else {
                        jqaVarA = null;
                    }
                } else if (size == 1) {
                    jqaVarA = null;
                } else {
                    jqaVarA = null;
                }
                if (jqaVarA == null) {
                    es3 es3Var7 = es3.a;
                    jqaVarN0 = es3.e(ds3.INCONSISTENT_SUSPEND_FUNCTION, listY1, t4cVarD, new String[0]);
                } else {
                    jqaVarN0 = jqaVarA;
                }
            } else {
                jqaVarN0 = aq2.n0(o4cVarF, t4cVarD, listY1, z2);
                if (m44.b.c(v19Var.R).booleanValue()) {
                    jz2VarS = oo1.s(jqaVarN0, true);
                    if (jz2VarS == null) {
                        throw new IllegalStateException(("null DefinitelyNotNullType for '" + jqaVarN0 + '\'').toString());
                    }
                    jqaVarN0 = jz2VarS;
                }
            }
        } else {
            zBooleanValue = m44.a.c(v19Var.R).booleanValue();
            z2 = v19Var.e;
            if (zBooleanValue) {
                size = t4cVarD.getParameters().size() - listY1.size();
                if (size == 0) {
                    jqaVarN1 = aq2.n0(o4cVarF, t4cVarD, listY1, z2);
                    if (hxd.s(jqaVarN1)) {
                        jqaVarA = null;
                    } else {
                        jqaVarA = null;
                    }
                } else if (size == 1) {
                    jqaVarA = null;
                } else {
                    jqaVarA = null;
                }
                if (jqaVarA == null) {
                    es3 es3Var8 = es3.a;
                    jqaVarN0 = es3.e(ds3.INCONSISTENT_SUSPEND_FUNCTION, listY1, t4cVarD, new String[0]);
                } else {
                    jqaVarN0 = jqaVarA;
                }
            } else {
                jqaVarN0 = aq2.n0(o4cVarF, t4cVarD, listY1, z2);
                if (m44.b.c(v19Var.R).booleanValue()) {
                    jz2VarS = oo1.s(jqaVarN0, true);
                    if (jz2VarS == null) {
                        throw new IllegalStateException(("null DefinitelyNotNullType for '" + jqaVarN0 + '\'').toString());
                    }
                    jqaVarN0 = jz2VarS;
                }
            }
        }
        v19VarA = jsh.a(v19Var, x47Var);
        if (v19VarA != null) {
            return ve1.Y(jqaVarN0, d(v19VarA, false));
        }
        return jqaVarN0;
    }

    public final d16 g(v19 v19Var) {
        v19Var.getClass();
        if ((v19Var.c & 2) != 2) {
            return d(v19Var, true);
        }
        on0 on0Var = this.a;
        String string = ((re7) on0Var.b).getString(v19Var.f);
        jqa jqaVarD = d(v19Var, true);
        v19 v19VarH = jsh.h(v19Var, (x47) on0Var.d);
        v19VarH.getClass();
        return ((s44) ((q33) on0Var.a).j).j(v19Var, string, jqaVarD, d(v19VarH, true));
    }

    public final String toString() {
        y4c y4cVar = this.b;
        return this.c.concat(y4cVar == null ? "" : ". Child of ".concat(y4cVar.c));
    }
}
