package defpackage;

import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dl6 implements xd2, s44, vy1, dd6, fh4, xv3, gb2, aj5, zcb, cte {
    public static dl6 b;
    public final /* synthetic */ byte a;
    public static final /* synthetic */ dl6 c = new dl6((byte) 1);
    public static final dl6 d = new dl6((byte) 2);
    public static final dl6 e = new dl6((byte) 3);
    public static final dl6 f = new dl6((byte) 5);
    public static final /* synthetic */ dl6 H = new dl6((byte) 6);
    public static final /* synthetic */ dl6 I = new dl6((byte) 7);
    public static final /* synthetic */ dl6 J = new dl6((byte) 24);
    public static final /* synthetic */ dl6 K = new dl6((byte) 25);
    public static final /* synthetic */ dl6 L = new dl6((byte) 26);
    public static final /* synthetic */ dl6 M = new dl6((byte) 27);
    public static final /* synthetic */ dl6 N = new dl6((byte) 28);
    public static final /* synthetic */ dl6 O = new dl6((byte) 29);

    public dl6(go4 go4Var) {
        this.a = (byte) 21;
    }

    public static hs7 e(int i) {
        return new hs7(new v11(), Math.min(1048576, ((i + 8191) / 8192) << 13));
    }

    public static os8 f(pw9 pw9Var, List list, he2 he2Var, xh4 xh4Var) {
        list.getClass();
        ti6 ti6Var = new ti6(new vy3(c47.e, new i9((byte) 20), new hw4(xh4Var, (byte) 1)), he2Var.k().get(go4.d) == null ? he2Var.k().plus(jwe.m()) : he2Var.k());
        ti6Var.m0(pw9Var);
        ti6Var.k(list);
        return new os8(new os8(ti6Var.q()));
    }

    public static os8 h(pw9 pw9Var, List list, xh4 xh4Var, int i) {
        if ((i & 2) != 0) {
            list = ko3.a;
        }
        hy2 hy2Var = j93.a;
        ix2 ix2Var = ix2.c;
        xcb xcbVarG = wl7.g();
        ix2Var.getClass();
        return f(pw9Var, list, wl7.d(qk5.Y(ix2Var, xcbVarG)), xh4Var);
    }

    @Override // defpackage.a07
    public final byte[] a(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        aq2.e0(new xs7((Throwable) obj));
    }

    @Override // defpackage.dd6
    public final void d(rd6 rd6Var) {
        rd6Var.b();
    }

    @Override // defpackage.zcb
    public final Object get() {
        return ProxySelector.getDefault();
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 6:
                return new c47((byte) 0);
            case 7:
                return new vl9(j2eVar.f(udg.class));
            default:
                return AnalyticsConnectorRegistrar.lambda$getComponents$0(j2eVar);
        }
    }

    @Override // defpackage.s44
    public final d16 j(v19 v19Var, String str, jqa jqaVar, jqa jqaVar2) {
        v19Var.getClass();
        str.getClass();
        jqaVar.getClass();
        jqaVar2.getClass();
        throw new IllegalArgumentException("This method should not be used.");
    }

    public final d16 k(wm5 wm5Var, ja1 ja1Var, boolean z, ip0 ip0Var, rz rzVar, a5c a5cVar, boolean z2, zh4 zh4Var) {
        spa spaVar = new spa(ja1Var, z, ip0Var, rzVar);
        d16 d16Var = (d16) zh4Var.invoke(wm5Var);
        Collection collectionI = wm5Var.i();
        collectionI.getClass();
        Collection<la1> collection = collectionI;
        ArrayList arrayList = new ArrayList(fs1.y0(collection, 10));
        for (la1 la1Var : collection) {
            la1Var.getClass();
            arrayList.add((d16) zh4Var.invoke(la1Var));
        }
        return go4.j(d16Var.l0(), spaVar.a(d16Var, arrayList, a5cVar, z2), 0, spaVar.h()).i();
    }

    /* JADX WARN: Code duplicated, block: B:116:0x024a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0275  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r21v0, types: [dl6] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [la1, pv2] */
    /* JADX WARN: Type inference failed for: r5v6, types: [wm5] */
    /* JADX WARN: Type inference failed for: r9v3, types: [ja1] */
    public final ArrayList l(ip0 ip0Var, Collection collection) {
        a00 annotations;
        ?? r11;
        d16 d16VarK;
        as8 as8Var;
        l48 l48Var;
        d16 type;
        int i;
        kn5 kn5Var;
        tz8 tz8Var;
        es5 es5Var = es5.d0;
        ip0Var.getClass();
        Collection<??> collection2 = collection;
        int i2 = 10;
        ArrayList arrayList = new ArrayList(fs1.y0(collection2, 10));
        for (?? K0 : collection2) {
            if (K0 instanceof wm5) {
                wm5 wm5Var = (wm5) K0;
                if (wm5Var.k() == 2 && wm5Var.e1().i().size() == 1) {
                    i = 10;
                } else {
                    uk1 uk1VarE = wvh.e(K0);
                    byte b2 = 0;
                    if (uk1VarE == null) {
                        annotations = ((xy) K0).getAnnotations();
                    } else {
                        h66 h66Var = uk1VarE instanceof h66 ? (h66) uk1VarE : null;
                        List listY0 = h66Var != null ? h66Var.y0() : null;
                        List list = listY0;
                        if (list == null || list.isEmpty()) {
                            annotations = ((xy) K0).getAnnotations();
                        } else {
                            List list2 = listY0;
                            ArrayList arrayList2 = new ArrayList(fs1.y0(list2, i2));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(new d66(ip0Var, (oi9) it.next(), true));
                            }
                            ArrayList arrayListE1 = es1.e1(((xy) K0).getAnnotations(), arrayList2);
                            annotations = arrayListE1.isEmpty() ? bo4.b : new c00(arrayListE1, b2);
                        }
                    }
                    ip0 ip0VarZ = lv2.z(ip0Var, annotations);
                    if (!(K0 instanceof kn5) || (tz8Var = (kn5Var = (kn5) K0).X) == null || tz8Var.h1()) {
                        r11 = K0;
                    } else {
                        tz8 tz8Var2 = kn5Var.X;
                        tz8Var2.getClass();
                        r11 = tz8Var2;
                    }
                    v46 v46VarV = wm5Var.V();
                    rz rzVar = rz.VALUE_PARAMETER;
                    if (v46VarV != null) {
                        hj4 hj4Var = r11 instanceof hj4 ? (hj4) r11 : null;
                        zec zecVar = hj4Var != null ? (zec) hj4Var.o(hn5.g0) : null;
                        d16VarK = k(wm5Var, zecVar, false, zecVar != null ? lv2.z(ip0VarZ, zecVar.getAnnotations()) : ip0VarZ, rzVar, null, false, es5.e0);
                    } else {
                        d16VarK = null;
                    }
                    hn5 hn5Var = K0 instanceof hn5 ? (hn5) K0 : null;
                    if (hn5Var != null) {
                        pv2 pv2VarH = hn5Var.h();
                        pv2VarH.getClass();
                        as8Var = (as8) zr8.a().get(k1i.h((u47) pv2VarH, a2i.c(hn5Var, 3)));
                    } else {
                        as8Var = null;
                    }
                    if (as8Var != null) {
                        ((ArrayList) as8Var.a()).size();
                        wm5Var.L().size();
                    }
                    ?? r14 = (w2i.f(((ln5) ip0Var.a).m) && w2i.e(wm5Var)) ? 1 : b2;
                    List listL = r11.L();
                    listL.getClass();
                    List<zec> list3 = listL;
                    ArrayList arrayList3 = new ArrayList(fs1.y0(list3, i2));
                    for (zec zecVar2 : list3) {
                        ArrayList arrayList4 = arrayList3;
                        arrayList4.add(k(wm5Var, zecVar2, false, zecVar2 != null ? lv2.z(ip0VarZ, zecVar2.getAnnotations()) : ip0VarZ, rzVar, as8Var != null ? (a5c) es1.R0(zecVar2.getIndex(), as8Var.a()) : null, r14, new w3(zecVar2, (byte) 22)));
                        arrayList3 = arrayList4;
                    }
                    ArrayList arrayList5 = arrayList3;
                    qz8 qz8Var = K0 instanceof qz8 ? (qz8) K0 : null;
                    d16 d16VarK2 = k(wm5Var, r11, true, ip0VarZ, (qz8Var == null || !nnh.c(qz8Var)) ? rz.METHOD_RETURN_TYPE : rz.FIELD, as8Var != null ? as8Var.b() : null, false, es5.f0);
                    d16 returnType = wm5Var.getReturnType();
                    returnType.getClass();
                    if (d6c.c(returnType, es5Var, null)) {
                        l48Var = new l48(rwh.a, new n23(wm5Var));
                    } else {
                        v46 v46VarV2 = wm5Var.V();
                        if (v46VarV2 != null ? d6c.c(v46VarV2.getType(), es5Var, null) : false) {
                            l48Var = new l48(rwh.a, new n23(wm5Var));
                        } else {
                            List listL2 = wm5Var.L();
                            listL2.getClass();
                            List list4 = listL2;
                            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                Iterator it2 = list4.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        d16 type2 = ((zec) it2.next()).getType();
                                        type2.getClass();
                                        if (d6c.c(type2, es5Var, null)) {
                                            l48Var = new l48(rwh.a, new n23(wm5Var));
                                        }
                                    }
                                }
                            }
                            l48Var = null;
                        }
                    }
                    if (d16VarK == null && d16VarK2 == null) {
                        if (!arrayList5.isEmpty()) {
                            Iterator it3 = arrayList5.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (((d16) it3.next()) != null) {
                                    }
                                } else if (l48Var == null) {
                                    i = 10;
                                }
                            }
                        } else if (l48Var == null) {
                            i = 10;
                        }
                    }
                    if (d16VarK == null) {
                        v46 v46VarV3 = wm5Var.V();
                        type = v46VarV3 != null ? v46VarV3.getType() : null;
                    } else {
                        type = d16VarK;
                    }
                    i = 10;
                    ArrayList arrayList6 = new ArrayList(fs1.y0(arrayList5, 10));
                    int i3 = b2;
                    for (Object obj : arrayList5) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        d16 type3 = (d16) obj;
                        if (type3 == null) {
                            type3 = ((zec) wm5Var.L().get(i3)).getType();
                            type3.getClass();
                        }
                        arrayList6.add(type3);
                        i3 = i4;
                    }
                    if (d16VarK2 == null) {
                        d16VarK2 = wm5Var.getReturnType();
                        d16VarK2.getClass();
                    }
                    K0 = wm5Var.k0(type, arrayList6, d16VarK2, l48Var);
                }
            } else {
                i = i2;
            }
            arrayList.add(K0);
            i2 = i;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:? A[LOOP:0: B:22:0x005f->B:43:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:22:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0082 -> B:22:0x005f). Please report as a decompilation issue!!! */
    public final Object m(List list, yc5 yc5Var, yc2 yc2Var) throws Throwable {
        kq2 kq2Var;
        ArrayList arrayList;
        Iterator it;
        hi9 hi9Var;
        Throwable th;
        zh4 zh4Var;
        if (yc2Var instanceof kq2) {
            kq2Var = (kq2) yc2Var;
            int i = kq2Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                kq2Var.f = i - Integer.MIN_VALUE;
            } else {
                kq2Var = new kq2(this, yc2Var);
            }
        } else {
            kq2Var = new kq2(this, yc2Var);
        }
        Object obj = kq2Var.d;
        int i2 = kq2Var.f;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj);
            ArrayList arrayList2 = new ArrayList();
            lq2 lq2Var = new lq2(list, arrayList2, null);
            kq2Var.a = arrayList2;
            kq2Var.f = 1;
            if (((ar2) yc5Var).a(lq2Var, kq2Var) != ie2Var) {
                arrayList = arrayList2;
            }
            return ie2Var;
        }
        if (i2 == 1) {
            arrayList = kq2Var.a;
            cdc.y0(obj);
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = kq2Var.c;
            hi9Var = kq2Var.b;
            try {
                cdc.y0(obj);
            } catch (Throwable th2) {
                Object obj2 = hi9Var.a;
                if (obj2 == null) {
                    hi9Var.a = th2;
                } else {
                    cdc.G((Throwable) obj2, th2);
                }
            }
        }
        while (it.hasNext()) {
            zh4Var = (zh4) it.next();
            kq2Var.a = null;
            kq2Var.b = hi9Var;
            kq2Var.c = it;
            kq2Var.f = 2;
            if (zh4Var.invoke(kq2Var) == ie2Var) {
                return ie2Var;
            }
        }
        th = (Throwable) hi9Var.a;
        if (th == null) {
            return u8c.a;
        }
        throw th;
        hi9 hi9Var2 = new hi9();
        it = arrayList.iterator();
        hi9Var = hi9Var2;
        while (it.hasNext()) {
            zh4Var = (zh4) it.next();
            kq2Var.a = null;
            kq2Var.b = hi9Var;
            kq2Var.c = it;
            kq2Var.f = 2;
            if (zh4Var.invoke(kq2Var) == ie2Var) {
                return ie2Var;
            }
        }
        th = (Throwable) hi9Var.a;
        if (th == null) {
            return u8c.a;
        }
        throw th;
    }

    @Override // defpackage.a07
    public final Object n(byte[] bArr) {
        if (bArr.length < 3) {
            throw new NumberFormatException("Malformed status code ".concat(new String(bArr, bj5.a)));
        }
        return Integer.valueOf((bArr[2] - 48) + ((bArr[1] - 48) * 10) + ((bArr[0] - 48) * 100));
    }

    public final String toString() {
        switch (this.a) {
            case 10:
                return "CompositionErrorContext";
            case 23:
                int iHashCode = hashCode();
                jwe.A(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return wn7.n("CreationExtras.Key@", string, "<", uj9.a.b(String.class).f(), ">");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 25:
                return new Boolean(pnd.b());
            case 26:
                return new Boolean(pnd.r());
            case 27:
                List list = hmg.a;
                return Boolean.valueOf(gpd.d());
            case 28:
                List list2 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_public_events_per_day", 50000L, 77)).get()).longValue());
            default:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.upload.retry_interval", 120000L, 56)).get();
        }
    }

    public /* synthetic */ dl6(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.fh4
    public final void b(yf4 yf4Var) {
    }

    @Override // defpackage.dd6
    public final void c(rd6 rd6Var) {
    }

    @Override // defpackage.xv3
    public final void g(Object obj) {
    }
}
