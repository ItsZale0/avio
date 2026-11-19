package defpackage;

import android.content.Context;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d74 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d74(f64 f64Var, Object obj, byte b) {
        this.a = b;
        this.c = f64Var;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, xc2 xc2Var) {
        p4b p4bVar;
        if (xc2Var instanceof p4b) {
            p4bVar = (p4b) xc2Var;
            int i2 = p4bVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                p4bVar.c = i2 - Integer.MIN_VALUE;
            } else {
                p4bVar = new p4b(this, xc2Var);
            }
        } else {
            p4bVar = new p4b(this, xc2Var);
        }
        Object obj = p4bVar.a;
        int i3 = p4bVar.c;
        u8c u8cVar = u8c.a;
        if (i3 != 0) {
            if (i3 == 1) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        if (i > 0) {
            ci9 ci9Var = (ci9) this.b;
            if (!ci9Var.a) {
                ci9Var.a = true;
                f64 f64Var = (f64) this.c;
                p4bVar.c = 1;
                Object objF = f64Var.f(moa.a, p4bVar);
                ie2 ie2Var = ie2.a;
                if (objF == ie2Var) {
                    return ie2Var;
                }
            }
        }
        return u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:192:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:212:0x0402  */
    /* JADX WARN: Code duplicated, block: B:253:0x0508  */
    /* JADX WARN: Code duplicated, block: B:324:0x0625  */
    /* JADX WARN: Code duplicated, block: B:365:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:54:0x011a  */
    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r13v8, types: [f64] */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        c74 c74Var;
        it6 it6Var;
        Object wv8Var;
        gt8 gt8Var;
        v99 v99Var;
        f64 f64Var;
        gtc gtcVar;
        q40 q40Var;
        dtc dtcVar;
        q40 q40Var2;
        izc izcVar;
        Enum r7;
        Enum r8;
        dzc dzcVar;
        Object obj2 = obj;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        ?? r11 = 0;
        Enum r12 = null;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                if (xc2Var instanceof c74) {
                    c74Var = (c74) xc2Var;
                    int i = c74Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c74Var.b = i - Integer.MIN_VALUE;
                    } else {
                        c74Var = new c74(this, xc2Var);
                    }
                } else {
                    c74Var = new c74(this, xc2Var);
                }
                Object objInvoke = c74Var.a;
                int i2 = c74Var.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        obj2 = c74Var.d;
                        cdc.y0(objInvoke);
                    } else {
                        if (i2 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(objInvoke);
                    }
                    return u8cVar;
                }
                cdc.y0(objInvoke);
                c74Var.d = obj2;
                c74Var.b = 1;
                objInvoke = ((er2) obj4).invoke(obj2, c74Var);
                if (objInvoke == ie2Var) {
                    return ie2Var;
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    throw new f(this);
                }
                c74Var.d = null;
                c74Var.b = 2;
                if (((f64) obj3).f(obj2, c74Var) == ie2Var) {
                    return ie2Var;
                }
                return u8cVar;
            case 1:
                yh5 yh5Var = (yh5) obj2;
                ArrayList arrayList = (ArrayList) obj4;
                if (yh5Var instanceof la4) {
                    arrayList.add(yh5Var);
                } else if (yh5Var instanceof ma4) {
                    arrayList.remove(((ma4) yh5Var).a);
                }
                boolean z = !arrayList.isEmpty();
                rb5 rb5Var = (rb5) obj3;
                if (z != rb5Var.V) {
                    rb5Var.V = z;
                    rb5Var.j1();
                }
                return u8cVar;
            case 2:
                yh5 yh5Var2 = (yh5) obj2;
                qf6 qf6Var = (qf6) obj3;
                gb7 gb7Var = (gb7) obj4;
                if ((yh5Var2 instanceof k25) || (yh5Var2 instanceof la4) || (yh5Var2 instanceof vv8)) {
                    gb7Var.b(yh5Var2);
                } else if (yh5Var2 instanceof l25) {
                    gb7Var.l(((l25) yh5Var2).a);
                } else if (yh5Var2 instanceof ma4) {
                    gb7Var.l(((ma4) yh5Var2).a);
                } else if (yh5Var2 instanceof wv8) {
                    gb7Var.l(((wv8) yh5Var2).a);
                } else if (yh5Var2 instanceof uv8) {
                    gb7Var.l(((uv8) yh5Var2).a);
                }
                Object[] objArr = gb7Var.a;
                int i3 = gb7Var.b;
                int i4 = 0;
                for (int i5 = 0; i5 < i3; i5++) {
                    yh5 yh5Var3 = (yh5) objArr[i5];
                    if (yh5Var3 instanceof k25) {
                        qf6Var.getClass();
                        i4 |= 2;
                    } else if (yh5Var3 instanceof la4) {
                        qf6Var.getClass();
                        i4 |= 1;
                    } else if (yh5Var3 instanceof vv8) {
                        qf6Var.getClass();
                        i4 |= 4;
                    }
                }
                qf6Var.b.i(i4);
                return u8cVar;
            case 3:
                jt6 jt6Var = (jt6) obj4;
                LinkedHashMap linkedHashMap = jt6Var.b;
                if (xc2Var instanceof it6) {
                    it6Var = (it6) xc2Var;
                    int i6 = it6Var.b;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        it6Var.b = i6 - Integer.MIN_VALUE;
                    } else {
                        it6Var = new it6(this, xc2Var);
                    }
                } else {
                    it6Var = new it6(this, xc2Var);
                }
                Object obj5 = it6Var.a;
                int i7 = it6Var.b;
                if (i7 == 0) {
                    cdc.y0(obj5);
                    f64 f64Var2 = (f64) obj3;
                    yh5 yh5Var4 = (yh5) obj2;
                    if (yh5Var4 instanceof vv8) {
                        vv8 vv8Var = new vv8(dr7.h(((vv8) yh5Var4).a, jt6Var.a));
                        linkedHashMap.put(yh5Var4, vv8Var);
                        wv8Var = vv8Var;
                    } else if (yh5Var4 instanceof uv8) {
                        uv8 uv8Var = (uv8) yh5Var4;
                        vv8 vv8Var2 = (vv8) linkedHashMap.remove(uv8Var.a);
                        wv8Var = uv8Var;
                        if (vv8Var2 != null) {
                            wv8Var = new uv8(vv8Var2);
                        }
                    } else {
                        boolean z2 = yh5Var4 instanceof wv8;
                        wv8Var = yh5Var4;
                        if (z2) {
                            wv8 wv8Var2 = (wv8) yh5Var4;
                            vv8 vv8Var3 = (vv8) linkedHashMap.remove(wv8Var2.a);
                            wv8Var = wv8Var2;
                            if (vv8Var3 != null) {
                                wv8Var = new wv8(vv8Var3);
                            }
                        }
                    }
                    it6Var.b = 1;
                    if (f64Var2.f(wv8Var, it6Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i7 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj5);
                }
                return u8cVar;
            case 4:
                dk7 dk7Var = (dk7) obj2;
                kw4 kw4Var = (kw4) obj4;
                if (qk5.e(dk7Var, ck7.a)) {
                    ((tg8) kw4Var).a(17);
                    Toast.makeText((Context) obj3, R.string.news_ideas_vote_failed, 0).show();
                } else {
                    if (!qk5.e(dk7Var, bk7.a)) {
                        fh2.d();
                        return null;
                    }
                    ((tg8) kw4Var).a(21);
                }
                return u8cVar;
            case 5:
                int iIntValue = ((Number) obj2).intValue();
                dy9 dy9Var = z78.b;
                ((zh4) ((yb7) obj4).getValue()).invoke(z78.b((i95) obj3, iIntValue));
                return u8cVar;
            case 6:
                el8 el8Var = (el8) obj2;
                al8 al8Var = (al8) obj4;
                m95 m95VarJ = al8Var.j(el8Var.c, el8Var.d);
                r6b r6bVar = al8Var.R;
                al8Var.s0 = m95VarJ;
                hi9 hi9Var = (hi9) obj3;
                Object obj6 = hi9Var.a;
                if (obj6 != null && !obj6.equals(m95VarJ)) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("PLAYER_CONFIG");
                    lf2Var.a("Effective apps changed, refreshing state", new Object[0]);
                    ak8 ak8Var = (ak8) r6bVar.getValue();
                    if (ak8Var instanceof xj8) {
                        xj8 xj8Var = (xj8) ak8Var;
                        xj8 xj8VarA = xj8.a(xj8Var, ig2.a0(al8Var.d.e(m95VarJ)), al8Var.g(xj8Var.a.a, m95VarJ), 1);
                        r6bVar.getClass();
                        r6bVar.n(null, xj8VarA);
                    }
                }
                hi9Var.a = m95VarJ;
                return u8cVar;
            case 7:
                if (xc2Var instanceof gt8) {
                    gt8Var = (gt8) xc2Var;
                    int i8 = gt8Var.b;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        gt8Var.b = i8 - Integer.MIN_VALUE;
                    } else {
                        gt8Var = new gt8(this, xc2Var);
                    }
                } else {
                    gt8Var = new gt8(this, xc2Var);
                }
                Object obj7 = gt8Var.a;
                int i9 = gt8Var.b;
                if (i9 == 0) {
                    cdc.y0(obj7);
                    ?? r13 = (f64) obj3;
                    String str = (String) ((nb7) obj2).c(((ht8) obj4).b);
                    for (q40 q40Var3 : q40.values()) {
                        if (qk5.e(q40Var3.name(), str)) {
                            r11 = q40Var3;
                            gt8Var.b = 1;
                            if (r13.f(r11, gt8Var) == ie2Var) {
                                return ie2Var;
                            }
                        }
                    }
                    gt8Var.b = 1;
                    if (r13.f(r11, gt8Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i9 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj7);
                }
                return u8cVar;
            case 8:
                if (xc2Var instanceof v99) {
                    v99Var = (v99) xc2Var;
                    int i10 = v99Var.b;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        v99Var.b = i10 - Integer.MIN_VALUE;
                    } else {
                        v99Var = new v99(this, xc2Var);
                    }
                } else {
                    v99Var = new v99(this, xc2Var);
                }
                Object obj8 = v99Var.a;
                int i11 = v99Var.b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        f64Var = v99Var.c;
                        cdc.y0(obj8);
                    } else {
                        if (i11 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj8);
                    }
                    return u8cVar;
                }
                cdc.y0(obj8);
                f64 f64Var3 = (f64) obj3;
                v99Var.c = f64Var3;
                v99Var.b = 1;
                Object objF = ((w99) obj4).f((g99) obj2, v99Var);
                if (objF == ie2Var) {
                    return ie2Var;
                }
                f64Var = f64Var3;
                obj8 = objF;
                v99Var.c = null;
                v99Var.b = 2;
                if (f64Var.f(obj8, v99Var) == ie2Var) {
                    return ie2Var;
                }
                return u8cVar;
            case 9:
                yh5 yh5Var5 = (yh5) obj2;
                zt ztVar = (zt) obj4;
                if (!(yh5Var5 instanceof xv8)) {
                    he2 he2Var = (he2) obj3;
                    i0 i0Var = ztVar.U;
                    float f = 0.0f;
                    if (i0Var == null) {
                        boolean z3 = ztVar.Q;
                        x03 x03Var = ztVar.T;
                        i0Var = new i0();
                        i0Var.a = z3;
                        i0Var.b = x03Var;
                        i0Var.c = t21.a(0.0f);
                        i0Var.d = new ArrayList();
                        fu6.O(ztVar);
                        ztVar.U = i0Var;
                    }
                    ArrayList arrayList2 = (ArrayList) i0Var.d;
                    if (yh5Var5 instanceof k25) {
                        arrayList2.add(yh5Var5);
                    } else if (yh5Var5 instanceof l25) {
                        arrayList2.remove(((l25) yh5Var5).a);
                    } else if (yh5Var5 instanceof la4) {
                        arrayList2.add(yh5Var5);
                    } else if (yh5Var5 instanceof ma4) {
                        arrayList2.remove(((ma4) yh5Var5).a);
                    } else if (yh5Var5 instanceof je3) {
                        arrayList2.add(yh5Var5);
                    } else if (yh5Var5 instanceof ke3) {
                        arrayList2.remove(((ke3) yh5Var5).a);
                    } else if (yh5Var5 instanceof ie3) {
                        arrayList2.remove(((ie3) yh5Var5).a);
                    }
                    yh5 yh5Var6 = (yh5) es1.X0(arrayList2);
                    if (!qk5.e((yh5) i0Var.e, yh5Var6)) {
                        if (yh5Var6 != null) {
                            ((x03) i0Var.b).invoke();
                            boolean z4 = yh5Var6 instanceof k25;
                            if (z4) {
                                f = 0.08f;
                            } else if (yh5Var6 instanceof la4) {
                                f = 0.1f;
                            } else if (yh5Var6 instanceof je3) {
                                f = 0.16f;
                            }
                            g4c g4cVar = mv9.a;
                            if (!z4 && ((yh5Var6 instanceof la4) || (yh5Var6 instanceof je3))) {
                                g4cVar = new g4c(45, 0, vl3.d);
                            }
                            cdc.l0(he2Var, null, new u6b(i0Var, f, g4cVar, null), 3);
                        } else {
                            yh5 yh5Var7 = (yh5) i0Var.e;
                            g4c g4cVar2 = mv9.a;
                            if (!(yh5Var7 instanceof k25) && !(yh5Var7 instanceof la4) && (yh5Var7 instanceof je3)) {
                                g4cVar2 = new g4c(150, 0, vl3.d);
                            }
                            cdc.l0(he2Var, null, new fp8(i0Var, g4cVar2, r11, (byte) 16), 3);
                        }
                        i0Var.e = yh5Var6;
                    }
                } else if (ztVar.X) {
                    ztVar.g1((xv8) yh5Var5);
                } else {
                    ztVar.Y.b(yh5Var5);
                }
                return u8cVar;
            case 10:
                dr7 dr7Var = (dr7) obj2;
                long j = dr7Var.a;
                ew ewVar = (ew) obj4;
                if ((((dr7) ewVar.d()).a & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & j) == 9205357640488583168L || Float.intBitsToFloat((int) (((dr7) ewVar.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (4294967295L & j))) {
                    Object objE = ewVar.e(xc2Var, dr7Var);
                    return objE == ie2Var ? objE : u8cVar;
                }
                cdc.l0((he2) obj3, null, new nd8(ewVar, j, null, (byte) 2), 3);
                return u8cVar;
            case 11:
                return a(((Number) obj2).intValue(), xc2Var);
            case 12:
                yh5 yh5Var8 = (yh5) obj2;
                fi9 fi9Var = (fi9) obj4;
                if (yh5Var8 instanceof vv8) {
                    fi9Var.a++;
                } else if ((yh5Var8 instanceof wv8) || (yh5Var8 instanceof uv8)) {
                    fi9Var.a--;
                }
                boolean z5 = fi9Var.a > 0;
                lsb lsbVar = (lsb) obj3;
                if (lsbVar.S != z5) {
                    lsbVar.S = z5;
                    c87.D(lsbVar);
                }
                return u8cVar;
            case 13:
                int i12 = jsc.d;
                ((yb7) obj4).setValue(c88.DEEPLINK);
                ((yb7) obj3).setValue(Boolean.TRUE);
                return u8cVar;
            case 14:
                itc itcVar = (itc) obj4;
                if (xc2Var instanceof gtc) {
                    gtcVar = (gtc) xc2Var;
                    int i13 = gtcVar.b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        gtcVar.b = i13 - Integer.MIN_VALUE;
                    } else {
                        gtcVar = new gtc(this, xc2Var);
                    }
                } else {
                    gtcVar = new gtc(this, xc2Var);
                }
                Object obj9 = gtcVar.a;
                int i14 = gtcVar.b;
                if (i14 == 0) {
                    cdc.y0(obj9);
                    f64 f64Var4 = (f64) obj3;
                    nb7 nb7Var = (nb7) obj2;
                    String str2 = (String) nb7Var.c(itcVar.b);
                    q40[] q40VarArrValues = q40.values();
                    int length = q40VarArrValues.length;
                    int i15 = 0;
                    while (true) {
                        if (i15 < length) {
                            q40 q40Var4 = q40VarArrValues[i15];
                            if (qk5.e(q40Var4.name(), str2)) {
                                q40Var = q40Var4;
                            } else {
                                i15++;
                            }
                        } else {
                            q40Var = null;
                        }
                    }
                    if (q40Var != null) {
                        Long l = (Long) nb7Var.c(itcVar.c);
                        long jLongValue = l != null ? l.longValue() : 0L;
                        Long l2 = (Long) nb7Var.c(itcVar.d);
                        dtcVar = new dtc(q40Var, jLongValue, l2 != null ? l2.longValue() : 0L);
                    } else {
                        dtcVar = null;
                    }
                    Iterable<String> iterable = (Set) nb7Var.c(itcVar.e);
                    if (iterable == null) {
                        iterable = ro3.a;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (String str3 : iterable) {
                        q40[] q40VarArrValues2 = q40.values();
                        int length2 = q40VarArrValues2.length;
                        int i16 = 0;
                        while (true) {
                            if (i16 < length2) {
                                q40Var2 = q40VarArrValues2[i16];
                                if (!qk5.e(q40Var2.name(), str3)) {
                                    i16++;
                                }
                            } else {
                                q40Var2 = null;
                            }
                        }
                        if (q40Var2 != null) {
                            arrayList3.add(q40Var2);
                        }
                    }
                    jtc jtcVar = new jtc(dtcVar, es1.D1(arrayList3));
                    gtcVar.b = 1;
                    if (f64Var4.f(jtcVar, gtcVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i14 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj9);
                }
                return u8cVar;
            default:
                jzc jzcVar = (jzc) obj4;
                if (xc2Var instanceof izc) {
                    izcVar = (izc) xc2Var;
                    int i17 = izcVar.b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        izcVar.b = i17 - Integer.MIN_VALUE;
                    } else {
                        izcVar = new izc(this, xc2Var);
                    }
                } else {
                    izcVar = new izc(this, xc2Var);
                }
                Object obj10 = izcVar.a;
                int i18 = izcVar.b;
                if (i18 == 0) {
                    cdc.y0(obj10);
                    f64 f64Var5 = (f64) obj3;
                    qyc qycVar = (qyc) obj2;
                    i95 i95VarA0 = ig2.a0(qycVar.a);
                    String strF = jzc.f(qycVar.b, qycVar.a);
                    String str4 = qycVar.c;
                    Enum r2 = jzcVar.d;
                    Enum[] enumArrValues = am4.values();
                    int length3 = enumArrValues.length;
                    int i19 = 0;
                    while (true) {
                        if (i19 < length3) {
                            r7 = enumArrValues[i19];
                            if (!qk5.e(r7.name(), str4)) {
                                i19++;
                            }
                        } else {
                            r7 = null;
                        }
                    }
                    if (r7 != null) {
                        r2 = r7;
                    } else if (r2 == null) {
                        r2 = (Enum) cf0.N0(am4.values());
                    }
                    am4 am4Var = (am4) r2;
                    String str5 = qycVar.d;
                    Enum r3 = jzcVar.e;
                    Enum[] enumArrValues2 = am4.values();
                    int length4 = enumArrValues2.length;
                    int i20 = 0;
                    while (true) {
                        if (i20 < length4) {
                            r8 = enumArrValues2[i20];
                            if (!qk5.e(r8.name(), str5)) {
                                i20++;
                            }
                        } else {
                            r8 = null;
                        }
                    }
                    if (r8 != null) {
                        r3 = r8;
                    } else if (r3 == null) {
                        r3 = (Enum) cf0.N0(am4.values());
                    }
                    am4 am4Var2 = (am4) r3;
                    String str6 = qycVar.e;
                    Enum r4 = jzcVar.f;
                    for (Enum r6 : am4.values()) {
                        if (qk5.e(r6.name(), str6)) {
                            r12 = r6;
                            if (r12 == null) {
                                r4 = r12;
                            } else if (r4 == null) {
                                r4 = (Enum) cf0.N0(am4.values());
                            }
                            dzcVar = new dzc(i95VarA0, strF, am4Var, am4Var2, (am4) r4, qycVar.f, 1);
                            izcVar.b = 1;
                            if (f64Var5.f(dzcVar, izcVar) == ie2Var) {
                                return ie2Var;
                            }
                        }
                    }
                    if (r12 == null) {
                        r4 = r12;
                    } else if (r4 == null) {
                        r4 = (Enum) cf0.N0(am4.values());
                    }
                    dzcVar = new dzc(i95VarA0, strF, am4Var, am4Var2, (am4) r4, qycVar.f, 1);
                    izcVar.b = 1;
                    if (f64Var5.f(dzcVar, izcVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i18 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj10);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ d74(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
