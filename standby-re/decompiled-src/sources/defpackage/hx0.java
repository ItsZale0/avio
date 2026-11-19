package defpackage;

import android.graphics.Typeface;
import android.os.Looper;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hx0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hx0(zz7 zz7Var, fg8 fg8Var) {
        this.a = (byte) 7;
        this.c = zz7Var;
        this.b = fg8Var;
    }

    private final Object d(Object obj) {
        v07 v07Var = (v07) this.b;
        y6c y6cVar = (y6c) this.c;
        b7c b7cVar = (b7c) obj;
        synchronized (((az4) v07Var.b)) {
            boolean zB = b7cVar.b();
            uo6 uo6Var = (uo6) v07Var.c;
            if (zB) {
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:119:0x02be  */
    /* JADX WARN: Code duplicated, block: B:121:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:142:0x0320  */
    /* JADX WARN: Code duplicated, block: B:145:0x0332  */
    /* JADX WARN: Code duplicated, block: B:147:0x0343  */
    /* JADX WARN: Code duplicated, block: B:199:0x041a  */
    /* JADX WARN: Code duplicated, block: B:202:0x042c  */
    /* JADX WARN: Code duplicated, block: B:204:0x043d  */
    /* JADX WARN: Code duplicated, block: B:295:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:296:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:328:0x02d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0346 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        l48 l48Var;
        xc2 xc2Var;
        Object z6cVar;
        Object objInvoke;
        xg0 xg0Var;
        Object ar9Var;
        List list;
        int size;
        int i;
        Object obj2;
        int size2;
        int i2;
        Object obj3;
        int size3;
        int i3;
        Object obj4;
        Typeface typefaceA;
        Object a7cVar;
        byte b = 16;
        byte b2 = 2;
        Object[] objArr = 0;
        xc2 xc2Var2 = null;
        switch (this.a) {
            case 0:
                eg8.y((eg8) obj, (fg8) this.b, 0, 0, ((ix0) this.c).P, 4);
                return u8c.a;
            case 1:
                ad4 ad4Var = (ad4) this.b;
                y6c y6cVar = (y6c) this.c;
                zh4 zh4Var = (zh4) obj;
                fd4 fd4Var = ad4Var.d;
                bs bsVar = ad4Var.a;
                sp spVar = ad4Var.f;
                zc4 zc4Var = y6cVar.a;
                if (zc4Var instanceof dd4) {
                    List list2 = ((dd4) zc4Var).f;
                    de4 de4Var = y6cVar.b;
                    int i4 = y6cVar.c;
                    ArrayList arrayList = new ArrayList(list2.size());
                    List list3 = list2;
                    int size4 = list3.size();
                    for (int i5 = 0; i5 < size4; i5++) {
                        Object obj5 = list2.get(i5);
                        uc4 uc4Var = (uc4) obj5;
                        if (qk5.e(uc4Var.b(), de4Var) && uc4Var.c() == i4) {
                            arrayList.add(obj5);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        int size5 = list3.size();
                        for (int i6 = 0; i6 < size5; i6++) {
                            Object obj6 = list2.get(i6);
                            if (((uc4) obj6).c() == i4) {
                                arrayList2.add(obj6);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            list2 = arrayList2;
                        }
                        List list4 = list2;
                        int iCompareTo = de4Var.compareTo(de4.b);
                        int i7 = de4Var.a;
                        if (iCompareTo < 0) {
                            List list5 = list4;
                            int size6 = list5.size();
                            de4 de4Var2 = null;
                            de4 de4Var3 = null;
                            for (int i8 = 0; i8 < size6; i8++) {
                                de4 de4VarB = ((uc4) list4.get(i8)).b();
                                int i9 = de4VarB.a;
                                if (qk5.J(i9, i7) < 0) {
                                    if (de4Var2 == null || qk5.J(i9, de4Var2.a) > 0) {
                                        de4Var2 = de4VarB;
                                    }
                                } else if (qk5.J(i9, i7) <= 0) {
                                    de4Var2 = de4VarB;
                                    de4Var3 = de4Var2;
                                    if (de4Var2 == null) {
                                        de4Var2 = de4Var3;
                                    }
                                    arrayList = new ArrayList(list4.size());
                                    size3 = list5.size();
                                    for (i3 = 0; i3 < size3; i3++) {
                                        obj4 = list4.get(i3);
                                        if (qk5.e(((uc4) obj4).b(), de4Var2)) {
                                            arrayList.add(obj4);
                                        }
                                    }
                                } else if (de4Var3 == null || qk5.J(i9, de4Var3.a) < 0) {
                                    de4Var3 = de4VarB;
                                }
                            }
                            if (de4Var2 == null) {
                                de4Var2 = de4Var3;
                            }
                            arrayList = new ArrayList(list4.size());
                            size3 = list5.size();
                            while (i3 < size3) {
                                obj4 = list4.get(i3);
                                if (qk5.e(((uc4) obj4).b(), de4Var2)) {
                                    arrayList.add(obj4);
                                }
                            }
                        } else {
                            de4 de4Var4 = de4.c;
                            if (de4Var.compareTo(de4Var4) > 0) {
                                List list6 = list4;
                                int size7 = list6.size();
                                de4 de4Var5 = null;
                                de4 de4Var6 = null;
                                for (int i10 = 0; i10 < size7; i10++) {
                                    de4 de4VarB2 = ((uc4) list4.get(i10)).b();
                                    int i11 = de4VarB2.a;
                                    if (qk5.J(i11, i7) < 0) {
                                        if (de4Var5 == null || qk5.J(i11, de4Var5.a) > 0) {
                                            de4Var5 = de4VarB2;
                                        }
                                    } else if (qk5.J(i11, i7) <= 0) {
                                        de4Var5 = de4VarB2;
                                        de4Var6 = de4Var5;
                                        if (de4Var6 != null) {
                                            de4Var5 = de4Var6;
                                        }
                                        arrayList = new ArrayList(list4.size());
                                        size2 = list6.size();
                                        for (i2 = 0; i2 < size2; i2++) {
                                            obj3 = list4.get(i2);
                                            if (qk5.e(((uc4) obj3).b(), de4Var5)) {
                                                arrayList.add(obj3);
                                            }
                                        }
                                    } else if (de4Var6 == null || qk5.J(i11, de4Var6.a) < 0) {
                                        de4Var6 = de4VarB2;
                                    }
                                }
                                if (de4Var6 != null) {
                                    de4Var5 = de4Var6;
                                }
                                arrayList = new ArrayList(list4.size());
                                size2 = list6.size();
                                while (i2 < size2) {
                                    obj3 = list4.get(i2);
                                    if (qk5.e(((uc4) obj3).b(), de4Var5)) {
                                        arrayList.add(obj3);
                                    }
                                }
                            } else {
                                List list7 = list4;
                                int size8 = list7.size();
                                int i12 = 0;
                                de4 de4Var7 = null;
                                de4 de4Var8 = null;
                                while (true) {
                                    if (i12 < size8) {
                                        de4 de4VarB3 = ((uc4) list4.get(i12)).b();
                                        list = list7;
                                        if (qk5.J(de4VarB3.a, de4Var4.a) <= 0) {
                                            int i13 = de4VarB3.a;
                                            if (qk5.J(i13, i7) < 0) {
                                                if (de4Var7 == null || qk5.J(i13, de4Var7.a) > 0) {
                                                    de4Var7 = de4VarB3;
                                                }
                                            } else if (qk5.J(i13, i7) <= 0) {
                                                de4Var7 = de4VarB3;
                                                de4Var8 = de4Var7;
                                            } else if (de4Var8 == null || qk5.J(i13, de4Var8.a) < 0) {
                                                de4Var8 = de4VarB3;
                                            }
                                        }
                                        i12++;
                                        list7 = list;
                                    } else {
                                        list = list7;
                                    }
                                }
                                if (de4Var8 != null) {
                                    de4Var7 = de4Var8;
                                }
                                arrayList = new ArrayList(list4.size());
                                int size9 = list.size();
                                for (int i14 = 0; i14 < size9; i14++) {
                                    Object obj7 = list4.get(i14);
                                    if (qk5.e(((uc4) obj7).b(), de4Var7)) {
                                        arrayList.add(obj7);
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    de4 de4Var9 = de4.c;
                                    int size10 = list.size();
                                    de4 de4Var10 = null;
                                    de4 de4Var11 = null;
                                    for (int i15 = 0; i15 < size10; i15++) {
                                        de4 de4VarB4 = ((uc4) list4.get(i15)).b();
                                        if (de4Var9 == null || qk5.J(de4VarB4.a, de4Var9.a) >= 0) {
                                            int i16 = de4VarB4.a;
                                            if (qk5.J(i16, i7) < 0) {
                                                if (de4Var10 == null || qk5.J(i16, de4Var10.a) > 0) {
                                                    de4Var10 = de4VarB4;
                                                }
                                            } else if (qk5.J(i16, i7) <= 0) {
                                                de4Var10 = de4VarB4;
                                                de4Var11 = de4Var10;
                                                if (de4Var11 != null) {
                                                    de4Var10 = de4Var11;
                                                }
                                                arrayList = new ArrayList(list4.size());
                                                size = list.size();
                                                for (i = 0; i < size; i++) {
                                                    obj2 = list4.get(i);
                                                    if (qk5.e(((uc4) obj2).b(), de4Var10)) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                            } else if (de4Var11 == null || qk5.J(i16, de4Var11.a) < 0) {
                                                de4Var11 = de4VarB4;
                                            }
                                        }
                                    }
                                    if (de4Var11 != null) {
                                        de4Var10 = de4Var11;
                                    }
                                    arrayList = new ArrayList(list4.size());
                                    size = list.size();
                                    while (i < size) {
                                        obj2 = list4.get(i);
                                        if (qk5.e(((uc4) obj2).b(), de4Var10)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    f6g f6gVar = fd4Var.a;
                    int size11 = arrayList.size();
                    int i17 = 0;
                    ArrayList arrayListC0 = null;
                    while (true) {
                        if (i17 >= size11) {
                            l48Var = new l48(arrayListC0, spVar.invoke(y6cVar));
                        } else {
                            uc4 uc4Var2 = (uc4) arrayList.get(i17);
                            int iA = uc4Var2.a();
                            if (iA == 0) {
                                synchronized (((az4) f6gVar.c)) {
                                    yg0 yg0Var = new yg0(uc4Var2);
                                    xg0 xg0Var2 = (xg0) ((uo6) f6gVar.a).b(yg0Var);
                                    if (xg0Var2 == null) {
                                        xg0Var2 = (xg0) ((rb7) f6gVar.b).g(yg0Var);
                                    }
                                    if (xg0Var2 != null) {
                                        objInvoke = xg0Var2.a;
                                    } else {
                                        try {
                                            objInvoke = bsVar.c(uc4Var2);
                                        } catch (Exception unused) {
                                            objInvoke = spVar.invoke(y6cVar);
                                        }
                                        f6g.B(f6gVar, uc4Var2, bsVar, objInvoke);
                                    }
                                    break;
                                }
                                if (objInvoke == null) {
                                    objInvoke = spVar.invoke(y6cVar);
                                }
                                l48Var = new l48(arrayListC0, aq2.t0(y6cVar.d, objInvoke, uc4Var2, y6cVar.b, y6cVar.c));
                            } else if (iA == 1) {
                                synchronized (((az4) f6gVar.c)) {
                                    yg0 yg0Var2 = new yg0(uc4Var2);
                                    xg0 xg0Var3 = (xg0) ((uo6) f6gVar.a).b(yg0Var2);
                                    if (xg0Var3 == null) {
                                        xg0Var3 = (xg0) ((rb7) f6gVar.b).g(yg0Var2);
                                    }
                                    if (xg0Var3 != null) {
                                        ar9Var = xg0Var3.a;
                                    } else {
                                        try {
                                            ar9Var = bsVar.c(uc4Var2);
                                        } catch (Throwable th) {
                                            ar9Var = new ar9(th);
                                        }
                                        if (ar9Var instanceof ar9) {
                                            ar9Var = null;
                                        }
                                        f6g.B(f6gVar, uc4Var2, bsVar, ar9Var);
                                    }
                                    break;
                                }
                                if (ar9Var != null) {
                                    l48Var = new l48(arrayListC0, aq2.t0(y6cVar.d, ar9Var, uc4Var2, y6cVar.b, y6cVar.c));
                                } else {
                                    i17++;
                                }
                            } else {
                                if (iA != 2) {
                                    fw7.v(uc4Var2, "Unknown font type ");
                                    return null;
                                }
                                f6gVar.getClass();
                                yg0 yg0Var3 = new yg0(uc4Var2);
                                synchronized (((az4) f6gVar.c)) {
                                    xg0Var = (xg0) ((uo6) f6gVar.a).b(yg0Var3);
                                    if (xg0Var == null) {
                                        xg0Var = (xg0) ((rb7) f6gVar.b).g(yg0Var3);
                                    }
                                    break;
                                }
                                if (xg0Var != null) {
                                    Object obj8 = xg0Var.a;
                                    if (obj8 != null) {
                                        l48Var = new l48(arrayListC0, aq2.t0(y6cVar.d, obj8, uc4Var2, y6cVar.b, y6cVar.c));
                                    }
                                } else if (arrayListC0 == null) {
                                    arrayListC0 = aq2.c0(uc4Var2);
                                } else {
                                    arrayListC0.add(uc4Var2);
                                }
                                i17++;
                            }
                        }
                    }
                    List list8 = (List) l48Var.a;
                    Object obj9 = l48Var.b;
                    if (list8 == null) {
                        z6cVar = new a7c(obj9, true);
                        xc2Var = null;
                    } else {
                        sf0 sf0Var = new sf0(list8, obj9, y6cVar, fd4Var.a, zh4Var, bsVar);
                        xc2Var = null;
                        cdc.l0(fd4Var.b, null, new rf(sf0Var, xc2Var, (byte) 12), 1);
                        z6cVar = new z6c(sf0Var);
                    }
                } else {
                    z6cVar = null;
                    xc2Var = null;
                }
                if (z6cVar != null) {
                    return z6cVar;
                }
                yh8 yh8Var = (yh8) ad4Var.e.b;
                zc4 zc4Var2 = y6cVar.a;
                int i18 = y6cVar.c;
                de4 de4Var12 = y6cVar.b;
                if (zc4Var2 == null || (zc4Var2 instanceof yw2)) {
                    typefaceA = yh8Var.a(de4Var12, i18);
                } else {
                    if (!(zc4Var2 instanceof yl4)) {
                        if (zc4Var2 instanceof ki6) {
                            typefaceA = ((ki6) zc4Var2).a().n();
                        } else {
                            a7cVar = xc2Var;
                        }
                        if (a7cVar != null) {
                            return a7cVar;
                        }
                        js.o("Could not load font");
                        return xc2Var;
                    }
                    typefaceA = yh8Var.c((yl4) zc4Var2, de4Var12, i18);
                }
                a7cVar = new a7c(typefaceA, true);
                if (a7cVar != null) {
                    return a7cVar;
                }
                js.o("Could not load font");
                return xc2Var;
            case 2:
                ((bw4) this.b).c.removeCallbacks((db) this.c);
                return u8c.a;
            case 3:
                ic5 ic5Var = (ic5) this.b;
                gc5 gc5Var = (gc5) this.c;
                ic5Var.a.b(gc5Var);
                ic5Var.b.setValue(Boolean.TRUE);
                return new kc5(ic5Var, gc5Var, objArr == true ? 1 : 0);
            case 4:
                p30 p30Var = (p30) this.b;
                s58 s58Var = (s58) this.c;
                float fFloatValue = ((Float) obj).floatValue();
                if (!p30Var.Q) {
                    sa5.d(s58Var, s58Var.h() * fFloatValue);
                    if (s58Var.h() > 1.0f) {
                        sa5.d(s58Var, 1.0f);
                    }
                }
                return u8c.a;
            case 5:
                return new q96((p1a) this.b, (Map) obj, (n1a) this.c);
            case 6:
                File file = (File) this.b;
                by8 by8Var = (by8) this.c;
                u8c u8cVar = u8c.a;
                if (qk5.e((String) obj, file.getName())) {
                    Object objI = by8Var.i(u8cVar);
                    if (objI instanceof ye1) {
                        Object obj10 = ((ze1) u34.g(new z(by8Var, xc2Var2, b))).a;
                    }
                }
                return u8cVar;
            case 7:
                zz7 zz7Var = (zz7) this.c;
                fg8 fg8Var = (fg8) this.b;
                eg8 eg8Var = (eg8) obj;
                boolean z = zz7Var.T;
                float f = zz7Var.P;
                if (z) {
                    eg8.o(eg8Var, fg8Var, eg8Var.B0(f), eg8Var.B0(zz7Var.Q));
                } else {
                    eg8Var.k(fg8Var, eg8Var.B0(f), eg8Var.B0(zz7Var.Q), 0.0f);
                }
                return u8c.a;
            case 8:
                q22 q22Var = (q22) this.b;
                sb7 sb7Var = (sb7) this.c;
                q22Var.A(obj);
                if (sb7Var != null) {
                    sb7Var.a(obj);
                }
                return u8c.a;
            case 9:
                ng9 ng9Var = (ng9) this.b;
                Throwable th2 = (Throwable) this.c;
                Throwable th3 = (Throwable) obj;
                synchronized (ng9Var.c) {
                    if (th2 == null) {
                        th2 = null;
                    } else if (th3 != null) {
                        if (th3 instanceof CancellationException) {
                            th3 = null;
                        }
                        if (th3 != null) {
                            cdc.G(th2, th3);
                        }
                    }
                    ng9Var.e = th2;
                    r6b r6bVar = ng9Var.u;
                    jg9 jg9Var = jg9.a;
                    r6bVar.getClass();
                    r6bVar.n(null, jg9Var);
                }
                return u8c.a;
            case 10:
                cdc.l0((he2) this.b, null, new b2c((f2c) this.c, null), 1);
                return new c2c();
            case 11:
                f2c f2cVar = (f2c) this.b;
                k2c k2cVar = (k2c) this.c;
                f2cVar.k.add(k2cVar);
                return new kc5(f2cVar, k2cVar, (byte) 3);
            case 12:
                return new kc5((f2c) this.b, (t1c) this.c, (byte) 4);
            case 13:
                f2c f2cVar2 = (f2c) this.b;
                y1c y1cVar = (y1c) this.c;
                f2cVar2.j.add(y1cVar);
                return new kc5(f2cVar2, y1cVar, (byte) 5);
            case 14:
                return d(obj);
            default:
                pzc pzcVar = (pzc) this.b;
                gz1 gz1Var = (gz1) this.c;
                m12 m12Var = (m12) obj;
                if (!pzcVar.c) {
                    zd6 zd6VarI = m12Var.l().i();
                    pzcVar.e = gz1Var;
                    if (pzcVar.d == null) {
                        if (qk5.e(Looper.myLooper(), m12Var.o().getHandler().getLooper())) {
                            pzcVar.d = zd6VarI;
                            zd6VarI.a(pzcVar);
                        } else {
                            m12Var.o().post(new b2b(pzcVar, zd6VarI, b2));
                        }
                    } else if (zd6VarI.i.compareTo(cd6.c) >= 0) {
                        pzcVar.b.B(new gz1(-1723985096, true, new wfa(pzcVar, m12Var, gz1Var, b)));
                    }
                }
                return u8c.a;
        }
    }

    public /* synthetic */ hx0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
