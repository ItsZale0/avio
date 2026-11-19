package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b80 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f64 b;
    public final /* synthetic */ ps8 c;
    public final /* synthetic */ xo5 d;

    public /* synthetic */ b80(f64 f64Var, ps8 ps8Var, xo5 xo5Var, byte b) {
        this.a = b;
        this.b = f64Var;
        this.c = ps8Var;
        this.d = xo5Var;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x021e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0282  */
    /* JADX WARN: Code duplicated, block: B:161:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:183:0x034a  */
    /* JADX WARN: Code duplicated, block: B:205:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:227:0x0412  */
    /* JADX WARN: Code duplicated, block: B:249:0x0476  */
    /* JADX WARN: Code duplicated, block: B:271:0x04da  */
    /* JADX WARN: Code duplicated, block: B:293:0x053e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0091  */
    /* JADX WARN: Code duplicated, block: B:315:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:337:0x0606  */
    /* JADX WARN: Code duplicated, block: B:359:0x066a  */
    /* JADX WARN: Code duplicated, block: B:381:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:403:0x0732  */
    /* JADX WARN: Code duplicated, block: B:425:0x0796  */
    /* JADX WARN: Code duplicated, block: B:447:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:73:0x0156  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:9:0x0030  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        a80 a80Var;
        Object xd8Var;
        d80 d80Var;
        Object j49Var;
        g80 g80Var;
        Object mccVar;
        i80 i80Var;
        Object zp1Var;
        k80 k80Var;
        Object qycVar;
        m80 m80Var;
        Object k5bVar;
        o80 o80Var;
        Object bv1Var;
        q80 q80Var;
        Object atcVar;
        s80 s80Var;
        Object km2Var;
        u80 u80Var;
        Object xibVar;
        w80 w80Var;
        Object hybVar;
        y80 y80Var;
        Object ywaVar;
        a90 a90Var;
        Object op8Var;
        c90 c90Var;
        Object yubVar;
        e90 e90Var;
        Object bfVar;
        h90 h90Var;
        Object gyaVar;
        j90 j90Var;
        Object oj2Var;
        l90 l90Var;
        Object rs9Var;
        n90 n90Var;
        Object l3aVar;
        eu9 eu9Var;
        mu9 mu9Var;
        byte b = this.a;
        Object objA = ro3.a;
        u8c u8cVar = u8c.a;
        xo5 xo5Var = this.d;
        ps8 ps8Var = this.c;
        f64 f64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof a80) {
                    a80Var = (a80) xc2Var;
                    int i = a80Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        a80Var.b = i - Integer.MIN_VALUE;
                    } else {
                        a80Var = new a80(this, xc2Var);
                    }
                } else {
                    a80Var = new a80(this, xc2Var);
                }
                Object obj2 = a80Var.a;
                int i2 = a80Var.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj2);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj2);
                String str = (String) ((nb7) obj).c(ps8Var);
                if (str != null) {
                    try {
                        xd8Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(xd8.class)), str);
                    } catch (Throwable th) {
                        osb.a.e(th);
                        xd8Var = new xd8();
                    }
                    break;
                } else {
                    xd8Var = new xd8();
                }
                a80Var.b = 1;
                return f64Var.f(xd8Var, a80Var) == ie2Var ? ie2Var : u8cVar;
            case 1:
                if (xc2Var instanceof d80) {
                    d80Var = (d80) xc2Var;
                    int i3 = d80Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        d80Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        d80Var = new d80(this, xc2Var);
                    }
                } else {
                    d80Var = new d80(this, xc2Var);
                }
                Object obj3 = d80Var.a;
                int i4 = d80Var.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cdc.y0(obj3);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj3);
                String str2 = (String) ((nb7) obj).c(ps8Var);
                if (str2 != null) {
                    try {
                        j49Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(j49.class)), str2);
                    } catch (Throwable th2) {
                        osb.a.e(th2);
                        j49Var = new j49();
                    }
                    break;
                } else {
                    j49Var = new j49();
                }
                d80Var.b = 1;
                return f64Var.f(j49Var, d80Var) == ie2Var ? ie2Var : u8cVar;
            case 2:
                if (xc2Var instanceof g80) {
                    g80Var = (g80) xc2Var;
                    int i5 = g80Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        g80Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        g80Var = new g80(this, xc2Var);
                    }
                } else {
                    g80Var = new g80(this, xc2Var);
                }
                Object obj4 = g80Var.a;
                int i6 = g80Var.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cdc.y0(obj4);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj4);
                String str3 = (String) ((nb7) obj).c(ps8Var);
                if (str3 != null) {
                    try {
                        mccVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(mcc.class)), str3);
                    } catch (Throwable th3) {
                        osb.a.e(th3);
                        mccVar = new mcc();
                    }
                    break;
                } else {
                    mccVar = new mcc();
                }
                g80Var.b = 1;
                return f64Var.f(mccVar, g80Var) == ie2Var ? ie2Var : u8cVar;
            case 3:
                if (xc2Var instanceof i80) {
                    i80Var = (i80) xc2Var;
                    int i7 = i80Var.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        i80Var.b = i7 - Integer.MIN_VALUE;
                    } else {
                        i80Var = new i80(this, xc2Var);
                    }
                } else {
                    i80Var = new i80(this, xc2Var);
                }
                Object obj5 = i80Var.a;
                int i8 = i80Var.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        cdc.y0(obj5);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj5);
                String str4 = (String) ((nb7) obj).c(ps8Var);
                if (str4 != null) {
                    try {
                        zp1Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(zp1.class)), str4);
                    } catch (Throwable th4) {
                        osb.a.e(th4);
                        zp1Var = new zp1();
                    }
                    break;
                } else {
                    zp1Var = new zp1();
                }
                i80Var.b = 1;
                return f64Var.f(zp1Var, i80Var) == ie2Var ? ie2Var : u8cVar;
            case 4:
                if (xc2Var instanceof k80) {
                    k80Var = (k80) xc2Var;
                    int i9 = k80Var.b;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        k80Var.b = i9 - Integer.MIN_VALUE;
                    } else {
                        k80Var = new k80(this, xc2Var);
                    }
                } else {
                    k80Var = new k80(this, xc2Var);
                }
                Object obj6 = k80Var.a;
                int i10 = k80Var.b;
                if (i10 != 0) {
                    if (i10 == 1) {
                        cdc.y0(obj6);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj6);
                String str5 = (String) ((nb7) obj).c(ps8Var);
                if (str5 != null) {
                    try {
                        qycVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(qyc.class)), str5);
                    } catch (Throwable th5) {
                        osb.a.e(th5);
                        qycVar = new qyc();
                    }
                    break;
                } else {
                    qycVar = new qyc();
                }
                k80Var.b = 1;
                return f64Var.f(qycVar, k80Var) == ie2Var ? ie2Var : u8cVar;
            case 5:
                if (xc2Var instanceof m80) {
                    m80Var = (m80) xc2Var;
                    int i11 = m80Var.b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        m80Var.b = i11 - Integer.MIN_VALUE;
                    } else {
                        m80Var = new m80(this, xc2Var);
                    }
                } else {
                    m80Var = new m80(this, xc2Var);
                }
                Object obj7 = m80Var.a;
                int i12 = m80Var.b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        cdc.y0(obj7);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj7);
                String str6 = (String) ((nb7) obj).c(ps8Var);
                if (str6 != null) {
                    try {
                        k5bVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(k5b.class)), str6);
                    } catch (Throwable th6) {
                        osb.a.e(th6);
                        k5bVar = new k5b();
                    }
                    break;
                } else {
                    k5bVar = new k5b();
                }
                m80Var.b = 1;
                return f64Var.f(k5bVar, m80Var) == ie2Var ? ie2Var : u8cVar;
            case 6:
                if (xc2Var instanceof o80) {
                    o80Var = (o80) xc2Var;
                    int i13 = o80Var.b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        o80Var.b = i13 - Integer.MIN_VALUE;
                    } else {
                        o80Var = new o80(this, xc2Var);
                    }
                } else {
                    o80Var = new o80(this, xc2Var);
                }
                Object obj8 = o80Var.a;
                int i14 = o80Var.b;
                if (i14 != 0) {
                    if (i14 == 1) {
                        cdc.y0(obj8);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj8);
                String str7 = (String) ((nb7) obj).c(ps8Var);
                if (str7 != null) {
                    try {
                        bv1Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(bv1.class)), str7);
                    } catch (Throwable th7) {
                        osb.a.e(th7);
                        bv1Var = new bv1();
                    }
                    break;
                } else {
                    bv1Var = new bv1();
                }
                o80Var.b = 1;
                return f64Var.f(bv1Var, o80Var) == ie2Var ? ie2Var : u8cVar;
            case 7:
                if (xc2Var instanceof q80) {
                    q80Var = (q80) xc2Var;
                    int i15 = q80Var.b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        q80Var.b = i15 - Integer.MIN_VALUE;
                    } else {
                        q80Var = new q80(this, xc2Var);
                    }
                } else {
                    q80Var = new q80(this, xc2Var);
                }
                Object obj9 = q80Var.a;
                int i16 = q80Var.b;
                if (i16 != 0) {
                    if (i16 == 1) {
                        cdc.y0(obj9);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj9);
                String str8 = (String) ((nb7) obj).c(ps8Var);
                if (str8 != null) {
                    try {
                        atcVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(atc.class)), str8);
                    } catch (Throwable th8) {
                        osb.a.e(th8);
                        atcVar = new atc();
                    }
                    break;
                } else {
                    atcVar = new atc();
                }
                q80Var.b = 1;
                return f64Var.f(atcVar, q80Var) == ie2Var ? ie2Var : u8cVar;
            case 8:
                if (xc2Var instanceof s80) {
                    s80Var = (s80) xc2Var;
                    int i17 = s80Var.b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        s80Var.b = i17 - Integer.MIN_VALUE;
                    } else {
                        s80Var = new s80(this, xc2Var);
                    }
                } else {
                    s80Var = new s80(this, xc2Var);
                }
                Object obj10 = s80Var.a;
                int i18 = s80Var.b;
                if (i18 != 0) {
                    if (i18 == 1) {
                        cdc.y0(obj10);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj10);
                String str9 = (String) ((nb7) obj).c(ps8Var);
                if (str9 != null) {
                    try {
                        km2Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(km2.class)), str9);
                    } catch (Throwable th9) {
                        osb.a.e(th9);
                        km2Var = new km2();
                    }
                    break;
                } else {
                    km2Var = new km2();
                }
                s80Var.b = 1;
                return f64Var.f(km2Var, s80Var) == ie2Var ? ie2Var : u8cVar;
            case 9:
                if (xc2Var instanceof u80) {
                    u80Var = (u80) xc2Var;
                    int i19 = u80Var.b;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        u80Var.b = i19 - Integer.MIN_VALUE;
                    } else {
                        u80Var = new u80(this, xc2Var);
                    }
                } else {
                    u80Var = new u80(this, xc2Var);
                }
                Object obj11 = u80Var.a;
                int i20 = u80Var.b;
                if (i20 != 0) {
                    if (i20 == 1) {
                        cdc.y0(obj11);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj11);
                String str10 = (String) ((nb7) obj).c(ps8Var);
                if (str10 != null) {
                    try {
                        xibVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(xib.class)), str10);
                    } catch (Throwable th10) {
                        osb.a.e(th10);
                        xibVar = new xib();
                    }
                    break;
                } else {
                    xibVar = new xib();
                }
                u80Var.b = 1;
                return f64Var.f(xibVar, u80Var) == ie2Var ? ie2Var : u8cVar;
            case 10:
                if (xc2Var instanceof w80) {
                    w80Var = (w80) xc2Var;
                    int i21 = w80Var.b;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        w80Var.b = i21 - Integer.MIN_VALUE;
                    } else {
                        w80Var = new w80(this, xc2Var);
                    }
                } else {
                    w80Var = new w80(this, xc2Var);
                }
                Object obj12 = w80Var.a;
                int i22 = w80Var.b;
                if (i22 != 0) {
                    if (i22 == 1) {
                        cdc.y0(obj12);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj12);
                String str11 = (String) ((nb7) obj).c(ps8Var);
                if (str11 != null) {
                    try {
                        hybVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(hyb.class)), str11);
                    } catch (Throwable th11) {
                        osb.a.e(th11);
                        hybVar = new hyb();
                    }
                    break;
                } else {
                    hybVar = new hyb();
                }
                w80Var.b = 1;
                return f64Var.f(hybVar, w80Var) == ie2Var ? ie2Var : u8cVar;
            case 11:
                if (xc2Var instanceof y80) {
                    y80Var = (y80) xc2Var;
                    int i23 = y80Var.b;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        y80Var.b = i23 - Integer.MIN_VALUE;
                    } else {
                        y80Var = new y80(this, xc2Var);
                    }
                } else {
                    y80Var = new y80(this, xc2Var);
                }
                Object obj13 = y80Var.a;
                int i24 = y80Var.b;
                if (i24 != 0) {
                    if (i24 == 1) {
                        cdc.y0(obj13);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj13);
                String str12 = (String) ((nb7) obj).c(ps8Var);
                if (str12 != null) {
                    try {
                        ywaVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(ywa.class)), str12);
                    } catch (Throwable th12) {
                        osb.a.e(th12);
                        ywaVar = new ywa();
                    }
                    break;
                } else {
                    ywaVar = new ywa();
                }
                y80Var.b = 1;
                return f64Var.f(ywaVar, y80Var) == ie2Var ? ie2Var : u8cVar;
            case 12:
                if (xc2Var instanceof a90) {
                    a90Var = (a90) xc2Var;
                    int i25 = a90Var.b;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        a90Var.b = i25 - Integer.MIN_VALUE;
                    } else {
                        a90Var = new a90(this, xc2Var);
                    }
                } else {
                    a90Var = new a90(this, xc2Var);
                }
                Object obj14 = a90Var.a;
                int i26 = a90Var.b;
                if (i26 != 0) {
                    if (i26 == 1) {
                        cdc.y0(obj14);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj14);
                String str13 = (String) ((nb7) obj).c(ps8Var);
                if (str13 != null) {
                    try {
                        op8Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(op8.class)), str13);
                    } catch (Throwable th13) {
                        osb.a.e(th13);
                        op8Var = new op8();
                    }
                    break;
                } else {
                    op8Var = new op8();
                }
                a90Var.b = 1;
                return f64Var.f(op8Var, a90Var) == ie2Var ? ie2Var : u8cVar;
            case 13:
                if (xc2Var instanceof c90) {
                    c90Var = (c90) xc2Var;
                    int i27 = c90Var.b;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        c90Var.b = i27 - Integer.MIN_VALUE;
                    } else {
                        c90Var = new c90(this, xc2Var);
                    }
                } else {
                    c90Var = new c90(this, xc2Var);
                }
                Object obj15 = c90Var.a;
                int i28 = c90Var.b;
                if (i28 != 0) {
                    if (i28 == 1) {
                        cdc.y0(obj15);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj15);
                String str14 = (String) ((nb7) obj).c(ps8Var);
                if (str14 != null) {
                    try {
                        yubVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(yub.class)), str14);
                    } catch (Throwable th14) {
                        osb.a.e(th14);
                        yubVar = new yub();
                    }
                    break;
                } else {
                    yubVar = new yub();
                }
                c90Var.b = 1;
                return f64Var.f(yubVar, c90Var) == ie2Var ? ie2Var : u8cVar;
            case 14:
                if (xc2Var instanceof e90) {
                    e90Var = (e90) xc2Var;
                    int i29 = e90Var.b;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        e90Var.b = i29 - Integer.MIN_VALUE;
                    } else {
                        e90Var = new e90(this, xc2Var);
                    }
                } else {
                    e90Var = new e90(this, xc2Var);
                }
                Object obj16 = e90Var.a;
                int i30 = e90Var.b;
                if (i30 != 0) {
                    if (i30 == 1) {
                        cdc.y0(obj16);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj16);
                String str15 = (String) ((nb7) obj).c(ps8Var);
                if (str15 != null) {
                    try {
                        bfVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(bf.class)), str15);
                    } catch (Throwable th15) {
                        osb.a.e(th15);
                        bfVar = new bf();
                    }
                    break;
                } else {
                    bfVar = new bf();
                }
                e90Var.b = 1;
                return f64Var.f(bfVar, e90Var) == ie2Var ? ie2Var : u8cVar;
            case 15:
                if (xc2Var instanceof h90) {
                    h90Var = (h90) xc2Var;
                    int i31 = h90Var.b;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        h90Var.b = i31 - Integer.MIN_VALUE;
                    } else {
                        h90Var = new h90(this, xc2Var);
                    }
                } else {
                    h90Var = new h90(this, xc2Var);
                }
                Object obj17 = h90Var.a;
                int i32 = h90Var.b;
                if (i32 != 0) {
                    if (i32 == 1) {
                        cdc.y0(obj17);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj17);
                String str16 = (String) ((nb7) obj).c(ps8Var);
                if (str16 != null) {
                    try {
                        gyaVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(gya.class)), str16);
                    } catch (Throwable th16) {
                        osb.a.e(th16);
                        gyaVar = new gya(null, null);
                    }
                    break;
                } else {
                    gyaVar = new gya(null, null);
                }
                h90Var.b = 1;
                return f64Var.f(gyaVar, h90Var) == ie2Var ? ie2Var : u8cVar;
            case 16:
                if (xc2Var instanceof j90) {
                    j90Var = (j90) xc2Var;
                    int i33 = j90Var.b;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        j90Var.b = i33 - Integer.MIN_VALUE;
                    } else {
                        j90Var = new j90(this, xc2Var);
                    }
                } else {
                    j90Var = new j90(this, xc2Var);
                }
                Object obj18 = j90Var.a;
                int i34 = j90Var.b;
                if (i34 != 0) {
                    if (i34 == 1) {
                        cdc.y0(obj18);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj18);
                String str17 = (String) ((nb7) obj).c(ps8Var);
                if (str17 != null) {
                    try {
                        oj2Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(oj2.class)), str17);
                    } catch (Throwable th17) {
                        osb.a.e(th17);
                        oj2Var = new oj2();
                    }
                    break;
                } else {
                    oj2Var = new oj2();
                }
                j90Var.b = 1;
                return f64Var.f(oj2Var, j90Var) == ie2Var ? ie2Var : u8cVar;
            case 17:
                if (xc2Var instanceof l90) {
                    l90Var = (l90) xc2Var;
                    int i35 = l90Var.b;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        l90Var.b = i35 - Integer.MIN_VALUE;
                    } else {
                        l90Var = new l90(this, xc2Var);
                    }
                } else {
                    l90Var = new l90(this, xc2Var);
                }
                Object obj19 = l90Var.a;
                int i36 = l90Var.b;
                if (i36 != 0) {
                    if (i36 == 1) {
                        cdc.y0(obj19);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj19);
                String str18 = (String) ((nb7) obj).c(ps8Var);
                if (str18 != null) {
                    try {
                        rs9Var = xo5Var.a(qri.B(xo5Var.b, uj9.a(rs9.class)), str18);
                    } catch (Throwable th18) {
                        osb.a.e(th18);
                        rs9Var = new rs9();
                    }
                    break;
                } else {
                    rs9Var = new rs9();
                }
                l90Var.b = 1;
                return f64Var.f(rs9Var, l90Var) == ie2Var ? ie2Var : u8cVar;
            case 18:
                if (xc2Var instanceof n90) {
                    n90Var = (n90) xc2Var;
                    int i37 = n90Var.b;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        n90Var.b = i37 - Integer.MIN_VALUE;
                    } else {
                        n90Var = new n90(this, xc2Var);
                    }
                } else {
                    n90Var = new n90(this, xc2Var);
                }
                Object obj20 = n90Var.a;
                int i38 = n90Var.b;
                if (i38 != 0) {
                    if (i38 == 1) {
                        cdc.y0(obj20);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj20);
                String str19 = (String) ((nb7) obj).c(ps8Var);
                if (str19 != null) {
                    try {
                        l3aVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(l3a.class)), str19);
                    } catch (Throwable th19) {
                        osb.a.e(th19);
                        l3aVar = new l3a();
                    }
                    break;
                } else {
                    l3aVar = new l3a();
                }
                n90Var.b = 1;
                return f64Var.f(l3aVar, n90Var) == ie2Var ? ie2Var : u8cVar;
            case 19:
                if (xc2Var instanceof eu9) {
                    eu9Var = (eu9) xc2Var;
                    int i39 = eu9Var.b;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        eu9Var.b = i39 - Integer.MIN_VALUE;
                    } else {
                        eu9Var = new eu9(this, xc2Var);
                    }
                } else {
                    eu9Var = new eu9(this, xc2Var);
                }
                Object obj21 = eu9Var.a;
                int i40 = eu9Var.b;
                if (i40 != 0) {
                    if (i40 == 1) {
                        cdc.y0(obj21);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj21);
                String str20 = (String) ((nb7) obj).c(ps8Var);
                if (str20 != null) {
                    try {
                        go4 go4Var = xo5Var.b;
                        lw5 lw5VarA = uj9.a(String.class);
                        rw5 rw5Var = rw5.c;
                        objA = xo5Var.a(qri.B(go4Var, uj9.b(Set.class, t21.A(lw5VarA))), str20);
                    } catch (Throwable th20) {
                        osb.a.e(th20);
                    }
                    break;
                }
                eu9Var.b = 1;
                return f64Var.f(objA, eu9Var) == ie2Var ? ie2Var : u8cVar;
            default:
                if (xc2Var instanceof mu9) {
                    mu9Var = (mu9) xc2Var;
                    int i41 = mu9Var.b;
                    if ((i41 & Integer.MIN_VALUE) != 0) {
                        mu9Var.b = i41 - Integer.MIN_VALUE;
                    } else {
                        mu9Var = new mu9(this, xc2Var);
                    }
                } else {
                    mu9Var = new mu9(this, xc2Var);
                }
                Object obj22 = mu9Var.a;
                int i42 = mu9Var.b;
                if (i42 != 0) {
                    if (i42 == 1) {
                        cdc.y0(obj22);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj22);
                String str21 = (String) ((nb7) obj).c(ps8Var);
                if (str21 != null) {
                    try {
                        go4 go4Var2 = xo5Var.b;
                        lw5 lw5VarA2 = uj9.a(String.class);
                        rw5 rw5Var2 = rw5.c;
                        objA = xo5Var.a(qri.B(go4Var2, uj9.b(Set.class, t21.A(lw5VarA2))), str21);
                    } catch (Throwable th21) {
                        osb.a.e(th21);
                    }
                    break;
                }
                mu9Var.b = 1;
                return f64Var.f(objA, mu9Var) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
