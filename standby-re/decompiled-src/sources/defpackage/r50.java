package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r50 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d64 b;
    public final /* synthetic */ ps8 c;
    public final /* synthetic */ xo5 d;

    public /* synthetic */ r50(d64 d64Var, ps8 ps8Var, xo5 xo5Var, byte b) {
        this.a = b;
        this.b = d64Var;
        this.c = ps8Var;
        this.d = xo5Var;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:129:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:144:0x0236  */
    /* JADX WARN: Code duplicated, block: B:159:0x0271  */
    /* JADX WARN: Code duplicated, block: B:174:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:189:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:204:0x0322  */
    /* JADX WARN: Code duplicated, block: B:219:0x035d  */
    /* JADX WARN: Code duplicated, block: B:234:0x0398  */
    /* JADX WARN: Code duplicated, block: B:249:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:264:0x040e  */
    /* JADX WARN: Code duplicated, block: B:279:0x0449  */
    /* JADX WARN: Code duplicated, block: B:294:0x0484  */
    /* JADX WARN: Code duplicated, block: B:309:0x04be  */
    /* JADX WARN: Code duplicated, block: B:324:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:339:0x0534  */
    /* JADX WARN: Code duplicated, block: B:354:0x056f  */
    /* JADX WARN: Code duplicated, block: B:369:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:384:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:399:0x061e  */
    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Code duplicated, block: B:414:0x0657  */
    /* JADX WARN: Code duplicated, block: B:429:0x0691  */
    /* JADX WARN: Code duplicated, block: B:444:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:84:0x014c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0187  */
    /* JADX WARN: Code duplicated, block: B:9:0x0027  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        p50 p50Var;
        s50 s50Var;
        u50 u50Var;
        w50 w50Var;
        y50 y50Var;
        a60 a60Var;
        c60 c60Var;
        e60 e60Var;
        g60 g60Var;
        i60 i60Var;
        m50 m50Var;
        m60 m60Var;
        o60 o60Var;
        q60 q60Var;
        s60 s60Var;
        u60 u60Var;
        w60 w60Var;
        y60 y60Var;
        a70 a70Var;
        c70 c70Var;
        e70 e70Var;
        k60 k60Var;
        j70 j70Var;
        l70 l70Var;
        n70 n70Var;
        p70 p70Var;
        r70 r70Var;
        t70 t70Var;
        v70 v70Var;
        f80 f80Var;
        byte b = this.a;
        byte b2 = 2;
        u8c u8cVar = u8c.a;
        xo5 xo5Var = this.d;
        ps8 ps8Var = this.c;
        d64 d64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof p50) {
                    p50Var = (p50) xc2Var;
                    int i = p50Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        p50Var.b = i - Integer.MIN_VALUE;
                    } else {
                        p50Var = new p50(this, xc2Var);
                    }
                } else {
                    p50Var = new p50(this, xc2Var);
                }
                Object obj = p50Var.a;
                int i2 = p50Var.b;
                if (i2 == 0) {
                    cdc.y0(obj);
                    d50 d50Var = new d50(f64Var, ps8Var, xo5Var, (byte) 3);
                    p50Var.b = 1;
                    return d64Var.a(d50Var, p50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i2 == 1) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (xc2Var instanceof s50) {
                    s50Var = (s50) xc2Var;
                    int i3 = s50Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        s50Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        s50Var = new s50(this, xc2Var);
                    }
                } else {
                    s50Var = new s50(this, xc2Var);
                }
                Object obj2 = s50Var.a;
                int i4 = s50Var.b;
                if (i4 == 0) {
                    cdc.y0(obj2);
                    d50 d50Var2 = new d50(f64Var, ps8Var, xo5Var, (byte) 4);
                    s50Var.b = 1;
                    return d64Var.a(d50Var2, s50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i4 == 1) {
                    cdc.y0(obj2);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (xc2Var instanceof u50) {
                    u50Var = (u50) xc2Var;
                    int i5 = u50Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        u50Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        u50Var = new u50(this, xc2Var);
                    }
                } else {
                    u50Var = new u50(this, xc2Var);
                }
                Object obj3 = u50Var.a;
                int i6 = u50Var.b;
                if (i6 == 0) {
                    cdc.y0(obj3);
                    d50 d50Var3 = new d50(f64Var, ps8Var, xo5Var, (byte) 5);
                    u50Var.b = 1;
                    return d64Var.a(d50Var3, u50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i6 == 1) {
                    cdc.y0(obj3);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (xc2Var instanceof w50) {
                    w50Var = (w50) xc2Var;
                    int i7 = w50Var.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        w50Var.b = i7 - Integer.MIN_VALUE;
                    } else {
                        w50Var = new w50(this, xc2Var);
                    }
                } else {
                    w50Var = new w50(this, xc2Var);
                }
                Object obj4 = w50Var.a;
                int i8 = w50Var.b;
                if (i8 == 0) {
                    cdc.y0(obj4);
                    o50 o50Var = new o50(f64Var, ps8Var, xo5Var, (byte) 1);
                    w50Var.b = 1;
                    return d64Var.a(o50Var, w50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i8 == 1) {
                    cdc.y0(obj4);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                if (xc2Var instanceof y50) {
                    y50Var = (y50) xc2Var;
                    int i9 = y50Var.b;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        y50Var.b = i9 - Integer.MIN_VALUE;
                    } else {
                        y50Var = new y50(this, xc2Var);
                    }
                } else {
                    y50Var = new y50(this, xc2Var);
                }
                Object obj5 = y50Var.a;
                int i10 = y50Var.b;
                if (i10 == 0) {
                    cdc.y0(obj5);
                    d50 d50Var4 = new d50(f64Var, ps8Var, xo5Var, (byte) 6);
                    y50Var.b = 1;
                    return d64Var.a(d50Var4, y50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i10 == 1) {
                    cdc.y0(obj5);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                if (xc2Var instanceof a60) {
                    a60Var = (a60) xc2Var;
                    int i11 = a60Var.b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        a60Var.b = i11 - Integer.MIN_VALUE;
                    } else {
                        a60Var = new a60(this, xc2Var);
                    }
                } else {
                    a60Var = new a60(this, xc2Var);
                }
                Object obj6 = a60Var.a;
                int i12 = a60Var.b;
                if (i12 == 0) {
                    cdc.y0(obj6);
                    d50 d50Var5 = new d50(f64Var, ps8Var, xo5Var, (byte) 7);
                    a60Var.b = 1;
                    return d64Var.a(d50Var5, a60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i12 == 1) {
                    cdc.y0(obj6);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                if (xc2Var instanceof c60) {
                    c60Var = (c60) xc2Var;
                    int i13 = c60Var.b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        c60Var.b = i13 - Integer.MIN_VALUE;
                    } else {
                        c60Var = new c60(this, xc2Var);
                    }
                } else {
                    c60Var = new c60(this, xc2Var);
                }
                Object obj7 = c60Var.a;
                int i14 = c60Var.b;
                if (i14 == 0) {
                    cdc.y0(obj7);
                    d50 d50Var6 = new d50(f64Var, ps8Var, xo5Var, (byte) 8);
                    c60Var.b = 1;
                    return d64Var.a(d50Var6, c60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i14 == 1) {
                    cdc.y0(obj7);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                if (xc2Var instanceof e60) {
                    e60Var = (e60) xc2Var;
                    int i15 = e60Var.b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        e60Var.b = i15 - Integer.MIN_VALUE;
                    } else {
                        e60Var = new e60(this, xc2Var);
                    }
                } else {
                    e60Var = new e60(this, xc2Var);
                }
                Object obj8 = e60Var.a;
                int i16 = e60Var.b;
                if (i16 == 0) {
                    cdc.y0(obj8);
                    d50 d50Var7 = new d50(f64Var, ps8Var, xo5Var, (byte) 9);
                    e60Var.b = 1;
                    return d64Var.a(d50Var7, e60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i16 == 1) {
                    cdc.y0(obj8);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                if (xc2Var instanceof g60) {
                    g60Var = (g60) xc2Var;
                    int i17 = g60Var.b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        g60Var.b = i17 - Integer.MIN_VALUE;
                    } else {
                        g60Var = new g60(this, xc2Var);
                    }
                } else {
                    g60Var = new g60(this, xc2Var);
                }
                Object obj9 = g60Var.a;
                int i18 = g60Var.b;
                if (i18 == 0) {
                    cdc.y0(obj9);
                    d50 d50Var8 = new d50(f64Var, ps8Var, xo5Var, (byte) 10);
                    g60Var.b = 1;
                    return d64Var.a(d50Var8, g60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i18 == 1) {
                    cdc.y0(obj9);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                if (xc2Var instanceof i60) {
                    i60Var = (i60) xc2Var;
                    int i19 = i60Var.b;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        i60Var.b = i19 - Integer.MIN_VALUE;
                    } else {
                        i60Var = new i60(this, xc2Var);
                    }
                } else {
                    i60Var = new i60(this, xc2Var);
                }
                Object obj10 = i60Var.a;
                int i20 = i60Var.b;
                if (i20 == 0) {
                    cdc.y0(obj10);
                    d50 d50Var9 = new d50(f64Var, ps8Var, xo5Var, (byte) 11);
                    i60Var.b = 1;
                    return d64Var.a(d50Var9, i60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i20 == 1) {
                    cdc.y0(obj10);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                if (xc2Var instanceof m50) {
                    m50Var = (m50) xc2Var;
                    int i21 = m50Var.b;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        m50Var.b = i21 - Integer.MIN_VALUE;
                    } else {
                        m50Var = new m50(this, xc2Var);
                    }
                } else {
                    m50Var = new m50(this, xc2Var);
                }
                Object obj11 = m50Var.a;
                int i22 = m50Var.b;
                if (i22 == 0) {
                    cdc.y0(obj11);
                    o50 o50Var2 = new o50(f64Var, ps8Var, xo5Var, (byte) 0);
                    m50Var.b = 1;
                    return d64Var.a(o50Var2, m50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i22 == 1) {
                    cdc.y0(obj11);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 11:
                if (xc2Var instanceof m60) {
                    m60Var = (m60) xc2Var;
                    int i23 = m60Var.b;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        m60Var.b = i23 - Integer.MIN_VALUE;
                    } else {
                        m60Var = new m60(this, xc2Var);
                    }
                } else {
                    m60Var = new m60(this, xc2Var);
                }
                Object obj12 = m60Var.a;
                int i24 = m60Var.b;
                if (i24 == 0) {
                    cdc.y0(obj12);
                    d50 d50Var10 = new d50(f64Var, ps8Var, xo5Var, (byte) 12);
                    m60Var.b = 1;
                    return d64Var.a(d50Var10, m60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i24 == 1) {
                    cdc.y0(obj12);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 12:
                if (xc2Var instanceof o60) {
                    o60Var = (o60) xc2Var;
                    int i25 = o60Var.b;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        o60Var.b = i25 - Integer.MIN_VALUE;
                    } else {
                        o60Var = new o60(this, xc2Var);
                    }
                } else {
                    o60Var = new o60(this, xc2Var);
                }
                Object obj13 = o60Var.a;
                int i26 = o60Var.b;
                if (i26 == 0) {
                    cdc.y0(obj13);
                    d50 d50Var11 = new d50(f64Var, ps8Var, xo5Var, (byte) 13);
                    o60Var.b = 1;
                    return d64Var.a(d50Var11, o60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i26 == 1) {
                    cdc.y0(obj13);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 13:
                if (xc2Var instanceof q60) {
                    q60Var = (q60) xc2Var;
                    int i27 = q60Var.b;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        q60Var.b = i27 - Integer.MIN_VALUE;
                    } else {
                        q60Var = new q60(this, xc2Var);
                    }
                } else {
                    q60Var = new q60(this, xc2Var);
                }
                Object obj14 = q60Var.a;
                int i28 = q60Var.b;
                if (i28 == 0) {
                    cdc.y0(obj14);
                    d50 d50Var12 = new d50(f64Var, ps8Var, xo5Var, (byte) 14);
                    q60Var.b = 1;
                    return d64Var.a(d50Var12, q60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i28 == 1) {
                    cdc.y0(obj14);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 14:
                if (xc2Var instanceof s60) {
                    s60Var = (s60) xc2Var;
                    int i29 = s60Var.b;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        s60Var.b = i29 - Integer.MIN_VALUE;
                    } else {
                        s60Var = new s60(this, xc2Var);
                    }
                } else {
                    s60Var = new s60(this, xc2Var);
                }
                Object obj15 = s60Var.a;
                int i30 = s60Var.b;
                if (i30 == 0) {
                    cdc.y0(obj15);
                    d50 d50Var13 = new d50(f64Var, ps8Var, xo5Var, (byte) 15);
                    s60Var.b = 1;
                    return d64Var.a(d50Var13, s60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i30 == 1) {
                    cdc.y0(obj15);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                if (xc2Var instanceof u60) {
                    u60Var = (u60) xc2Var;
                    int i31 = u60Var.b;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        u60Var.b = i31 - Integer.MIN_VALUE;
                    } else {
                        u60Var = new u60(this, xc2Var);
                    }
                } else {
                    u60Var = new u60(this, xc2Var);
                }
                Object obj16 = u60Var.a;
                int i32 = u60Var.b;
                if (i32 == 0) {
                    cdc.y0(obj16);
                    d50 d50Var14 = new d50(f64Var, ps8Var, xo5Var, (byte) 16);
                    u60Var.b = 1;
                    return d64Var.a(d50Var14, u60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i32 == 1) {
                    cdc.y0(obj16);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                if (xc2Var instanceof w60) {
                    w60Var = (w60) xc2Var;
                    int i33 = w60Var.b;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        w60Var.b = i33 - Integer.MIN_VALUE;
                    } else {
                        w60Var = new w60(this, xc2Var);
                    }
                } else {
                    w60Var = new w60(this, xc2Var);
                }
                Object obj17 = w60Var.a;
                int i34 = w60Var.b;
                if (i34 == 0) {
                    cdc.y0(obj17);
                    d50 d50Var15 = new d50(f64Var, ps8Var, xo5Var, (byte) 17);
                    w60Var.b = 1;
                    return d64Var.a(d50Var15, w60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i34 == 1) {
                    cdc.y0(obj17);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 17:
                if (xc2Var instanceof y60) {
                    y60Var = (y60) xc2Var;
                    int i35 = y60Var.b;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        y60Var.b = i35 - Integer.MIN_VALUE;
                    } else {
                        y60Var = new y60(this, xc2Var);
                    }
                } else {
                    y60Var = new y60(this, xc2Var);
                }
                Object obj18 = y60Var.a;
                int i36 = y60Var.b;
                if (i36 == 0) {
                    cdc.y0(obj18);
                    d50 d50Var16 = new d50(f64Var, ps8Var, xo5Var, (byte) 18);
                    y60Var.b = 1;
                    return d64Var.a(d50Var16, y60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i36 == 1) {
                    cdc.y0(obj18);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                if (xc2Var instanceof a70) {
                    a70Var = (a70) xc2Var;
                    int i37 = a70Var.b;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        a70Var.b = i37 - Integer.MIN_VALUE;
                    } else {
                        a70Var = new a70(this, xc2Var);
                    }
                } else {
                    a70Var = new a70(this, xc2Var);
                }
                Object obj19 = a70Var.a;
                int i38 = a70Var.b;
                if (i38 == 0) {
                    cdc.y0(obj19);
                    d50 d50Var17 = new d50(f64Var, ps8Var, xo5Var, (byte) 19);
                    a70Var.b = 1;
                    return d64Var.a(d50Var17, a70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i38 == 1) {
                    cdc.y0(obj19);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 19:
                if (xc2Var instanceof c70) {
                    c70Var = (c70) xc2Var;
                    int i39 = c70Var.b;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        c70Var.b = i39 - Integer.MIN_VALUE;
                    } else {
                        c70Var = new c70(this, xc2Var);
                    }
                } else {
                    c70Var = new c70(this, xc2Var);
                }
                Object obj20 = c70Var.a;
                int i40 = c70Var.b;
                if (i40 == 0) {
                    cdc.y0(obj20);
                    d50 d50Var18 = new d50(f64Var, ps8Var, xo5Var, (byte) 20);
                    c70Var.b = 1;
                    return d64Var.a(d50Var18, c70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i40 == 1) {
                    cdc.y0(obj20);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 20:
                if (xc2Var instanceof e70) {
                    e70Var = (e70) xc2Var;
                    int i41 = e70Var.b;
                    if ((i41 & Integer.MIN_VALUE) != 0) {
                        e70Var.b = i41 - Integer.MIN_VALUE;
                    } else {
                        e70Var = new e70(this, xc2Var);
                    }
                } else {
                    e70Var = new e70(this, xc2Var);
                }
                Object obj21 = e70Var.a;
                int i42 = e70Var.b;
                if (i42 == 0) {
                    cdc.y0(obj21);
                    d50 d50Var19 = new d50(f64Var, ps8Var, xo5Var, (byte) 21);
                    e70Var.b = 1;
                    return d64Var.a(d50Var19, e70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i42 == 1) {
                    cdc.y0(obj21);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 21:
                if (xc2Var instanceof k60) {
                    k60Var = (k60) xc2Var;
                    int i43 = k60Var.b;
                    if ((i43 & Integer.MIN_VALUE) != 0) {
                        k60Var.b = i43 - Integer.MIN_VALUE;
                    } else {
                        k60Var = new k60(this, xc2Var);
                    }
                } else {
                    k60Var = new k60(this, xc2Var);
                }
                Object obj22 = k60Var.a;
                int i44 = k60Var.b;
                if (i44 == 0) {
                    cdc.y0(obj22);
                    o50 o50Var3 = new o50(f64Var, ps8Var, xo5Var, (byte) 2);
                    k60Var.b = 1;
                    return d64Var.a(o50Var3, k60Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i44 == 1) {
                    cdc.y0(obj22);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                if (xc2Var instanceof j70) {
                    j70Var = (j70) xc2Var;
                    int i45 = j70Var.b;
                    if ((i45 & Integer.MIN_VALUE) != 0) {
                        j70Var.b = i45 - Integer.MIN_VALUE;
                    } else {
                        j70Var = new j70(this, xc2Var);
                    }
                } else {
                    j70Var = new j70(this, xc2Var);
                }
                Object obj23 = j70Var.a;
                int i46 = j70Var.b;
                if (i46 == 0) {
                    cdc.y0(obj23);
                    d50 d50Var20 = new d50(f64Var, ps8Var, xo5Var, (byte) 22);
                    j70Var.b = 1;
                    return d64Var.a(d50Var20, j70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i46 == 1) {
                    cdc.y0(obj23);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 23:
                if (xc2Var instanceof l70) {
                    l70Var = (l70) xc2Var;
                    int i47 = l70Var.b;
                    if ((i47 & Integer.MIN_VALUE) != 0) {
                        l70Var.b = i47 - Integer.MIN_VALUE;
                    } else {
                        l70Var = new l70(this, xc2Var);
                    }
                } else {
                    l70Var = new l70(this, xc2Var);
                }
                Object obj24 = l70Var.a;
                int i48 = l70Var.b;
                if (i48 == 0) {
                    cdc.y0(obj24);
                    d50 d50Var21 = new d50(f64Var, ps8Var, xo5Var, (byte) 23);
                    l70Var.b = 1;
                    return d64Var.a(d50Var21, l70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i48 == 1) {
                    cdc.y0(obj24);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 24:
                if (xc2Var instanceof n70) {
                    n70Var = (n70) xc2Var;
                    int i49 = n70Var.b;
                    if ((i49 & Integer.MIN_VALUE) != 0) {
                        n70Var.b = i49 - Integer.MIN_VALUE;
                    } else {
                        n70Var = new n70(this, xc2Var);
                    }
                } else {
                    n70Var = new n70(this, xc2Var);
                }
                Object obj25 = n70Var.a;
                int i50 = n70Var.b;
                if (i50 == 0) {
                    cdc.y0(obj25);
                    d50 d50Var22 = new d50(f64Var, ps8Var, xo5Var, (byte) 24);
                    n70Var.b = 1;
                    return d64Var.a(d50Var22, n70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i50 == 1) {
                    cdc.y0(obj25);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 25:
                if (xc2Var instanceof p70) {
                    p70Var = (p70) xc2Var;
                    int i51 = p70Var.b;
                    if ((i51 & Integer.MIN_VALUE) != 0) {
                        p70Var.b = i51 - Integer.MIN_VALUE;
                    } else {
                        p70Var = new p70(this, xc2Var);
                    }
                } else {
                    p70Var = new p70(this, xc2Var);
                }
                Object obj26 = p70Var.a;
                int i52 = p70Var.b;
                if (i52 == 0) {
                    cdc.y0(obj26);
                    d50 d50Var23 = new d50(f64Var, ps8Var, xo5Var, (byte) 25);
                    p70Var.b = 1;
                    return d64Var.a(d50Var23, p70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i52 == 1) {
                    cdc.y0(obj26);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 26:
                if (xc2Var instanceof r70) {
                    r70Var = (r70) xc2Var;
                    int i53 = r70Var.b;
                    if ((i53 & Integer.MIN_VALUE) != 0) {
                        r70Var.b = i53 - Integer.MIN_VALUE;
                    } else {
                        r70Var = new r70(this, xc2Var);
                    }
                } else {
                    r70Var = new r70(this, xc2Var);
                }
                Object obj27 = r70Var.a;
                int i54 = r70Var.b;
                if (i54 == 0) {
                    cdc.y0(obj27);
                    d50 d50Var24 = new d50(f64Var, ps8Var, xo5Var, (byte) 26);
                    r70Var.b = 1;
                    return d64Var.a(d50Var24, r70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i54 == 1) {
                    cdc.y0(obj27);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 27:
                if (xc2Var instanceof t70) {
                    t70Var = (t70) xc2Var;
                    int i55 = t70Var.b;
                    if ((i55 & Integer.MIN_VALUE) != 0) {
                        t70Var.b = i55 - Integer.MIN_VALUE;
                    } else {
                        t70Var = new t70(this, xc2Var);
                    }
                } else {
                    t70Var = new t70(this, xc2Var);
                }
                Object obj28 = t70Var.a;
                int i56 = t70Var.b;
                if (i56 == 0) {
                    cdc.y0(obj28);
                    d50 d50Var25 = new d50(f64Var, ps8Var, xo5Var, (byte) 27);
                    t70Var.b = 1;
                    return d64Var.a(d50Var25, t70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i56 == 1) {
                    cdc.y0(obj28);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 28:
                if (xc2Var instanceof v70) {
                    v70Var = (v70) xc2Var;
                    int i57 = v70Var.b;
                    if ((i57 & Integer.MIN_VALUE) != 0) {
                        v70Var.b = i57 - Integer.MIN_VALUE;
                    } else {
                        v70Var = new v70(this, xc2Var);
                    }
                } else {
                    v70Var = new v70(this, xc2Var);
                }
                Object obj29 = v70Var.a;
                int i58 = v70Var.b;
                if (i58 == 0) {
                    cdc.y0(obj29);
                    d50 d50Var26 = new d50(f64Var, ps8Var, xo5Var, (byte) 28);
                    v70Var.b = 1;
                    return d64Var.a(d50Var26, v70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i58 == 1) {
                    cdc.y0(obj29);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (xc2Var instanceof f80) {
                    f80Var = (f80) xc2Var;
                    int i59 = f80Var.b;
                    if ((i59 & Integer.MIN_VALUE) != 0) {
                        f80Var.b = i59 - Integer.MIN_VALUE;
                    } else {
                        f80Var = new f80(this, xc2Var);
                    }
                } else {
                    f80Var = new f80(this, xc2Var);
                }
                Object obj30 = f80Var.a;
                int i60 = f80Var.b;
                if (i60 == 0) {
                    cdc.y0(obj30);
                    b80 b80Var = new b80(f64Var, ps8Var, xo5Var, b2);
                    f80Var.b = 1;
                    return d64Var.a(b80Var, f80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i60 == 1) {
                    cdc.y0(obj30);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
