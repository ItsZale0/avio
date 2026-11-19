package defpackage;

import android.util.Log;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class a7d {
    public final String a;
    public final int b;
    public Boolean c;
    public Boolean d;
    public Long e;
    public Long f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ zcd h;
    public final nhd i;

    public a7d(zcd zcdVar, String str, int i, nhd nhdVar, byte b) {
        this.g = b;
        this.h = zcdVar;
        this.a = str;
        this.b = i;
        this.i = nhdVar;
    }

    public static Boolean c(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean d(String str, lah lahVar, myg mygVar) {
        List listG;
        sa5.u(lahVar);
        if (str != null && lahVar.B() && lahVar.J() != 1 && (lahVar.J() != 7 ? lahVar.C() : lahVar.H() != 0)) {
            int iJ = lahVar.J();
            boolean zF = lahVar.F();
            String strD = (zF || iJ == 2 || iJ == 7) ? lahVar.D() : lahVar.D().toUpperCase(Locale.ENGLISH);
            if (lahVar.H() == 0) {
                listG = null;
            } else {
                listG = lahVar.G();
                if (!zF) {
                    ArrayList arrayList = new ArrayList(listG.size());
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listG = Collections.unmodifiableList(arrayList);
                }
            }
            String str2 = iJ == 2 ? strD : null;
            if (iJ != 7 ? strD != null : !(listG == null || listG.isEmpty())) {
                if (!zF && iJ != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (iJ - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zF ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (mygVar != null) {
                                    mygVar.J.b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strD));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strD));
                    case 4:
                        return Boolean.valueOf(str.contains(strD));
                    case 5:
                        return Boolean.valueOf(str.equals(strD));
                    case 6:
                        if (listG != null) {
                            return Boolean.valueOf(listG.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x0097  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fd  */
    public static Boolean e(BigDecimal bigDecimal, k5h k5hVar, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        sa5.u(k5hVar);
        if (k5hVar.B()) {
            if (k5hVar.L() != 1 && (k5hVar.L() != 5 ? k5hVar.E() : !(!k5hVar.G() || !k5hVar.I()))) {
                int iL = k5hVar.L();
                try {
                    if (k5hVar.L() == 5) {
                        if (e9i.O1(k5hVar.H()) && e9i.O1(k5hVar.J())) {
                            BigDecimal bigDecimal5 = new BigDecimal(k5hVar.H());
                            bigDecimal4 = new BigDecimal(k5hVar.J());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iL == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = iL - 1;
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d != 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                            }
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (e9i.O1(k5hVar.F())) {
                        bigDecimal2 = new BigDecimal(k5hVar.F());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iL == 5) {
                            i = iL - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        } else {
                            i = iL - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0294  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:123:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:128:0x0300  */
    /* JADX WARN: Code duplicated, block: B:130:0x0306  */
    /* JADX WARN: Code duplicated, block: B:131:0x0318  */
    /* JADX WARN: Code duplicated, block: B:133:0x031e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0326  */
    /* JADX WARN: Code duplicated, block: B:137:0x0330  */
    /* JADX WARN: Code duplicated, block: B:143:0x0348  */
    /* JADX WARN: Code duplicated, block: B:146:0x0351  */
    /* JADX WARN: Code duplicated, block: B:151:0x0387 A[EDGE_INSN: B:151:0x0387->B:154:0x03b1 BREAK  A[LOOP:1: B:58:0x0184->B:63:0x01a7]] */
    /* JADX WARN: Code duplicated, block: B:152:0x039a A[EDGE_INSN: B:152:0x039a->B:154:0x03b1 BREAK  A[LOOP:1: B:58:0x0184->B:63:0x01a7]] */
    /* JADX WARN: Code duplicated, block: B:193:0x0337 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x019a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x01d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x01f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x01bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x02b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x03ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x02c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x036c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0357 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x03b1 A[EDGE_INSN: B:227:0x03b1->B:154:0x03b1 BREAK  A[LOOP:1: B:58:0x0184->B:63:0x01a7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x034e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x02bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0381 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0177  */
    /* JADX WARN: Code duplicated, block: B:60:0x018a  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a7 A[LOOP:1: B:58:0x0184->B:63:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:80:0x0202  */
    /* JADX WARN: Code duplicated, block: B:81:0x020b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0217  */
    /* JADX WARN: Code duplicated, block: B:90:0x0247  */
    /* JADX WARN: Code duplicated, block: B:95:0x025b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0274  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean a(Long l, Long l2, ish ishVar, long j, i2e i2eVar, boolean z) {
        HashSet hashSet;
        Iterator it;
        ne0 ne0Var;
        Iterator it2;
        Iterator it3;
        boolean z2;
        myg mygVar;
        r2h r2hVar;
        boolean z3;
        String strI;
        Object obj;
        Boolean boolE;
        Boolean boolE2;
        String str;
        k5h k5hVarE;
        Boolean boolE3;
        ysh yshVar;
        Long lValueOf;
        Double dValueOf;
        r2h r2hVar2;
        Boolean boolE4;
        int i;
        wnd.a();
        zcd zcdVar = this.h;
        iih iihVar = (iih) zcdVar.a;
        uqd uqdVar = iihVar.d;
        myg mygVar2 = iihVar.f;
        dsg dsgVar = iihVar.K;
        plg plgVar = hmg.C0;
        String str2 = this.a;
        boolean zM1 = uqdVar.m1(str2, plgVar);
        r1h r1hVar = (r1h) this.i;
        long j2 = r1hVar.M() ? i2eVar.e : j;
        iih.k(mygVar2);
        wwg wwgVar = mygVar2.O;
        wwg wwgVar2 = mygVar2.J;
        boolean zIsLoggable = Log.isLoggable(mygVar2.i1(), 2);
        int i2 = this.b;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        Boolean bool = null;
        if (zIsLoggable) {
            iih.k(mygVar2);
            wwgVar.d("Evaluating filter. audience, filter, event", Integer.valueOf(i2), r1hVar.B() ? Integer.valueOf(r1hVar.C()) : null, dsgVar.a(r1hVar.D()));
            iih.k(mygVar2);
            e9i e9iVar = zcdVar.b.H;
            w8i.U(e9iVar);
            StringBuilder sb = new StringBuilder();
            sb.append("\nevent_filter {\n");
            if (r1hVar.B()) {
                i = 0;
                e9i.F1(sb, 0, "filter_id", Integer.valueOf(r1hVar.C()));
            } else {
                i = 0;
            }
            e9i.F1(sb, i, "event_name", ((iih) e9iVar.a).K.a(r1hVar.D()));
            String strC1 = e9i.C1(r1hVar.J(), r1hVar.K(), r1hVar.M());
            if (!strC1.isEmpty()) {
                e9i.F1(sb, 0, "filter_type", strC1);
            }
            if (r1hVar.H()) {
                e9i.G1(sb, 1, "event_count_filter", r1hVar.I());
            }
            if (r1hVar.F() > 0) {
                sb.append("  filters {\n");
                Iterator it4 = r1hVar.E().iterator();
                while (it4.hasNext()) {
                    e9iVar.A1(sb, 2, (r2h) it4.next());
                }
            }
            e9i.B1(1, sb);
            sb.append("}\n}\n");
            wwgVar.b(sb.toString(), "Filter definition");
        }
        if (!r1hVar.B() || r1hVar.C() > 256) {
            iih.k(mygVar2);
            wwgVar2.c(myg.g1(str2), String.valueOf(r1hVar.B() ? Integer.valueOf(r1hVar.C()) : null), "Invalid event filter ID. appId, id");
            return false;
        }
        boolean z4 = r1hVar.J() || r1hVar.K() || r1hVar.M();
        if (z && !z4) {
            iih.k(mygVar2);
            wwgVar.c(Integer.valueOf(i2), r1hVar.B() ? Integer.valueOf(r1hVar.C()) : null, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        String strG = ishVar.G();
        if (!r1hVar.H()) {
            hashSet = new HashSet();
            it = r1hVar.E().iterator();
            while (true) {
                if (it.hasNext()) {
                    ne0Var = new ne0(0);
                    it2 = ishVar.D().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            it3 = r1hVar.E().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    z2 = zM1;
                                    mygVar = mygVar2;
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                r2hVar = (r2h) it3.next();
                                if (r2hVar.F()) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                strI = r2hVar.I();
                                if (strI.isEmpty()) {
                                    obj = ne0Var.get(strI);
                                    if (obj instanceof Long) {
                                        if (obj instanceof Double) {
                                            if (obj instanceof String) {
                                                z2 = zM1;
                                                mygVar = mygVar2;
                                                if (obj == null) {
                                                    iih.k(mygVar);
                                                    wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "Unknown param type. event, param");
                                                    break;
                                                }
                                                iih.k(mygVar);
                                                wwgVar.c(dsgVar.a(strG), dsgVar.b(strI), "Missing param for filter. event, param");
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            if (r2hVar.B()) {
                                                if (r2hVar.D()) {
                                                    z2 = zM1;
                                                    mygVar = mygVar2;
                                                    iih.k(mygVar);
                                                    wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "No filter for String param. event, param");
                                                    break;
                                                }
                                                str = (String) obj;
                                                if (e9i.O1(str)) {
                                                    z2 = zM1;
                                                    mygVar = mygVar2;
                                                    iih.k(mygVar);
                                                    wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "Invalid param value for number filter. event, param");
                                                    break;
                                                }
                                                k5hVarE = r2hVar.E();
                                                if (e9i.O1(str)) {
                                                    z2 = zM1;
                                                    mygVar = mygVar2;
                                                    boolE3 = e(new BigDecimal(str), k5hVarE, 0.0d);
                                                } else {
                                                    z2 = zM1;
                                                    mygVar = mygVar2;
                                                    boolE3 = null;
                                                }
                                            } else {
                                                lah lahVarC = r2hVar.C();
                                                iih.k(mygVar2);
                                                boolE3 = d((String) obj, lahVarC, mygVar2);
                                                z2 = zM1;
                                                mygVar = mygVar2;
                                            }
                                            if (boolE3 == null) {
                                                break;
                                                break;
                                            }
                                            if (boolE3.booleanValue() == z3) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            mygVar2 = mygVar;
                                            zM1 = z2;
                                        } else if (r2hVar.D()) {
                                            double dDoubleValue = ((Double) obj).doubleValue();
                                            boolE2 = e(new BigDecimal(dDoubleValue), r2hVar.E(), Math.ulp(dDoubleValue));
                                            if (boolE2 != null) {
                                                if (boolE2.booleanValue() == z3) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        } else {
                                            iih.k(mygVar2);
                                            wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "No number filter for double param. event, param");
                                        }
                                    } else if (r2hVar.D()) {
                                        boolE = e(new BigDecimal(((Long) obj).longValue()), r2hVar.E(), 0.0d);
                                        if (boolE == null) {
                                            if (boolE.booleanValue() == z3) {
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    } else {
                                        iih.k(mygVar2);
                                        wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "No number filter for long param. event, param");
                                    }
                                } else {
                                    iih.k(mygVar2);
                                    wwgVar2.b(dsgVar.a(strG), "Event has empty param name. event");
                                }
                            }
                        } else {
                            yshVar = (ysh) it2.next();
                            if (!hashSet.contains(yshVar.C())) {
                                if (yshVar.F()) {
                                    String strC = yshVar.C();
                                    if (yshVar.F()) {
                                        lValueOf = Long.valueOf(yshVar.G());
                                    } else {
                                        lValueOf = null;
                                    }
                                    ne0Var.put(strC, lValueOf);
                                } else if (yshVar.J()) {
                                    String strC2 = yshVar.C();
                                    if (yshVar.J()) {
                                        dValueOf = Double.valueOf(yshVar.K());
                                    } else {
                                        dValueOf = null;
                                    }
                                    ne0Var.put(strC2, dValueOf);
                                } else if (yshVar.D()) {
                                    ne0Var.put(yshVar.C(), yshVar.E());
                                } else {
                                    iih.k(mygVar2);
                                    wwgVar2.c(dsgVar.a(strG), dsgVar.b(yshVar.C()), "Unknown value for param. event, param");
                                }
                            }
                        }
                    }
                } else {
                    r2hVar2 = (r2h) it.next();
                    if (r2hVar2.I().isEmpty()) {
                        iih.k(mygVar2);
                        wwgVar2.b(dsgVar.a(strG), "null or empty param name in filter. event");
                    } else {
                        hashSet.add(r2hVar2.I());
                    }
                }
                z2 = zM1;
                mygVar = mygVar2;
                break;
            }
        }
        try {
            boolE4 = e(new BigDecimal(j2), r1hVar.I(), 0.0d);
        } catch (NumberFormatException unused) {
            boolE4 = null;
        }
        if (boolE4 != null) {
            if (boolE4.booleanValue()) {
                hashSet = new HashSet();
                it = r1hVar.E().iterator();
                while (true) {
                    if (it.hasNext()) {
                        ne0Var = new ne0(0);
                        it2 = ishVar.D().iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                it3 = r1hVar.E().iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        z2 = zM1;
                                        mygVar = mygVar2;
                                        bool = Boolean.TRUE;
                                        break;
                                    }
                                    r2hVar = (r2h) it3.next();
                                    if (r2hVar.F() || !r2hVar.G()) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    strI = r2hVar.I();
                                    if (strI.isEmpty()) {
                                        obj = ne0Var.get(strI);
                                        if (obj instanceof Long) {
                                            if (obj instanceof Double) {
                                                if (obj instanceof String) {
                                                    z2 = zM1;
                                                    mygVar = mygVar2;
                                                    if (obj == null) {
                                                        iih.k(mygVar);
                                                        wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "Unknown param type. event, param");
                                                        break;
                                                    }
                                                    iih.k(mygVar);
                                                    wwgVar.c(dsgVar.a(strG), dsgVar.b(strI), "Missing param for filter. event, param");
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                if (r2hVar.B()) {
                                                    if (r2hVar.D()) {
                                                        z2 = zM1;
                                                        mygVar = mygVar2;
                                                        iih.k(mygVar);
                                                        wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "No filter for String param. event, param");
                                                        break;
                                                    }
                                                    str = (String) obj;
                                                    if (e9i.O1(str)) {
                                                        z2 = zM1;
                                                        mygVar = mygVar2;
                                                        iih.k(mygVar);
                                                        wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "Invalid param value for number filter. event, param");
                                                        break;
                                                    }
                                                    k5hVarE = r2hVar.E();
                                                    if (e9i.O1(str)) {
                                                        z2 = zM1;
                                                        mygVar = mygVar2;
                                                        boolE3 = null;
                                                    } else {
                                                        try {
                                                            z2 = zM1;
                                                            mygVar = mygVar2;
                                                            try {
                                                                boolE3 = e(new BigDecimal(str), k5hVarE, 0.0d);
                                                            } catch (NumberFormatException unused2) {
                                                                boolE3 = null;
                                                            }
                                                        } catch (NumberFormatException unused3) {
                                                            z2 = zM1;
                                                            mygVar = mygVar2;
                                                        }
                                                    }
                                                } else {
                                                    lah lahVarC2 = r2hVar.C();
                                                    iih.k(mygVar2);
                                                    boolE3 = d((String) obj, lahVarC2, mygVar2);
                                                    z2 = zM1;
                                                    mygVar = mygVar2;
                                                }
                                                if (boolE3 == null) {
                                                    break;
                                                }
                                                if (boolE3.booleanValue() == z3) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                mygVar2 = mygVar;
                                                zM1 = z2;
                                            } else if (r2hVar.D()) {
                                                iih.k(mygVar2);
                                                wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "No number filter for double param. event, param");
                                            } else {
                                                double dDoubleValue2 = ((Double) obj).doubleValue();
                                                try {
                                                    boolE2 = e(new BigDecimal(dDoubleValue2), r2hVar.E(), Math.ulp(dDoubleValue2));
                                                } catch (NumberFormatException unused4) {
                                                    boolE2 = null;
                                                }
                                                if (boolE2 != null) {
                                                    if (boolE2.booleanValue() == z3) {
                                                        bool = Boolean.FALSE;
                                                    }
                                                }
                                            }
                                        } else if (r2hVar.D()) {
                                            iih.k(mygVar2);
                                            wwgVar2.c(dsgVar.a(strG), dsgVar.b(strI), "No number filter for long param. event, param");
                                        } else {
                                            try {
                                                boolE = e(new BigDecimal(((Long) obj).longValue()), r2hVar.E(), 0.0d);
                                            } catch (NumberFormatException unused5) {
                                                boolE = null;
                                            }
                                            if (boolE == null) {
                                                if (boolE.booleanValue() == z3) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        }
                                    } else {
                                        iih.k(mygVar2);
                                        wwgVar2.b(dsgVar.a(strG), "Event has empty param name. event");
                                    }
                                }
                            } else {
                                yshVar = (ysh) it2.next();
                                if (!hashSet.contains(yshVar.C())) {
                                    if (yshVar.F()) {
                                        String strC3 = yshVar.C();
                                        if (yshVar.F()) {
                                            lValueOf = Long.valueOf(yshVar.G());
                                        } else {
                                            lValueOf = null;
                                        }
                                        ne0Var.put(strC3, lValueOf);
                                    } else if (yshVar.J()) {
                                        String strC4 = yshVar.C();
                                        if (yshVar.J()) {
                                            dValueOf = Double.valueOf(yshVar.K());
                                        } else {
                                            dValueOf = null;
                                        }
                                        ne0Var.put(strC4, dValueOf);
                                    } else if (yshVar.D()) {
                                        ne0Var.put(yshVar.C(), yshVar.E());
                                    } else {
                                        iih.k(mygVar2);
                                        wwgVar2.c(dsgVar.a(strG), dsgVar.b(yshVar.C()), "Unknown value for param. event, param");
                                    }
                                }
                            }
                        }
                    } else {
                        r2hVar2 = (r2h) it.next();
                        if (r2hVar2.I().isEmpty()) {
                            iih.k(mygVar2);
                            wwgVar2.b(dsgVar.a(strG), "null or empty param name in filter. event");
                        } else {
                            hashSet.add(r2hVar2.I());
                        }
                    }
                }
            } else {
                bool = Boolean.FALSE;
            }
        }
        z2 = zM1;
        mygVar = mygVar2;
        break;
        iih.k(mygVar);
        wwgVar.b(bool == null ? "null" : bool, "Event filter result");
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.d = bool2;
        if (!z4 || !ishVar.H()) {
            return true;
        }
        Long lValueOf2 = Long.valueOf(ishVar.I());
        if (r1hVar.K()) {
            if (z2 && r1hVar.H()) {
                lValueOf2 = l;
            }
            this.f = lValueOf2;
            return true;
        }
        if (z2 && r1hVar.H()) {
            lValueOf2 = l2;
        }
        this.e = lValueOf2;
        return true;
    }

    public final boolean b(Long l, Long l2, axh axhVar, boolean z) {
        boolean z2;
        Boolean boolC;
        Boolean boolE;
        Boolean boolE2;
        Boolean boolE3;
        wnd.a();
        iih iihVar = (iih) this.h.a;
        uqd uqdVar = iihVar.d;
        dsg dsgVar = iihVar.K;
        myg mygVar = iihVar.f;
        boolean zM1 = uqdVar.m1(this.a, hmg.A0);
        s6h s6hVar = (s6h) this.i;
        boolean zF = s6hVar.F();
        boolean zG = s6hVar.G();
        boolean zI = s6hVar.I();
        boolean z3 = zF || zG || zI;
        if (z && !z3) {
            iih.k(mygVar);
            mygVar.O.c(Integer.valueOf(this.b), s6hVar.B() ? Integer.valueOf(s6hVar.C()) : null, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        r2h r2hVarE = s6hVar.E();
        boolean zG2 = r2hVarE.G();
        if (!axhVar.G()) {
            z2 = zI;
            if (!axhVar.I()) {
                if (!axhVar.E()) {
                    iih.k(mygVar);
                    mygVar.J.b(dsgVar.c(axhVar.D()), "User property has no value, property");
                } else if (r2hVarE.B()) {
                    String strF = axhVar.F();
                    lah lahVarC = r2hVarE.C();
                    iih.k(mygVar);
                    boolC = c(d(strF, lahVarC, mygVar), zG2);
                } else if (!r2hVarE.D()) {
                    iih.k(mygVar);
                    mygVar.J.b(dsgVar.c(axhVar.D()), "No string or number filter defined. property");
                } else if (e9i.O1(axhVar.F())) {
                    String strF2 = axhVar.F();
                    k5h k5hVarE = r2hVarE.E();
                    if (e9i.O1(strF2)) {
                        try {
                            boolE = e(new BigDecimal(strF2), k5hVarE, 0.0d);
                        } catch (NumberFormatException unused) {
                            boolE = null;
                        }
                    } else {
                        boolE = null;
                    }
                    boolC = c(boolE, zG2);
                } else {
                    iih.k(mygVar);
                    mygVar.J.c(dsgVar.c(axhVar.D()), axhVar.F(), "Invalid user property value for Numeric number filter. property, value");
                }
                boolC = null;
            } else if (r2hVarE.D()) {
                double dJ = axhVar.J();
                try {
                    boolE2 = e(new BigDecimal(dJ), r2hVarE.E(), Math.ulp(dJ));
                } catch (NumberFormatException unused2) {
                    boolE2 = null;
                }
                boolC = c(boolE2, zG2);
            } else {
                iih.k(mygVar);
                mygVar.J.b(dsgVar.c(axhVar.D()), "No number filter for double property. property");
                boolC = null;
            }
        } else if (r2hVarE.D()) {
            z2 = zI;
            try {
                boolE3 = e(new BigDecimal(axhVar.H()), r2hVarE.E(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolE3 = null;
            }
            boolC = c(boolE3, zG2);
        } else {
            iih.k(mygVar);
            mygVar.J.b(dsgVar.c(axhVar.D()), "No number filter for long property. property");
            z2 = zI;
            boolC = null;
        }
        iih.k(mygVar);
        mygVar.O.b(boolC == null ? "null" : boolC, "Property filter result");
        if (boolC == null) {
            return false;
        }
        this.c = Boolean.TRUE;
        if (!z2 || boolC.booleanValue()) {
            if (!z || s6hVar.F()) {
                this.d = boolC;
            }
            if (boolC.booleanValue() && z3 && axhVar.B()) {
                long jC = axhVar.C();
                if (l != null) {
                    jC = l.longValue();
                }
                if (zM1 && s6hVar.F() && !s6hVar.G() && l2 != null) {
                    jC = l2.longValue();
                }
                if (s6hVar.G()) {
                    this.f = Long.valueOf(jC);
                } else {
                    this.e = Long.valueOf(jC);
                }
            }
        }
        return true;
    }
}
