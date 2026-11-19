package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zcd extends i7i {
    public Long H;
    public Long I;
    public String d;
    public HashSet e;
    public ne0 f;

    /* JADX WARN: Code duplicated, block: B:101:0x0248 A[PHI: r21
  0x0248: PHI (r21v2 w8i) = (r21v0 w8i), (r21v5 w8i) binds: [B:240:0x05d1, B:100:0x0246] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:103:0x0250  */
    /* JADX WARN: Code duplicated, block: B:105:0x025b  */
    /* JADX WARN: Code duplicated, block: B:111:0x0289  */
    /* JADX WARN: Code duplicated, block: B:114:0x029a A[Catch: SQLiteException -> 0x02bd, all -> 0x0419, TryCatch #20 {SQLiteException -> 0x02bd, blocks: (B:109:0x0283, B:112:0x028a, B:114:0x029a, B:117:0x02a7, B:120:0x02ba), top: B:451:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:120:0x02ba A[Catch: SQLiteException -> 0x02bd, all -> 0x0419, TRY_LEAVE, TryCatch #20 {SQLiteException -> 0x02bd, blocks: (B:109:0x0283, B:112:0x028a, B:114:0x029a, B:117:0x02a7, B:120:0x02ba), top: B:451:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:141:0x0316  */
    /* JADX WARN: Code duplicated, block: B:168:0x0421  */
    /* JADX WARN: Code duplicated, block: B:172:0x0432  */
    /* JADX WARN: Code duplicated, block: B:174:0x0452  */
    /* JADX WARN: Code duplicated, block: B:179:0x0466  */
    /* JADX WARN: Code duplicated, block: B:183:0x0482  */
    /* JADX WARN: Code duplicated, block: B:184:0x0491  */
    /* JADX WARN: Code duplicated, block: B:188:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:193:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:195:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:201:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:204:0x0505  */
    /* JADX WARN: Code duplicated, block: B:206:0x0511  */
    /* JADX WARN: Code duplicated, block: B:208:0x0531  */
    /* JADX WARN: Code duplicated, block: B:209:0x0535  */
    /* JADX WARN: Code duplicated, block: B:214:0x054d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:243:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:246:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:301:0x070a  */
    /* JADX WARN: Code duplicated, block: B:329:0x07cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:481:0x05ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x061d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:485:0x05eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:486:0x05eb A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:518:0x0407 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x05ae A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:539:0x0472 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:541:0x0460 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:544:0x04f3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:555:0x0205 A[EDGE_INSN: B:555:0x0205->B:81:0x0205 BREAK  A[LOOP:20: B:68:0x01bd->B:82:0x020a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0177  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ae A[Catch: SQLiteException -> 0x021b, all -> 0x05c9, TRY_LEAVE, TryCatch #7 {SQLiteException -> 0x021b, blocks: (B:63:0x01a8, B:65:0x01ae, B:67:0x01b8, B:68:0x01bd, B:69:0x01c7, B:70:0x01d7, B:72:0x01e6), top: B:436:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01b8 A[Catch: SQLiteException -> 0x021b, all -> 0x05c9, TRY_ENTER, TryCatch #7 {SQLiteException -> 0x021b, blocks: (B:63:0x01a8, B:65:0x01ae, B:67:0x01b8, B:68:0x01bd, B:69:0x01c7, B:70:0x01d7, B:72:0x01e6), top: B:436:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x020a A[LOOP:20: B:68:0x01bd->B:82:0x020a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x023e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v134, types: [cqa] */
    /* JADX WARN: Type inference failed for: r0v140, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v141 */
    /* JADX WARN: Type inference failed for: r0v142, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v143 */
    /* JADX WARN: Type inference failed for: r0v144 */
    /* JADX WARN: Type inference failed for: r0v158 */
    /* JADX WARN: Type inference failed for: r0v159 */
    /* JADX WARN: Type inference failed for: r0v161, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v194 */
    /* JADX WARN: Type inference failed for: r0v195 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r18v34 */
    /* JADX WARN: Type inference failed for: r18v35 */
    /* JADX WARN: Type inference failed for: r18v37 */
    /* JADX WARN: Type inference failed for: r18v40 */
    /* JADX WARN: Type inference failed for: r8v10, types: [cqa] */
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
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final ArrayList i1(String str, List list, List list2, Long l, Long l2, boolean z) throws Throwable {
        iih iihVar;
        String str2;
        iih iihVar2;
        Cursor cursorQuery;
        List arrayList;
        nm3 nm3Var;
        Iterator it;
        ish ishVar;
        ish ishVarA;
        String str3;
        Map map;
        nm3 nm3Var2;
        i2e i2eVar;
        Integer num;
        Cursor cursor;
        iih iihVar3;
        Cursor cursor2;
        Cursor cursor3;
        List arrayList2;
        boolean z2;
        boolean z3;
        int i;
        String str4;
        Map map2;
        Object obj;
        x7g x7gVarH0;
        iih iihVar4;
        String str5;
        ?? r10;
        iih iihVar5;
        String str6;
        Cursor cursorQuery2;
        Map map3;
        Map map4;
        Iterator it2;
        Integer num2;
        gvh gvhVar;
        BitSet bitSet;
        BitSet bitSet2;
        ne0 ne0Var;
        gvh gvhVar2;
        List<r1h> list3;
        int i2;
        String str7;
        Iterator it3;
        qvh qvhVar;
        Iterator it4;
        bsh bshVar;
        Long lValueOf;
        x7g x7gVarH1;
        String str8;
        ?? ne0Var2;
        ?? r11;
        Cursor cursorRawQuery;
        ?? r0;
        ne0 ne0Var3;
        Iterator it5;
        Integer num3;
        gvh gvhVar3;
        List list4;
        ?? r18;
        Iterator it6;
        iih iihVar6;
        Integer numValueOf;
        List list5;
        List arrayList3;
        ne0 ne0Var4;
        int i3;
        Cursor cursor4;
        Cursor cursorQuery3;
        Object obj2;
        sa5.r(str);
        sa5.u(list);
        sa5.u(list2);
        this.d = str;
        this.e = new HashSet();
        this.f = new ne0();
        this.H = l;
        this.I = l2;
        iih iihVar7 = (iih) this.a;
        uqd uqdVar = iihVar7.d;
        uqd uqdVar2 = iihVar7.d;
        boolean zM1 = uqdVar.m1(null, hmg.o1);
        String str9 = "current_results";
        String str10 = "Database error querying filters. appId";
        w8i w8iVar = this.b;
        if (!zM1) {
            Iterator it7 = list.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    z2 = false;
                    break;
                }
                if ("_s".equals(((ish) it7.next()).G())) {
                    z2 = true;
                    break;
                }
            }
            wnd.a();
            boolean zM2 = uqdVar.m1(this.d, hmg.C0);
            wnd.a();
            boolean zM3 = uqdVar.m1(this.d, hmg.B0);
            if (z2) {
                x7g x7gVarH2 = w8iVar.h0();
                String str11 = this.d;
                x7gVarH2.f1();
                x7gVarH2.c1();
                sa5.r(str11);
                ContentValues contentValues = new ContentValues();
                i = 0;
                contentValues.put("current_session_count", (Integer) 0);
                try {
                    z3 = z2;
                    try {
                        x7gVarH2.f2().update("events", contentValues, "app_id = ?", new String[]{str11});
                        str4 = "app_id = ?";
                    } catch (SQLiteException e) {
                        e = e;
                        ((iih) x7gVarH2.a).A().f.c(myg.g1(str11), e, "Error resetting session-scoped event counts. appId");
                        str4 = "Error resetting session-scoped event counts. appId";
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    z3 = z2;
                }
            } else {
                z3 = z2;
                i = 0;
            }
            Map map5 = Collections.EMPTY_MAP;
            Object obj3 = str4;
            obj3 = str4;
            if (zM3 && zM2) {
                x7g x7gVarH3 = w8iVar.h0();
                iih iihVar8 = (iih) x7gVarH3.a;
                String str12 = this.d;
                sa5.r(str12);
                ne0 ne0Var5 = new ne0();
                try {
                    cursorQuery3 = x7gVarH3.f2().query("event_filters", new String[]{"audience_id", "data"}, "app_id=?", new String[]{str12}, null, null, null);
                    try {
                        try {
                            obj2 = str12;
                            if (cursorQuery3.moveToFirst()) {
                                while (true) {
                                    try {
                                        r1h r1hVar = (r1h) ((c1h) e9i.W1(r1h.N(), cursorQuery3.getBlob(1))).h();
                                        if (r1hVar.H()) {
                                            Integer numValueOf2 = Integer.valueOf(cursorQuery3.getInt(i));
                                            List arrayList4 = (List) ne0Var5.get(numValueOf2);
                                            if (arrayList4 == null) {
                                                arrayList4 = new ArrayList();
                                                ne0Var5.put(numValueOf2, arrayList4);
                                            }
                                            arrayList4.add(r1hVar);
                                        }
                                    } catch (IOException e3) {
                                        iihVar8.A().f.c(myg.g1(str12), e3, "Failed to merge filter. appId");
                                    }
                                    if (!cursorQuery3.moveToNext()) {
                                        break;
                                    }
                                    i = 0;
                                }
                                cursorQuery3.close();
                                map2 = ne0Var5;
                                obj = str12;
                            } else {
                                cursorQuery3.close();
                                obj3 = obj2;
                                map2 = map5;
                                obj = obj3;
                            }
                        } catch (SQLiteException e4) {
                            e = e4;
                            wwg wwgVar = iihVar8.A().f;
                            wxg wxgVarG1 = myg.g1(str12);
                            wwgVar.c(wxgVarG1, e, "Database error querying filters. appId");
                            map5 = Collections.EMPTY_MAP;
                            obj2 = wxgVarG1;
                            obj3 = wxgVarG1;
                            if (cursorQuery3 != null) {
                            }
                            map2 = map5;
                            obj = obj3;
                            x7gVarH0 = w8iVar.h0();
                            iihVar4 = (iih) x7gVarH0.a;
                            str5 = this.d;
                            x7gVarH0.f1();
                            x7gVarH0.c1();
                            sa5.r(str5);
                            try {
                                cursorQuery2 = x7gVarH0.f2().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str5}, null, null, null);
                                try {
                                    if (cursorQuery2.moveToFirst()) {
                                        ne0Var4 = new ne0();
                                        while (true) {
                                            i3 = cursorQuery2.getInt(0);
                                            try {
                                                ne0Var4.put(Integer.valueOf(i3), (gvh) ((dvh) e9i.W1(gvh.J(), cursorQuery2.getBlob(1))).h());
                                                iihVar5 = iihVar4;
                                                str6 = str5;
                                            } catch (IOException e5) {
                                                iihVar5 = iihVar4;
                                                str6 = str5;
                                                try {
                                                    iihVar4.A().f.d("Failed to merge filter results. appId, audienceId, error", myg.g1(str6), Integer.valueOf(i3), e5);
                                                } catch (SQLiteException e6) {
                                                    e = e6;
                                                    w8iVar = w8iVar;
                                                    iihVar5.A().f.c(myg.g1(str6), e, "Database error querying filter results. appId");
                                                    Map map6 = Collections.EMPTY_MAP;
                                                    if (cursorQuery2 != null) {
                                                        cursorQuery2.close();
                                                    }
                                                    map3 = map6;
                                                    if (!map3.isEmpty()) {
                                                        iihVar = iihVar7;
                                                        str2 = "current_results";
                                                    } else {
                                                        HashSet hashSet = new HashSet(map3.keySet());
                                                        if (z3) {
                                                            String str13 = this.d;
                                                            x7gVarH1 = w8iVar.h0();
                                                            str8 = this.d;
                                                            x7gVarH1.f1();
                                                            x7gVarH1.c1();
                                                            sa5.r(str8);
                                                            ne0Var2 = new ne0();
                                                            try {
                                                                try {
                                                                    cursorRawQuery = x7gVarH1.f2().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                                                                    try {
                                                                        if (cursorRawQuery.moveToFirst()) {
                                                                            do {
                                                                                numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                                list5 = (List) ne0Var2.get(numValueOf);
                                                                                if (list5 == null) {
                                                                                    arrayList3 = new ArrayList();
                                                                                    ne0Var2.put(numValueOf, arrayList3);
                                                                                } else {
                                                                                    arrayList3 = list5;
                                                                                }
                                                                                arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                            } while (cursorRawQuery.moveToNext());
                                                                        } else {
                                                                            ne0Var2 = Collections.EMPTY_MAP;
                                                                        }
                                                                    } catch (SQLiteException e7) {
                                                                        e = e7;
                                                                        ((iih) x7gVarH1.a).A().f.c(myg.g1(str8), e, "Database error querying scoped filters. appId");
                                                                        ne0Var2 = Collections.EMPTY_MAP;
                                                                        r0 = ne0Var2;
                                                                        if (cursorRawQuery != null) {
                                                                        }
                                                                        sa5.r(str13);
                                                                        ne0Var3 = new ne0();
                                                                        if (!map3.isEmpty()) {
                                                                            it5 = map3.keySet().iterator();
                                                                            while (it5.hasNext()) {
                                                                                num3 = (Integer) it5.next();
                                                                                num3.getClass();
                                                                                gvhVar3 = (gvh) map3.get(num3);
                                                                                list4 = (List) r0.get(num3);
                                                                                if (list4 != null) {
                                                                                }
                                                                                r18 = r0;
                                                                                it6 = it5;
                                                                                iihVar6 = iihVar7;
                                                                                ne0Var3.put(num3, gvhVar3);
                                                                                r0 = r18;
                                                                                it5 = it6;
                                                                                str9 = str9;
                                                                                iihVar7 = iihVar6;
                                                                            }
                                                                        }
                                                                        iihVar = iihVar7;
                                                                        str2 = str9;
                                                                        map4 = ne0Var3;
                                                                        it2 = hashSet.iterator();
                                                                        while (it2.hasNext()) {
                                                                            num2 = (Integer) it2.next();
                                                                            num2.getClass();
                                                                            gvhVar = (gvh) map4.get(num2);
                                                                            bitSet = new BitSet();
                                                                            bitSet2 = new BitSet();
                                                                            ne0Var = new ne0();
                                                                            if (gvhVar != null) {
                                                                                it4 = gvhVar.F().iterator();
                                                                                while (it4.hasNext()) {
                                                                                    bshVar = (bsh) it4.next();
                                                                                    if (bshVar.B()) {
                                                                                        gvh gvhVar4 = gvhVar;
                                                                                        Integer numValueOf3 = Integer.valueOf(bshVar.C());
                                                                                        if (bshVar.D()) {
                                                                                            lValueOf = Long.valueOf(bshVar.E());
                                                                                        } else {
                                                                                            lValueOf = null;
                                                                                        }
                                                                                        ne0Var.put(numValueOf3, lValueOf);
                                                                                        gvhVar = gvhVar4;
                                                                                        it4 = it4;
                                                                                    }
                                                                                }
                                                                            }
                                                                            gvhVar2 = gvhVar;
                                                                            ne0 ne0Var6 = new ne0();
                                                                            if (gvhVar2 != null) {
                                                                                it3 = gvhVar2.H().iterator();
                                                                                while (it3.hasNext()) {
                                                                                    it3 = it3;
                                                                                    qvhVar = (qvh) it3.next();
                                                                                    if (!qvhVar.B()) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            Map map7 = map4;
                                                                            Iterator it8 = it2;
                                                                            if (gvhVar2 != null) {
                                                                                i2 = 0;
                                                                                while (i2 < (gvhVar2.C() << 6)) {
                                                                                    if (e9i.P1((mid) gvhVar2.B(), i2)) {
                                                                                        str7 = str10;
                                                                                        iihVar.A().O.c(num2, Integer.valueOf(i2), "Filter already evaluated. audience ID, filter ID");
                                                                                        bitSet2.set(i2);
                                                                                        if (e9i.P1((mid) gvhVar2.D(), i2)) {
                                                                                            bitSet.set(i2);
                                                                                        }
                                                                                        i2++;
                                                                                        str10 = str7;
                                                                                    } else {
                                                                                        str7 = str10;
                                                                                    }
                                                                                    ne0Var.remove(Integer.valueOf(i2));
                                                                                    i2++;
                                                                                    str10 = str7;
                                                                                }
                                                                            }
                                                                            String str14 = str10;
                                                                            gvh gvhVar5 = (gvh) map3.get(num2);
                                                                            if (!zM3) {
                                                                            }
                                                                            this.f.put(num2, new fpi(this, this.d, gvhVar5, bitSet, bitSet2, ne0Var, ne0Var6));
                                                                            map3 = map3;
                                                                            str10 = str14;
                                                                            map4 = map7;
                                                                            it2 = it8;
                                                                        }
                                                                        String str15 = str10;
                                                                        if (!list.isEmpty()) {
                                                                            nm3Var = new nm3(this);
                                                                            ?? ne0Var7 = new ne0();
                                                                            it = list.iterator();
                                                                            while (it.hasNext()) {
                                                                                ishVar = (ish) it.next();
                                                                                ishVarA = nm3Var.a(this.d, ishVar);
                                                                                if (ishVarA != null) {
                                                                                    i2e i2eVarA2 = w8iVar.h0().a2(this.d, ishVar, ishVarA.G());
                                                                                    w8iVar.h0().h2(i2eVarA2);
                                                                                    if (uqdVar2.m1(null, hmg.o1)) {
                                                                                        continue;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        String str16 = str15;
                                                                        if (uqdVar2.m1(null, hmg.o1)) {
                                                                        }
                                                                        return new ArrayList();
                                                                    }
                                                                } catch (SQLiteException e8) {
                                                                    e = e8;
                                                                    cursorRawQuery = null;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    r11 = 0;
                                                                    if (r11 != 0) {
                                                                        r11.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                                cursorRawQuery.close();
                                                                r0 = ne0Var2;
                                                                sa5.r(str13);
                                                                ne0Var3 = new ne0();
                                                                if (!map3.isEmpty()) {
                                                                    it5 = map3.keySet().iterator();
                                                                    while (it5.hasNext()) {
                                                                        num3 = (Integer) it5.next();
                                                                        num3.getClass();
                                                                        gvhVar3 = (gvh) map3.get(num3);
                                                                        list4 = (List) r0.get(num3);
                                                                        if (list4 != null) {
                                                                        }
                                                                        r18 = r0;
                                                                        it6 = it5;
                                                                        iihVar6 = iihVar7;
                                                                        ne0Var3.put(num3, gvhVar3);
                                                                        r0 = r18;
                                                                        it5 = it6;
                                                                        str9 = str9;
                                                                        iihVar7 = iihVar6;
                                                                    }
                                                                }
                                                                iihVar = iihVar7;
                                                                str2 = str9;
                                                                map4 = ne0Var3;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                r11 = hashSet;
                                                            }
                                                        } else {
                                                            iihVar = iihVar7;
                                                            str2 = "current_results";
                                                            map4 = map3;
                                                        }
                                                        it2 = hashSet.iterator();
                                                        while (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            num2.getClass();
                                                            gvhVar = (gvh) map4.get(num2);
                                                            bitSet = new BitSet();
                                                            bitSet2 = new BitSet();
                                                            ne0Var = new ne0();
                                                            if (gvhVar != null) {
                                                                it4 = gvhVar.F().iterator();
                                                                while (it4.hasNext()) {
                                                                    bshVar = (bsh) it4.next();
                                                                    if (bshVar.B()) {
                                                                        gvh gvhVar6 = gvhVar;
                                                                        Integer numValueOf4 = Integer.valueOf(bshVar.C());
                                                                        if (bshVar.D()) {
                                                                            lValueOf = Long.valueOf(bshVar.E());
                                                                        } else {
                                                                            lValueOf = null;
                                                                        }
                                                                        ne0Var.put(numValueOf4, lValueOf);
                                                                        gvhVar = gvhVar6;
                                                                        it4 = it4;
                                                                    }
                                                                }
                                                            }
                                                            gvhVar2 = gvhVar;
                                                            ne0 ne0Var8 = new ne0();
                                                            if (gvhVar2 != null) {
                                                                it3 = gvhVar2.H().iterator();
                                                                while (it3.hasNext()) {
                                                                    it3 = it3;
                                                                    qvhVar = (qvh) it3.next();
                                                                    if (!qvhVar.B()) {
                                                                    }
                                                                }
                                                            }
                                                            Map map8 = map4;
                                                            Iterator it9 = it2;
                                                            if (gvhVar2 != null) {
                                                                i2 = 0;
                                                                while (i2 < (gvhVar2.C() << 6)) {
                                                                    if (e9i.P1((mid) gvhVar2.B(), i2)) {
                                                                        str7 = str10;
                                                                        iihVar.A().O.c(num2, Integer.valueOf(i2), "Filter already evaluated. audience ID, filter ID");
                                                                        bitSet2.set(i2);
                                                                        if (e9i.P1((mid) gvhVar2.D(), i2)) {
                                                                            bitSet.set(i2);
                                                                        }
                                                                        i2++;
                                                                        str10 = str7;
                                                                    } else {
                                                                        str7 = str10;
                                                                    }
                                                                    ne0Var.remove(Integer.valueOf(i2));
                                                                    i2++;
                                                                    str10 = str7;
                                                                }
                                                            }
                                                            String str17 = str10;
                                                            gvh gvhVar7 = (gvh) map3.get(num2);
                                                            if (!zM3) {
                                                            }
                                                            this.f.put(num2, new fpi(this, this.d, gvhVar7, bitSet, bitSet2, ne0Var, ne0Var8));
                                                            map3 = map3;
                                                            str10 = str17;
                                                            map4 = map8;
                                                            it2 = it9;
                                                        }
                                                    }
                                                    String str18 = str10;
                                                    if (!list.isEmpty()) {
                                                        nm3Var = new nm3(this);
                                                        ?? ne0Var9 = new ne0();
                                                        it = list.iterator();
                                                        while (it.hasNext()) {
                                                            ishVar = (ish) it.next();
                                                            ishVarA = nm3Var.a(this.d, ishVar);
                                                            if (ishVarA != null) {
                                                                i2e i2eVarA3 = w8iVar.h0().a2(this.d, ishVar, ishVarA.G());
                                                                w8iVar.h0().h2(i2eVarA3);
                                                                if (uqdVar2.m1(null, hmg.o1)) {
                                                                    continue;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    String str19 = str18;
                                                    if (uqdVar2.m1(null, hmg.o1)) {
                                                    }
                                                    return new ArrayList();
                                                }
                                            }
                                            try {
                                                if (!cursorQuery2.moveToNext()) {
                                                    break;
                                                }
                                                iihVar4 = iihVar5;
                                                str5 = str6;
                                                w8iVar = w8iVar;
                                            } catch (SQLiteException e9) {
                                                e = e9;
                                                iihVar5.A().f.c(myg.g1(str6), e, "Database error querying filter results. appId");
                                                Map map9 = Collections.EMPTY_MAP;
                                                if (cursorQuery2 != null) {
                                                    cursorQuery2.close();
                                                }
                                                map3 = map9;
                                            }
                                        }
                                        cursorQuery2.close();
                                        map3 = ne0Var4;
                                    } else {
                                        Map map10 = Collections.EMPTY_MAP;
                                        cursorQuery2.close();
                                        map3 = map10;
                                        w8iVar = w8iVar;
                                    }
                                } catch (SQLiteException e10) {
                                    e = e10;
                                    iihVar5 = iihVar4;
                                    str6 = str5;
                                }
                                if (!map3.isEmpty()) {
                                    iihVar = iihVar7;
                                    str2 = "current_results";
                                } else {
                                    HashSet hashSet2 = new HashSet(map3.keySet());
                                    if (z3) {
                                        String str110 = this.d;
                                        x7gVarH1 = w8iVar.h0();
                                        str8 = this.d;
                                        x7gVarH1.f1();
                                        x7gVarH1.c1();
                                        sa5.r(str8);
                                        ne0Var2 = new ne0();
                                        cursorRawQuery = x7gVarH1.f2().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                list5 = (List) ne0Var2.get(numValueOf);
                                                if (list5 == null) {
                                                    arrayList3 = new ArrayList();
                                                    ne0Var2.put(numValueOf, arrayList3);
                                                } else {
                                                    arrayList3 = list5;
                                                }
                                                arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            ne0Var2 = Collections.EMPTY_MAP;
                                        }
                                        cursorRawQuery.close();
                                        r0 = ne0Var2;
                                        sa5.r(str110);
                                        ne0Var3 = new ne0();
                                        if (!map3.isEmpty()) {
                                            it5 = map3.keySet().iterator();
                                            while (it5.hasNext()) {
                                                num3 = (Integer) it5.next();
                                                num3.getClass();
                                                gvhVar3 = (gvh) map3.get(num3);
                                                list4 = (List) r0.get(num3);
                                                if (list4 != null) {
                                                }
                                                r18 = r0;
                                                it6 = it5;
                                                iihVar6 = iihVar7;
                                                ne0Var3.put(num3, gvhVar3);
                                                r0 = r18;
                                                it5 = it6;
                                                str9 = str9;
                                                iihVar7 = iihVar6;
                                            }
                                        }
                                        iihVar = iihVar7;
                                        str2 = str9;
                                        map4 = ne0Var3;
                                    } else {
                                        iihVar = iihVar7;
                                        str2 = "current_results";
                                        map4 = map3;
                                    }
                                    it2 = hashSet2.iterator();
                                    while (it2.hasNext()) {
                                        num2 = (Integer) it2.next();
                                        num2.getClass();
                                        gvhVar = (gvh) map4.get(num2);
                                        bitSet = new BitSet();
                                        bitSet2 = new BitSet();
                                        ne0Var = new ne0();
                                        if (gvhVar != null) {
                                            it4 = gvhVar.F().iterator();
                                            while (it4.hasNext()) {
                                                bshVar = (bsh) it4.next();
                                                if (bshVar.B()) {
                                                    gvh gvhVar8 = gvhVar;
                                                    Integer numValueOf5 = Integer.valueOf(bshVar.C());
                                                    if (bshVar.D()) {
                                                        lValueOf = Long.valueOf(bshVar.E());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    ne0Var.put(numValueOf5, lValueOf);
                                                    gvhVar = gvhVar8;
                                                    it4 = it4;
                                                }
                                            }
                                        }
                                        gvhVar2 = gvhVar;
                                        ne0 ne0Var10 = new ne0();
                                        if (gvhVar2 != null) {
                                            it3 = gvhVar2.H().iterator();
                                            while (it3.hasNext()) {
                                                it3 = it3;
                                                qvhVar = (qvh) it3.next();
                                                if (!qvhVar.B()) {
                                                }
                                            }
                                        }
                                        Map map11 = map4;
                                        Iterator it10 = it2;
                                        if (gvhVar2 != null) {
                                            i2 = 0;
                                            while (i2 < (gvhVar2.C() << 6)) {
                                                if (e9i.P1((mid) gvhVar2.B(), i2)) {
                                                    str7 = str10;
                                                    iihVar.A().O.c(num2, Integer.valueOf(i2), "Filter already evaluated. audience ID, filter ID");
                                                    bitSet2.set(i2);
                                                    if (e9i.P1((mid) gvhVar2.D(), i2)) {
                                                        bitSet.set(i2);
                                                    }
                                                    i2++;
                                                    str10 = str7;
                                                } else {
                                                    str7 = str10;
                                                }
                                                ne0Var.remove(Integer.valueOf(i2));
                                                i2++;
                                                str10 = str7;
                                            }
                                        }
                                        String str111 = str10;
                                        gvh gvhVar9 = (gvh) map3.get(num2);
                                        if (!zM3) {
                                        }
                                        this.f.put(num2, new fpi(this, this.d, gvhVar9, bitSet, bitSet2, ne0Var, ne0Var10));
                                        map3 = map3;
                                        str10 = str111;
                                        map4 = map11;
                                        it2 = it10;
                                    }
                                }
                                String str112 = str10;
                                if (!list.isEmpty()) {
                                    nm3Var = new nm3(this);
                                    ?? ne0Var11 = new ne0();
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                        ishVar = (ish) it.next();
                                        ishVarA = nm3Var.a(this.d, ishVar);
                                        if (ishVarA != null) {
                                            i2e i2eVarA4 = w8iVar.h0().a2(this.d, ishVar, ishVarA.G());
                                            w8iVar.h0().h2(i2eVarA4);
                                            if (uqdVar2.m1(null, hmg.o1)) {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                String str113 = str112;
                                if (uqdVar2.m1(null, hmg.o1)) {
                                }
                                return new ArrayList();
                            } catch (Throwable th3) {
                                th = th3;
                                r10 = obj;
                                if (r10 != 0) {
                                    r10.close();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        cursor4 = cursorQuery3;
                        if (cursor4 != null) {
                            cursor4.close();
                        }
                        throw th;
                    }
                } catch (SQLiteException e11) {
                    e = e11;
                    cursorQuery3 = null;
                } catch (Throwable th5) {
                    th = th5;
                    cursor4 = null;
                    if (cursor4 != null) {
                        cursor4.close();
                    }
                    throw th;
                }
            } else {
                map2 = map5;
                obj = obj3;
            }
            x7gVarH0 = w8iVar.h0();
            iihVar4 = (iih) x7gVarH0.a;
            str5 = this.d;
            x7gVarH0.f1();
            x7gVarH0.c1();
            sa5.r(str5);
            try {
                cursorQuery2 = x7gVarH0.f2().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str5}, null, null, null);
                if (cursorQuery2.moveToFirst()) {
                    Map map12 = Collections.EMPTY_MAP;
                    cursorQuery2.close();
                    map3 = map12;
                    w8iVar = w8iVar;
                } else {
                    ne0Var4 = new ne0();
                    while (true) {
                        i3 = cursorQuery2.getInt(0);
                        ne0Var4.put(Integer.valueOf(i3), (gvh) ((dvh) e9i.W1(gvh.J(), cursorQuery2.getBlob(1))).h());
                        iihVar5 = iihVar4;
                        str6 = str5;
                        if (!cursorQuery2.moveToNext()) {
                            break;
                            break;
                        }
                        iihVar4 = iihVar5;
                        str5 = str6;
                        w8iVar = w8iVar;
                    }
                    cursorQuery2.close();
                    map3 = ne0Var4;
                }
            } catch (SQLiteException e12) {
                e = e12;
                iihVar5 = iihVar4;
                str6 = str5;
                w8iVar = w8iVar;
                cursorQuery2 = null;
            } catch (Throwable th6) {
                th = th6;
                r10 = 0;
                if (r10 != 0) {
                    r10.close();
                }
                throw th;
            }
            if (!map3.isEmpty()) {
                HashSet hashSet3 = new HashSet(map3.keySet());
                if (z3) {
                    String str114 = this.d;
                    x7gVarH1 = w8iVar.h0();
                    str8 = this.d;
                    x7gVarH1.f1();
                    x7gVarH1.c1();
                    sa5.r(str8);
                    ne0Var2 = new ne0();
                    cursorRawQuery = x7gVarH1.f2().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                    if (cursorRawQuery.moveToFirst()) {
                        do {
                            numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                            list5 = (List) ne0Var2.get(numValueOf);
                            if (list5 == null) {
                                arrayList3 = new ArrayList();
                                ne0Var2.put(numValueOf, arrayList3);
                            } else {
                                arrayList3 = list5;
                            }
                            arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                        } while (cursorRawQuery.moveToNext());
                    } else {
                        ne0Var2 = Collections.EMPTY_MAP;
                    }
                    cursorRawQuery.close();
                    r0 = ne0Var2;
                    sa5.r(str114);
                    ne0Var3 = new ne0();
                    if (!map3.isEmpty()) {
                        it5 = map3.keySet().iterator();
                        while (it5.hasNext()) {
                            num3 = (Integer) it5.next();
                            num3.getClass();
                            gvhVar3 = (gvh) map3.get(num3);
                            list4 = (List) r0.get(num3);
                            if (list4 != null || list4.isEmpty()) {
                                r18 = r0;
                                it6 = it5;
                                iihVar6 = iihVar7;
                                ne0Var3.put(num3, gvhVar3);
                                r0 = r18;
                                it5 = it6;
                                str9 = str9;
                                iihVar7 = iihVar6;
                            } else {
                                ?? r19 = r0;
                                it6 = it5;
                                List listR1 = w8iVar.k0().R1((mid) gvhVar3.D(), list4);
                                if (listR1.isEmpty()) {
                                    r0 = r19;
                                    it5 = it6;
                                } else {
                                    dvh dvhVar = (dvh) gvhVar3.m();
                                    dvhVar.n();
                                    dvhVar.d();
                                    ((gvh) dvhVar.b).N(listR1);
                                    List listR2 = w8iVar.k0().R1((mid) gvhVar3.B(), list4);
                                    dvhVar.m();
                                    dvhVar.d();
                                    ((gvh) dvhVar.b).L(listR2);
                                    ArrayList arrayList5 = new ArrayList();
                                    Iterator it11 = gvhVar3.F().iterator();
                                    while (it11.hasNext()) {
                                        Iterator it12 = it11;
                                        bsh bshVar2 = (bsh) it11.next();
                                        iih iihVar9 = iihVar7;
                                        if (!list4.contains(Integer.valueOf(bshVar2.C()))) {
                                            arrayList5.add(bshVar2);
                                        }
                                        it11 = it12;
                                        iihVar7 = iihVar9;
                                    }
                                    iihVar6 = iihVar7;
                                    dvhVar.o();
                                    dvhVar.d();
                                    ((gvh) dvhVar.b).P(arrayList5);
                                    ArrayList arrayList6 = new ArrayList();
                                    for (qvh qvhVar2 : gvhVar3.H()) {
                                        if (!list4.contains(Integer.valueOf(qvhVar2.C()))) {
                                            arrayList6.add(qvhVar2);
                                        }
                                    }
                                    dvhVar.p();
                                    dvhVar.d();
                                    ((gvh) dvhVar.b).R(arrayList6);
                                    ne0Var3.put(num3, (gvh) dvhVar.h());
                                    r18 = r19;
                                    r0 = r18;
                                    it5 = it6;
                                    str9 = str9;
                                    iihVar7 = iihVar6;
                                }
                            }
                        }
                    }
                    iihVar = iihVar7;
                    str2 = str9;
                    map4 = ne0Var3;
                } else {
                    iihVar = iihVar7;
                    str2 = "current_results";
                    map4 = map3;
                }
                it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    num2 = (Integer) it2.next();
                    num2.getClass();
                    gvhVar = (gvh) map4.get(num2);
                    bitSet = new BitSet();
                    bitSet2 = new BitSet();
                    ne0Var = new ne0();
                    if (gvhVar != null && gvhVar.G() != 0) {
                        it4 = gvhVar.F().iterator();
                        while (it4.hasNext()) {
                            bshVar = (bsh) it4.next();
                            if (bshVar.B()) {
                                gvh gvhVar10 = gvhVar;
                                Integer numValueOf6 = Integer.valueOf(bshVar.C());
                                if (bshVar.D()) {
                                    lValueOf = Long.valueOf(bshVar.E());
                                } else {
                                    lValueOf = null;
                                }
                                ne0Var.put(numValueOf6, lValueOf);
                                gvhVar = gvhVar10;
                                it4 = it4;
                            }
                        }
                    }
                    gvhVar2 = gvhVar;
                    ne0 ne0Var12 = new ne0();
                    if (gvhVar2 != null && gvhVar2.I() != 0) {
                        it3 = gvhVar2.H().iterator();
                        while (it3.hasNext()) {
                            it3 = it3;
                            qvhVar = (qvh) it3.next();
                            if (!qvhVar.B() && qvhVar.E() > 0) {
                                ne0Var12.put(Integer.valueOf(qvhVar.C()), Long.valueOf(qvhVar.F(qvhVar.E() - 1)));
                                map4 = map4;
                                it2 = it2;
                            }
                        }
                    }
                    Map map13 = map4;
                    Iterator it13 = it2;
                    if (gvhVar2 != null) {
                        i2 = 0;
                        while (i2 < (gvhVar2.C() << 6)) {
                            if (e9i.P1((mid) gvhVar2.B(), i2)) {
                                str7 = str10;
                                iihVar.A().O.c(num2, Integer.valueOf(i2), "Filter already evaluated. audience ID, filter ID");
                                bitSet2.set(i2);
                                if (e9i.P1((mid) gvhVar2.D(), i2)) {
                                    bitSet.set(i2);
                                }
                                i2++;
                                str10 = str7;
                            } else {
                                str7 = str10;
                            }
                            ne0Var.remove(Integer.valueOf(i2));
                            i2++;
                            str10 = str7;
                        }
                    }
                    String str115 = str10;
                    gvh gvhVar11 = (gvh) map3.get(num2);
                    if (!zM3 && zM2 && (list3 = (List) map2.get(num2)) != null && this.I != null && this.H != null) {
                        for (r1h r1hVar2 : list3) {
                            int iC = r1hVar2.C();
                            Integer num4 = num2;
                            long jLongValue = this.I.longValue() / 1000;
                            if (r1hVar2.K()) {
                                jLongValue = this.H.longValue() / 1000;
                            }
                            Integer numValueOf7 = Integer.valueOf(iC);
                            if (ne0Var.containsKey(numValueOf7)) {
                                ne0Var.put(numValueOf7, Long.valueOf(jLongValue));
                            }
                            if (ne0Var12.containsKey(numValueOf7)) {
                                ne0Var12.put(numValueOf7, Long.valueOf(jLongValue));
                            }
                            num2 = num4;
                        }
                    }
                    this.f.put(num2, new fpi(this, this.d, gvhVar11, bitSet, bitSet2, ne0Var, ne0Var12));
                    map3 = map3;
                    str10 = str115;
                    map4 = map13;
                    it2 = it13;
                }
            }
            String str116 = str10;
            if (!list.isEmpty()) {
                nm3Var = new nm3(this);
                ?? ne0Var13 = new ne0();
                it = list.iterator();
                while (it.hasNext()) {
                    ishVar = (ish) it.next();
                    ishVarA = nm3Var.a(this.d, ishVar);
                    if (ishVarA != null) {
                        i2e i2eVarA5 = w8iVar.h0().a2(this.d, ishVar, ishVarA.G());
                        w8iVar.h0().h2(i2eVarA5);
                        if (uqdVar2.m1(null, hmg.o1) && !z) {
                            long j = i2eVarA5.c;
                            String strG = ishVarA.G();
                            Map map14 = (Map) ne0Var13.get(strG);
                            if (map14 == null) {
                                x7g x7gVarH4 = w8iVar.h0();
                                iih iihVar10 = (iih) x7gVarH4.a;
                                String str20 = this.d;
                                x7gVarH4.f1();
                                x7gVarH4.c1();
                                sa5.r(str20);
                                sa5.r(strG);
                                ne0 ne0Var14 = new ne0();
                                try {
                                    Cursor cursorQuery4 = x7gVarH4.f2().query("event_filters", new String[]{"audience_id", "data"}, "app_id=? AND event_name=?", new String[]{str20, strG}, null, null, null);
                                    try {
                                        try {
                                            if (cursorQuery4.moveToFirst()) {
                                                iihVar3 = iihVar10;
                                                while (true) {
                                                    try {
                                                        try {
                                                            r1h r1hVar3 = (r1h) ((c1h) e9i.W1(r1h.N(), cursorQuery4.getBlob(1))).h();
                                                            Integer numValueOf8 = Integer.valueOf(cursorQuery4.getInt(0));
                                                            List list6 = (List) ne0Var14.get(numValueOf8);
                                                            if (list6 == null) {
                                                                cursor3 = cursorQuery4;
                                                                try {
                                                                    arrayList2 = new ArrayList();
                                                                    ne0Var14.put(numValueOf8, arrayList2);
                                                                } catch (SQLiteException e13) {
                                                                    e = e13;
                                                                    cursor2 = cursor3;
                                                                    try {
                                                                        wwg wwgVar2 = iihVar3.A().f;
                                                                        wxg wxgVarG2 = myg.g1(str20);
                                                                        str3 = str116;
                                                                        wwgVar2.c(wxgVarG2, e, str3);
                                                                        map14 = Collections.EMPTY_MAP;
                                                                        if (cursor2 != null) {
                                                                            cursor2.close();
                                                                        }
                                                                    } catch (Throwable th7) {
                                                                        th = th7;
                                                                        cursor = cursor2;
                                                                        if (cursor != null) {
                                                                            cursor.close();
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    cursor = cursor3;
                                                                    if (cursor != null) {
                                                                        cursor.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            } else {
                                                                cursor3 = cursorQuery4;
                                                                arrayList2 = list6;
                                                            }
                                                            arrayList2.add(r1hVar3);
                                                        } catch (IOException e14) {
                                                            cursor3 = cursorQuery4;
                                                            iihVar3.A().f.c(myg.g1(str20), e14, "Failed to merge filter. appId");
                                                        }
                                                        if (!cursor3.moveToNext()) {
                                                            break;
                                                        }
                                                        cursorQuery4 = cursor3;
                                                    } catch (SQLiteException e15) {
                                                        e = e15;
                                                        cursor3 = cursorQuery4;
                                                    }
                                                }
                                                cursor3.close();
                                                map14 = ne0Var14;
                                            } else {
                                                map14 = Collections.EMPTY_MAP;
                                                cursorQuery4.close();
                                            }
                                            str3 = str116;
                                        } catch (SQLiteException e16) {
                                            e = e16;
                                            cursor3 = cursorQuery4;
                                            iihVar3 = iihVar10;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        cursor3 = cursorQuery4;
                                    }
                                } catch (SQLiteException e17) {
                                    e = e17;
                                    iihVar3 = iihVar10;
                                    cursor2 = null;
                                } catch (Throwable th10) {
                                    th = th10;
                                    cursor = null;
                                }
                                ne0Var13.put(strG, map14);
                            } else {
                                str3 = str116;
                            }
                            for (Integer num5 : map14.keySet()) {
                                int iIntValue = num5.intValue();
                                if (this.e.contains(num5)) {
                                    iihVar.A().O.b(num5, "Skipping failed audience ID");
                                } else {
                                    Iterator it14 = ((List) map14.get(num5)).iterator();
                                    boolean zA = true;
                                    while (true) {
                                        if (!it14.hasNext()) {
                                            map = map14;
                                            nm3Var2 = nm3Var;
                                            i2eVar = i2eVarA5;
                                            num = num5;
                                            break;
                                        }
                                        r1h r1hVar4 = (r1h) it14.next();
                                        nm3Var2 = nm3Var;
                                        num = num5;
                                        map = map14;
                                        a7d a7dVar = new a7d(this, this.d, iIntValue, r1hVar4, (byte) 0);
                                        Long l3 = this.H;
                                        Long l4 = this.I;
                                        int iC2 = r1hVar4.C();
                                        fpi fpiVar = (fpi) this.f.get(num);
                                        i2eVar = i2eVarA5;
                                        zA = a7dVar.a(l3, l4, ishVarA, j, i2eVar, fpiVar == null ? false : fpiVar.d.get(iC2));
                                        if (!zA) {
                                            this.e.add(num);
                                            break;
                                        }
                                        j1(num).a(a7dVar);
                                        num5 = num;
                                        map14 = map;
                                        i2eVarA5 = i2eVar;
                                        nm3Var = nm3Var2;
                                    }
                                    if (!zA) {
                                        this.e.add(num);
                                    }
                                    nm3Var = nm3Var2;
                                    map14 = map;
                                    i2eVarA5 = i2eVar;
                                }
                            }
                            str116 = str3;
                        }
                    }
                }
            }
            String str117 = str116;
            if (!uqdVar2.m1(null, hmg.o1) || z) {
                return new ArrayList();
            }
            if (!list2.isEmpty()) {
                ne0 ne0Var15 = new ne0();
                Iterator it15 = list2.iterator();
                cqa cqaVar = ne0Var15;
                while (it15.hasNext()) {
                    axh axhVar = (axh) it15.next();
                    String strD = axhVar.D();
                    Map map15 = (Map) cqaVar.get(strD);
                    if (map15 == null) {
                        x7g x7gVarH5 = w8iVar.h0();
                        iih iihVar11 = (iih) x7gVarH5.a;
                        String str21 = this.d;
                        x7gVarH5.f1();
                        x7gVarH5.c1();
                        sa5.r(str21);
                        sa5.r(strD);
                        ne0 ne0Var16 = new ne0();
                        try {
                            cursorQuery = x7gVarH5.f2().query("property_filters", new String[]{"audience_id", "data"}, "app_id=? AND property_name=?", new String[]{str21, strD}, null, null, null);
                            try {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        while (true) {
                                            try {
                                                s6h s6hVar = (s6h) ((d6h) e9i.W1(s6h.J(), cursorQuery.getBlob(1))).h();
                                                Integer numValueOf9 = Integer.valueOf(cursorQuery.getInt(0));
                                                List list7 = (List) ne0Var16.get(numValueOf9);
                                                if (list7 == null) {
                                                    arrayList = new ArrayList();
                                                    ne0Var16.put(numValueOf9, arrayList);
                                                } else {
                                                    arrayList = list7;
                                                }
                                                arrayList.add(s6hVar);
                                            } catch (IOException e18) {
                                                iihVar11.A().f.c(myg.g1(str21), e18, "Failed to merge filter");
                                            }
                                            try {
                                                if (!cursorQuery.moveToNext()) {
                                                    break;
                                                }
                                                it15 = it15;
                                            } catch (SQLiteException e19) {
                                                e = e19;
                                                iihVar11.A().f.c(myg.g1(str21), e, str117);
                                                map15 = Collections.EMPTY_MAP;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                            }
                                        }
                                        cursorQuery.close();
                                        map15 = ne0Var16;
                                    } else {
                                        it15 = it15;
                                        map15 = Collections.EMPTY_MAP;
                                        cursorQuery.close();
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    throw th;
                                }
                            } catch (SQLiteException e20) {
                                e = e20;
                                it15 = it15;
                            }
                        } catch (SQLiteException e21) {
                            e = e21;
                            it15 = it15;
                            cursorQuery = null;
                        } catch (Throwable th12) {
                            th = th12;
                            cursorQuery = null;
                        }
                        cqaVar.put(strD, map15);
                    } else {
                        it15 = it15;
                    }
                    cqa cqaVar2 = cqaVar;
                    for (Integer num6 : map15.keySet()) {
                        int iIntValue2 = num6.intValue();
                        if (this.e.contains(num6)) {
                            iihVar.A().O.b(num6, "Skipping failed audience ID");
                            break;
                        }
                        Iterator it16 = ((List) map15.get(num6)).iterator();
                        boolean zB = true;
                        cqa cqaVar3 = cqaVar2;
                        while (true) {
                            if (it16.hasNext()) {
                                s6h s6hVar2 = (s6h) it16.next();
                                if (Log.isLoggable(iihVar.A().i1(), 2)) {
                                    iihVar2 = iihVar;
                                    iihVar.A().O.d("Evaluating filter. audience, filter, property", num6, s6hVar2.B() ? Integer.valueOf(s6hVar2.C()) : null, iihVar2.K.c(s6hVar2.D()));
                                    iihVar2.A().O.b(w8iVar.k0().M1(s6hVar2), "Filter definition");
                                } else {
                                    iihVar2 = iihVar;
                                }
                                if (!s6hVar2.B() || s6hVar2.C() > 256) {
                                    iihVar2.A().J.c(myg.g1(this.d), String.valueOf(s6hVar2.B() ? Integer.valueOf(s6hVar2.C()) : null), "Invalid property filter ID. appId, id");
                                    this.e.add(num6);
                                    iihVar = iihVar2;
                                    map15 = map15;
                                    cqaVar2 = cqaVar3;
                                } else {
                                    int i4 = iIntValue2;
                                    a7d a7dVar2 = new a7d(this, this.d, i4, s6hVar2, (byte) 1);
                                    Long l5 = this.H;
                                    Long l6 = this.I;
                                    int iC3 = s6hVar2.C();
                                    fpi fpiVar2 = (fpi) this.f.get(num6);
                                    zB = a7dVar2.b(l5, l6, axhVar, fpiVar2 == null ? false : fpiVar2.d.get(iC3));
                                    if (zB) {
                                        j1(num6).a(a7dVar2);
                                        iIntValue2 = i4;
                                        iihVar = iihVar2;
                                        map15 = map15;
                                        cqaVar3 = cqaVar3;
                                    } else {
                                        this.e.add(num6);
                                        cqaVar3 = cqaVar3;
                                    }
                                }
                            } else {
                                map15 = map15;
                                cqaVar3 = cqaVar3;
                                iihVar2 = iihVar;
                            }
                            if (!zB) {
                                this.e.add(num6);
                            }
                            iihVar = iihVar2;
                            map15 = map15;
                            cqaVar2 = cqaVar3;
                        }
                    }
                    it15 = it15;
                    cqaVar = cqaVar2;
                }
            }
            ArrayList arrayList7 = new ArrayList();
            ie0<Integer> ie0Var = (ie0) this.f.keySet();
            ie0Var.removeAll(this.e);
            for (Integer num7 : ie0Var) {
                int iIntValue3 = num7.intValue();
                fpi fpiVar3 = (fpi) this.f.get(num7);
                sa5.u(fpiVar3);
                jqh jqhVarB = fpiVar3.b(iIntValue3);
                arrayList7.add(jqhVarB);
                x7g x7gVarH6 = w8iVar.h0();
                iih iihVar12 = (iih) x7gVarH6.a;
                String str22 = this.d;
                gvh gvhVarD = jqhVarB.D();
                x7gVarH6.f1();
                x7gVarH6.c1();
                sa5.r(str22);
                sa5.u(gvhVarD);
                byte[] bArrA = gvhVarD.a();
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("app_id", str22);
                contentValues2.put("audience_id", num7);
                String str23 = str2;
                contentValues2.put(str23, bArrA);
                try {
                    if (x7gVarH6.f2().insertWithOnConflict("audience_filter_values", null, contentValues2, 5) == -1) {
                        iihVar12.A().f.b(myg.g1(str22), "Failed to insert filter results (got -1). appId");
                    }
                } catch (SQLiteException e22) {
                    iihVar12.A().f.c(myg.g1(str22), e22, "Error storing filter results. appId");
                }
                str2 = str23;
            }
            return arrayList7;
        }
        w8iVar = w8iVar;
        iihVar = iihVar7;
        str2 = "current_results";
        String str118 = str10;
        if (!list.isEmpty()) {
            nm3Var = new nm3(this);
            ?? ne0Var17 = new ne0();
            it = list.iterator();
            while (it.hasNext()) {
                ishVar = (ish) it.next();
                ishVarA = nm3Var.a(this.d, ishVar);
                if (ishVarA != null) {
                    i2e i2eVarA6 = w8iVar.h0().a2(this.d, ishVar, ishVarA.G());
                    w8iVar.h0().h2(i2eVarA6);
                    if (uqdVar2.m1(null, hmg.o1)) {
                        continue;
                    }
                }
            }
        }
        String str119 = str118;
        if (uqdVar2.m1(null, hmg.o1)) {
        }
        return new ArrayList();
    }

    public final fpi j1(Integer num) {
        if (this.f.containsKey(num)) {
            return (fpi) this.f.get(num);
        }
        fpi fpiVar = new fpi(this, this.d);
        this.f.put(num, fpiVar);
        return fpiVar;
    }

    @Override // defpackage.i7i
    public final void h1() {
    }
}
