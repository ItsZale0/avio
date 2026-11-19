package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e50 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d64 b;
    public final /* synthetic */ ps8 c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e50(d64 d64Var, ps8 ps8Var, Object obj, byte b) {
        this.a = b;
        this.b = d64Var;
        this.c = ps8Var;
        this.d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:129:0x020e  */
    /* JADX WARN: Code duplicated, block: B:144:0x024b  */
    /* JADX WARN: Code duplicated, block: B:159:0x0287  */
    /* JADX WARN: Code duplicated, block: B:174:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:189:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:204:0x033b  */
    /* JADX WARN: Code duplicated, block: B:219:0x0376  */
    /* JADX WARN: Code duplicated, block: B:234:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:249:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:264:0x0429  */
    /* JADX WARN: Code duplicated, block: B:279:0x0465  */
    /* JADX WARN: Code duplicated, block: B:294:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:69:0x011a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0157  */
    /* JADX WARN: Code duplicated, block: B:99:0x0194  */
    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        b50 b50Var;
        f50 f50Var;
        j50 j50Var;
        x70 x70Var;
        z70 z70Var;
        c80 c80Var;
        h80 h80Var;
        j80 j80Var;
        l80 l80Var;
        n80 n80Var;
        p80 p80Var;
        r80 r80Var;
        t80 t80Var;
        v80 v80Var;
        x80 x80Var;
        z80 z80Var;
        d90 d90Var;
        du9 du9Var;
        lu9 lu9Var;
        is8 is8Var;
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 3;
        u8c u8cVar = u8c.a;
        Object obj = this.d;
        ps8 ps8Var = this.c;
        d64 d64Var = this.b;
        ie2 ie2Var = ie2.a;
        byte b4 = 1;
        switch (b) {
            case 0:
                if (xc2Var instanceof b50) {
                    b50Var = (b50) xc2Var;
                    int i = b50Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        b50Var.b = i - Integer.MIN_VALUE;
                    } else {
                        b50Var = new b50(this, xc2Var);
                    }
                } else {
                    b50Var = new b50(this, xc2Var);
                }
                Object obj2 = b50Var.a;
                int i2 = b50Var.b;
                if (i2 == 0) {
                    cdc.y0(obj2);
                    d50 d50Var = new d50(f64Var, ps8Var, (xo5) obj, b2);
                    b50Var.b = 1;
                    return d64Var.a(d50Var, b50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i2 == 1) {
                    cdc.y0(obj2);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (xc2Var instanceof f50) {
                    f50Var = (f50) xc2Var;
                    int i3 = f50Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        f50Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        f50Var = new f50(this, xc2Var);
                    }
                } else {
                    f50Var = new f50(this, xc2Var);
                }
                Object obj3 = f50Var.a;
                int i4 = f50Var.b;
                if (i4 == 0) {
                    cdc.y0(obj3);
                    d50 d50Var2 = new d50(f64Var, ps8Var, (xo5) obj, b4);
                    f50Var.b = 1;
                    return d64Var.a(d50Var2, f50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i4 == 1) {
                    cdc.y0(obj3);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (xc2Var instanceof j50) {
                    j50Var = (j50) xc2Var;
                    int i5 = j50Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        j50Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        j50Var = new j50(this, xc2Var);
                    }
                } else {
                    j50Var = new j50(this, xc2Var);
                }
                Object obj4 = j50Var.a;
                int i6 = j50Var.b;
                if (i6 == 0) {
                    cdc.y0(obj4);
                    d50 d50Var3 = new d50(f64Var, ps8Var, (xo5) obj, (byte) 2);
                    j50Var.b = 1;
                    return d64Var.a(d50Var3, j50Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i6 == 1) {
                    cdc.y0(obj4);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (xc2Var instanceof x70) {
                    x70Var = (x70) xc2Var;
                    int i7 = x70Var.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        x70Var.b = i7 - Integer.MIN_VALUE;
                    } else {
                        x70Var = new x70(this, xc2Var);
                    }
                } else {
                    x70Var = new x70(this, xc2Var);
                }
                Object obj5 = x70Var.a;
                int i8 = x70Var.b;
                if (i8 == 0) {
                    cdc.y0(obj5);
                    d50 d50Var4 = new d50(f64Var, ps8Var, (xo5) obj, (byte) 29);
                    x70Var.b = 1;
                    return d64Var.a(d50Var4, x70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i8 == 1) {
                    cdc.y0(obj5);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                if (xc2Var instanceof z70) {
                    z70Var = (z70) xc2Var;
                    int i9 = z70Var.b;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        z70Var.b = i9 - Integer.MIN_VALUE;
                    } else {
                        z70Var = new z70(this, xc2Var);
                    }
                } else {
                    z70Var = new z70(this, xc2Var);
                }
                Object obj6 = z70Var.a;
                int i10 = z70Var.b;
                if (i10 == 0) {
                    cdc.y0(obj6);
                    b80 b80Var = new b80(f64Var, ps8Var, (xo5) obj, b2);
                    z70Var.b = 1;
                    return d64Var.a(b80Var, z70Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i10 == 1) {
                    cdc.y0(obj6);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                if (xc2Var instanceof c80) {
                    c80Var = (c80) xc2Var;
                    int i11 = c80Var.b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c80Var.b = i11 - Integer.MIN_VALUE;
                    } else {
                        c80Var = new c80(this, xc2Var);
                    }
                } else {
                    c80Var = new c80(this, xc2Var);
                }
                Object obj7 = c80Var.a;
                int i12 = c80Var.b;
                if (i12 == 0) {
                    cdc.y0(obj7);
                    b80 b80Var2 = new b80(f64Var, ps8Var, (xo5) obj, b4);
                    c80Var.b = 1;
                    return d64Var.a(b80Var2, c80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i12 == 1) {
                    cdc.y0(obj7);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                if (xc2Var instanceof h80) {
                    h80Var = (h80) xc2Var;
                    int i13 = h80Var.b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        h80Var.b = i13 - Integer.MIN_VALUE;
                    } else {
                        h80Var = new h80(this, xc2Var);
                    }
                } else {
                    h80Var = new h80(this, xc2Var);
                }
                Object obj8 = h80Var.a;
                int i14 = h80Var.b;
                if (i14 == 0) {
                    cdc.y0(obj8);
                    b80 b80Var3 = new b80(f64Var, ps8Var, (xo5) obj, b3);
                    h80Var.b = 1;
                    return d64Var.a(b80Var3, h80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i14 == 1) {
                    cdc.y0(obj8);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                if (xc2Var instanceof j80) {
                    j80Var = (j80) xc2Var;
                    int i15 = j80Var.b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        j80Var.b = i15 - Integer.MIN_VALUE;
                    } else {
                        j80Var = new j80(this, xc2Var);
                    }
                } else {
                    j80Var = new j80(this, xc2Var);
                }
                Object obj9 = j80Var.a;
                int i16 = j80Var.b;
                if (i16 == 0) {
                    cdc.y0(obj9);
                    b80 b80Var4 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 4);
                    j80Var.b = 1;
                    return d64Var.a(b80Var4, j80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i16 == 1) {
                    cdc.y0(obj9);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                if (xc2Var instanceof l80) {
                    l80Var = (l80) xc2Var;
                    int i17 = l80Var.b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        l80Var.b = i17 - Integer.MIN_VALUE;
                    } else {
                        l80Var = new l80(this, xc2Var);
                    }
                } else {
                    l80Var = new l80(this, xc2Var);
                }
                Object obj10 = l80Var.a;
                int i18 = l80Var.b;
                if (i18 == 0) {
                    cdc.y0(obj10);
                    b80 b80Var5 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 5);
                    l80Var.b = 1;
                    return d64Var.a(b80Var5, l80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i18 == 1) {
                    cdc.y0(obj10);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                if (xc2Var instanceof n80) {
                    n80Var = (n80) xc2Var;
                    int i19 = n80Var.b;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        n80Var.b = i19 - Integer.MIN_VALUE;
                    } else {
                        n80Var = new n80(this, xc2Var);
                    }
                } else {
                    n80Var = new n80(this, xc2Var);
                }
                Object obj11 = n80Var.a;
                int i20 = n80Var.b;
                if (i20 == 0) {
                    cdc.y0(obj11);
                    b80 b80Var6 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 6);
                    n80Var.b = 1;
                    return d64Var.a(b80Var6, n80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i20 == 1) {
                    cdc.y0(obj11);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                if (xc2Var instanceof p80) {
                    p80Var = (p80) xc2Var;
                    int i21 = p80Var.b;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        p80Var.b = i21 - Integer.MIN_VALUE;
                    } else {
                        p80Var = new p80(this, xc2Var);
                    }
                } else {
                    p80Var = new p80(this, xc2Var);
                }
                Object obj12 = p80Var.a;
                int i22 = p80Var.b;
                if (i22 == 0) {
                    cdc.y0(obj12);
                    b80 b80Var7 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 7);
                    p80Var.b = 1;
                    return d64Var.a(b80Var7, p80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i22 == 1) {
                    cdc.y0(obj12);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 11:
                if (xc2Var instanceof r80) {
                    r80Var = (r80) xc2Var;
                    int i23 = r80Var.b;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        r80Var.b = i23 - Integer.MIN_VALUE;
                    } else {
                        r80Var = new r80(this, xc2Var);
                    }
                } else {
                    r80Var = new r80(this, xc2Var);
                }
                Object obj13 = r80Var.a;
                int i24 = r80Var.b;
                if (i24 == 0) {
                    cdc.y0(obj13);
                    b80 b80Var8 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 8);
                    r80Var.b = 1;
                    return d64Var.a(b80Var8, r80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i24 == 1) {
                    cdc.y0(obj13);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 12:
                if (xc2Var instanceof t80) {
                    t80Var = (t80) xc2Var;
                    int i25 = t80Var.b;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        t80Var.b = i25 - Integer.MIN_VALUE;
                    } else {
                        t80Var = new t80(this, xc2Var);
                    }
                } else {
                    t80Var = new t80(this, xc2Var);
                }
                Object obj14 = t80Var.a;
                int i26 = t80Var.b;
                if (i26 == 0) {
                    cdc.y0(obj14);
                    b80 b80Var9 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 9);
                    t80Var.b = 1;
                    return d64Var.a(b80Var9, t80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i26 == 1) {
                    cdc.y0(obj14);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 13:
                if (xc2Var instanceof v80) {
                    v80Var = (v80) xc2Var;
                    int i27 = v80Var.b;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        v80Var.b = i27 - Integer.MIN_VALUE;
                    } else {
                        v80Var = new v80(this, xc2Var);
                    }
                } else {
                    v80Var = new v80(this, xc2Var);
                }
                Object obj15 = v80Var.a;
                int i28 = v80Var.b;
                if (i28 == 0) {
                    cdc.y0(obj15);
                    b80 b80Var10 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 10);
                    v80Var.b = 1;
                    return d64Var.a(b80Var10, v80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i28 == 1) {
                    cdc.y0(obj15);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 14:
                if (xc2Var instanceof x80) {
                    x80Var = (x80) xc2Var;
                    int i29 = x80Var.b;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        x80Var.b = i29 - Integer.MIN_VALUE;
                    } else {
                        x80Var = new x80(this, xc2Var);
                    }
                } else {
                    x80Var = new x80(this, xc2Var);
                }
                Object obj16 = x80Var.a;
                int i30 = x80Var.b;
                if (i30 == 0) {
                    cdc.y0(obj16);
                    b80 b80Var11 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 11);
                    x80Var.b = 1;
                    return d64Var.a(b80Var11, x80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i30 == 1) {
                    cdc.y0(obj16);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                if (xc2Var instanceof z80) {
                    z80Var = (z80) xc2Var;
                    int i31 = z80Var.b;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        z80Var.b = i31 - Integer.MIN_VALUE;
                    } else {
                        z80Var = new z80(this, xc2Var);
                    }
                } else {
                    z80Var = new z80(this, xc2Var);
                }
                Object obj17 = z80Var.a;
                int i32 = z80Var.b;
                if (i32 == 0) {
                    cdc.y0(obj17);
                    b80 b80Var12 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 12);
                    z80Var.b = 1;
                    return d64Var.a(b80Var12, z80Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i32 == 1) {
                    cdc.y0(obj17);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                if (xc2Var instanceof d90) {
                    d90Var = (d90) xc2Var;
                    int i33 = d90Var.b;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        d90Var.b = i33 - Integer.MIN_VALUE;
                    } else {
                        d90Var = new d90(this, xc2Var);
                    }
                } else {
                    d90Var = new d90(this, xc2Var);
                }
                Object obj18 = d90Var.a;
                int i34 = d90Var.b;
                if (i34 == 0) {
                    cdc.y0(obj18);
                    b80 b80Var13 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 14);
                    d90Var.b = 1;
                    return d64Var.a(b80Var13, d90Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i34 == 1) {
                    cdc.y0(obj18);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 17:
                if (xc2Var instanceof du9) {
                    du9Var = (du9) xc2Var;
                    int i35 = du9Var.b;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        du9Var.b = i35 - Integer.MIN_VALUE;
                    } else {
                        du9Var = new du9(this, xc2Var);
                    }
                } else {
                    du9Var = new du9(this, xc2Var);
                }
                Object obj19 = du9Var.a;
                int i36 = du9Var.b;
                if (i36 == 0) {
                    cdc.y0(obj19);
                    b80 b80Var14 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 19);
                    du9Var.b = 1;
                    return d64Var.a(b80Var14, du9Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i36 == 1) {
                    cdc.y0(obj19);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                if (xc2Var instanceof lu9) {
                    lu9Var = (lu9) xc2Var;
                    int i37 = lu9Var.b;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        lu9Var.b = i37 - Integer.MIN_VALUE;
                    } else {
                        lu9Var = new lu9(this, xc2Var);
                    }
                } else {
                    lu9Var = new lu9(this, xc2Var);
                }
                Object obj20 = lu9Var.a;
                int i38 = lu9Var.b;
                if (i38 == 0) {
                    cdc.y0(obj20);
                    b80 b80Var15 = new b80(f64Var, ps8Var, (xo5) obj, (byte) 20);
                    lu9Var.b = 1;
                    return d64Var.a(b80Var15, lu9Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i38 == 1) {
                    cdc.y0(obj20);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (xc2Var instanceof is8) {
                    is8Var = (is8) xc2Var;
                    int i39 = is8Var.b;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        is8Var.b = i39 - Integer.MIN_VALUE;
                    } else {
                        is8Var = new is8(this, xc2Var);
                    }
                } else {
                    is8Var = new is8(this, xc2Var);
                }
                Object obj21 = is8Var.a;
                int i40 = is8Var.b;
                if (i40 == 0) {
                    cdc.y0(obj21);
                    co coVar = new co(f64Var, ps8Var, (xh4) obj, b3);
                    is8Var.b = 1;
                    return d64Var.a(coVar, is8Var) == ie2Var ? ie2Var : u8cVar;
                }
                if (i40 == 1) {
                    cdc.y0(obj21);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
