package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class li implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d64 b;

    public /* synthetic */ li(d64 d64Var, byte b) {
        this.a = b;
        this.b = d64Var;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0188  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:137:0x0200  */
    /* JADX WARN: Code duplicated, block: B:153:0x023c  */
    /* JADX WARN: Code duplicated, block: B:169:0x0278  */
    /* JADX WARN: Code duplicated, block: B:185:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:201:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:217:0x032c  */
    /* JADX WARN: Code duplicated, block: B:233:0x0368  */
    /* JADX WARN: Code duplicated, block: B:249:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    /* JADX WARN: Code duplicated, block: B:269:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:285:0x042b  */
    /* JADX WARN: Code duplicated, block: B:301:0x0466  */
    /* JADX WARN: Code duplicated, block: B:317:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:333:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:349:0x0517  */
    /* JADX WARN: Code duplicated, block: B:365:0x0552  */
    /* JADX WARN: Code duplicated, block: B:41:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:73:0x0110  */
    /* JADX WARN: Code duplicated, block: B:89:0x014c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        ji jiVar;
        r90 r90Var;
        t90 t90Var;
        ch1 ch1Var;
        nk3 nk3Var;
        pk3 pk3Var;
        rk3 rk3Var;
        lf5 lf5Var;
        wu6 wu6Var;
        p27 p27Var;
        s97 s97Var;
        wg7 wg7Var;
        wk7 wk7Var;
        gy7 gy7Var;
        xk8 xk8Var;
        d59 d59Var;
        rd9 rd9Var;
        gw9 gw9Var;
        u6a u6aVar;
        rxa rxaVar;
        zgb zgbVar;
        mrb mrbVar;
        xvb xvbVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        d64 d64Var = this.b;
        ie2 ie2Var = ie2.a;
        byte b2 = 1;
        switch (b) {
            case 0:
                if (xc2Var instanceof ji) {
                    jiVar = (ji) xc2Var;
                    int i = jiVar.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        jiVar.b = i - Integer.MIN_VALUE;
                    } else {
                        jiVar = new ji(this, xc2Var);
                    }
                } else {
                    jiVar = new ji(this, xc2Var);
                }
                Object obj = jiVar.a;
                int i2 = jiVar.b;
                if (i2 == 0) {
                    cdc.y0(obj);
                    fh fhVar = new fh(f64Var, b2);
                    jiVar.b = 1;
                    if (d64Var.a(fhVar, jiVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i2 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
                if (xc2Var instanceof r90) {
                    r90Var = (r90) xc2Var;
                    int i3 = r90Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        r90Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        r90Var = new r90(this, xc2Var);
                    }
                } else {
                    r90Var = new r90(this, xc2Var);
                }
                Object obj2 = r90Var.a;
                int i4 = r90Var.b;
                if (i4 == 0) {
                    cdc.y0(obj2);
                    fh fhVar2 = new fh(f64Var, (byte) 3);
                    r90Var.b = 1;
                    if (d64Var.a(fhVar2, r90Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i4 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj2);
                }
                return u8cVar;
            case 2:
                if (xc2Var instanceof t90) {
                    t90Var = (t90) xc2Var;
                    int i5 = t90Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        t90Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        t90Var = new t90(this, xc2Var);
                    }
                } else {
                    t90Var = new t90(this, xc2Var);
                }
                Object obj3 = t90Var.a;
                int i6 = t90Var.b;
                if (i6 == 0) {
                    cdc.y0(obj3);
                    fh fhVar3 = new fh(f64Var, (byte) 4);
                    t90Var.b = 1;
                    if (d64Var.a(fhVar3, t90Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i6 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj3);
                }
                return u8cVar;
            case 3:
                if (xc2Var instanceof ch1) {
                    ch1Var = (ch1) xc2Var;
                    int i7 = ch1Var.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        ch1Var.b = i7 - Integer.MIN_VALUE;
                    } else {
                        ch1Var = new ch1(this, xc2Var);
                    }
                } else {
                    ch1Var = new ch1(this, xc2Var);
                }
                Object obj4 = ch1Var.a;
                int i8 = ch1Var.b;
                if (i8 == 0) {
                    cdc.y0(obj4);
                    fh fhVar4 = new fh(f64Var, (byte) 5);
                    ch1Var.b = 1;
                    if (d64Var.a(fhVar4, ch1Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i8 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj4);
                }
                return u8cVar;
            case 4:
                if (xc2Var instanceof nk3) {
                    nk3Var = (nk3) xc2Var;
                    int i9 = nk3Var.b;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        nk3Var.b = i9 - Integer.MIN_VALUE;
                    } else {
                        nk3Var = new nk3(this, xc2Var);
                    }
                } else {
                    nk3Var = new nk3(this, xc2Var);
                }
                Object obj5 = nk3Var.a;
                int i10 = nk3Var.b;
                if (i10 == 0) {
                    cdc.y0(obj5);
                    fh fhVar5 = new fh(f64Var, (byte) 6);
                    nk3Var.b = 1;
                    if (d64Var.a(fhVar5, nk3Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i10 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj5);
                }
                return u8cVar;
            case 5:
                if (xc2Var instanceof pk3) {
                    pk3Var = (pk3) xc2Var;
                    int i11 = pk3Var.b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        pk3Var.b = i11 - Integer.MIN_VALUE;
                    } else {
                        pk3Var = new pk3(this, xc2Var);
                    }
                } else {
                    pk3Var = new pk3(this, xc2Var);
                }
                Object obj6 = pk3Var.a;
                int i12 = pk3Var.b;
                if (i12 == 0) {
                    cdc.y0(obj6);
                    fh fhVar6 = new fh(f64Var, (byte) 7);
                    pk3Var.b = 1;
                    if (d64Var.a(fhVar6, pk3Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i12 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj6);
                }
                return u8cVar;
            case 6:
                if (xc2Var instanceof rk3) {
                    rk3Var = (rk3) xc2Var;
                    int i13 = rk3Var.b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        rk3Var.b = i13 - Integer.MIN_VALUE;
                    } else {
                        rk3Var = new rk3(this, xc2Var);
                    }
                } else {
                    rk3Var = new rk3(this, xc2Var);
                }
                Object obj7 = rk3Var.a;
                int i14 = rk3Var.b;
                if (i14 == 0) {
                    cdc.y0(obj7);
                    fh fhVar7 = new fh(f64Var, (byte) 8);
                    rk3Var.b = 1;
                    if (d64Var.a(fhVar7, rk3Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i14 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj7);
                }
                return u8cVar;
            case 7:
                Object objA = d64Var.a(new fh(f64Var, (byte) 9), xc2Var);
                return objA == ie2Var ? objA : u8cVar;
            case 8:
                if (xc2Var instanceof lf5) {
                    lf5Var = (lf5) xc2Var;
                    int i15 = lf5Var.b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        lf5Var.b = i15 - Integer.MIN_VALUE;
                    } else {
                        lf5Var = new lf5(this, xc2Var);
                    }
                } else {
                    lf5Var = new lf5(this, xc2Var);
                }
                Object obj8 = lf5Var.a;
                int i16 = lf5Var.b;
                if (i16 == 0) {
                    cdc.y0(obj8);
                    fh fhVar8 = new fh(f64Var, (byte) 10);
                    lf5Var.b = 1;
                    if (d64Var.a(fhVar8, lf5Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i16 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj8);
                }
                return u8cVar;
            case 9:
                if (xc2Var instanceof wu6) {
                    wu6Var = (wu6) xc2Var;
                    int i17 = wu6Var.b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        wu6Var.b = i17 - Integer.MIN_VALUE;
                    } else {
                        wu6Var = new wu6(this, xc2Var);
                    }
                } else {
                    wu6Var = new wu6(this, xc2Var);
                }
                Object obj9 = wu6Var.a;
                int i18 = wu6Var.b;
                if (i18 == 0) {
                    cdc.y0(obj9);
                    fh fhVar9 = new fh(f64Var, (byte) 11);
                    wu6Var.b = 1;
                    if (d64Var.a(fhVar9, wu6Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i18 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj9);
                }
                return u8cVar;
            case 10:
                if (xc2Var instanceof p27) {
                    p27Var = (p27) xc2Var;
                    int i19 = p27Var.b;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        p27Var.b = i19 - Integer.MIN_VALUE;
                    } else {
                        p27Var = new p27(this, xc2Var);
                    }
                } else {
                    p27Var = new p27(this, xc2Var);
                }
                Object obj10 = p27Var.a;
                int i20 = p27Var.b;
                if (i20 == 0) {
                    cdc.y0(obj10);
                    fh fhVar10 = new fh(f64Var, (byte) 12);
                    p27Var.b = 1;
                    if (d64Var.a(fhVar10, p27Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i20 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj10);
                }
                return u8cVar;
            case 11:
                if (xc2Var instanceof s97) {
                    s97Var = (s97) xc2Var;
                    int i21 = s97Var.b;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        s97Var.b = i21 - Integer.MIN_VALUE;
                    } else {
                        s97Var = new s97(this, xc2Var);
                    }
                } else {
                    s97Var = new s97(this, xc2Var);
                }
                Object obj11 = s97Var.a;
                int i22 = s97Var.b;
                if (i22 == 0) {
                    cdc.y0(obj11);
                    fh fhVar11 = new fh(f64Var, (byte) 13);
                    s97Var.b = 1;
                    if (d64Var.a(fhVar11, s97Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i22 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj11);
                }
                return u8cVar;
            case 12:
                if (xc2Var instanceof wg7) {
                    wg7Var = (wg7) xc2Var;
                    int i23 = wg7Var.b;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        wg7Var.b = i23 - Integer.MIN_VALUE;
                    } else {
                        wg7Var = new wg7(this, xc2Var);
                    }
                } else {
                    wg7Var = new wg7(this, xc2Var);
                }
                Object obj12 = wg7Var.a;
                int i24 = wg7Var.b;
                if (i24 == 0) {
                    cdc.y0(obj12);
                    fh fhVar12 = new fh(f64Var, (byte) 14);
                    wg7Var.b = 1;
                    if (d64Var.a(fhVar12, wg7Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i24 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj12);
                }
                return u8cVar;
            case 13:
                if (xc2Var instanceof wk7) {
                    wk7Var = (wk7) xc2Var;
                    int i25 = wk7Var.b;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        wk7Var.b = i25 - Integer.MIN_VALUE;
                    } else {
                        wk7Var = new wk7(this, xc2Var);
                    }
                } else {
                    wk7Var = new wk7(this, xc2Var);
                }
                Object obj13 = wk7Var.a;
                int i26 = wk7Var.b;
                if (i26 == 0) {
                    cdc.y0(obj13);
                    fh fhVar13 = new fh(f64Var, (byte) 15);
                    wk7Var.b = 1;
                    if (d64Var.a(fhVar13, wk7Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i26 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj13);
                }
                return u8cVar;
            case 14:
                if (xc2Var instanceof gy7) {
                    gy7Var = (gy7) xc2Var;
                    int i27 = gy7Var.b;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        gy7Var.b = i27 - Integer.MIN_VALUE;
                    } else {
                        gy7Var = new gy7(this, xc2Var);
                    }
                } else {
                    gy7Var = new gy7(this, xc2Var);
                }
                Object obj14 = gy7Var.a;
                int i28 = gy7Var.b;
                if (i28 == 0) {
                    cdc.y0(obj14);
                    fh fhVar14 = new fh(f64Var, (byte) 18);
                    gy7Var.b = 1;
                    if (d64Var.a(fhVar14, gy7Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i28 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj14);
                }
                return u8cVar;
            case 15:
                if (xc2Var instanceof xk8) {
                    xk8Var = (xk8) xc2Var;
                    int i29 = xk8Var.b;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        xk8Var.b = i29 - Integer.MIN_VALUE;
                    } else {
                        xk8Var = new xk8(this, xc2Var);
                    }
                } else {
                    xk8Var = new xk8(this, xc2Var);
                }
                Object obj15 = xk8Var.a;
                int i30 = xk8Var.b;
                if (i30 == 0) {
                    cdc.y0(obj15);
                    fh fhVar15 = new fh(f64Var, (byte) 19);
                    xk8Var.b = 1;
                    if (d64Var.a(fhVar15, xk8Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i30 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj15);
                }
                return u8cVar;
            case 16:
                if (xc2Var instanceof d59) {
                    d59Var = (d59) xc2Var;
                    int i31 = d59Var.b;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        d59Var.b = i31 - Integer.MIN_VALUE;
                    } else {
                        d59Var = new d59(this, xc2Var);
                    }
                } else {
                    d59Var = new d59(this, xc2Var);
                }
                Object obj16 = d59Var.a;
                int i32 = d59Var.b;
                if (i32 == 0) {
                    cdc.y0(obj16);
                    fh fhVar16 = new fh(f64Var, (byte) 22);
                    d59Var.b = 1;
                    if (d64Var.a(fhVar16, d59Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i32 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj16);
                }
                return u8cVar;
            case 17:
                if (xc2Var instanceof rd9) {
                    rd9Var = (rd9) xc2Var;
                    int i33 = rd9Var.b;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        rd9Var.b = i33 - Integer.MIN_VALUE;
                    } else {
                        rd9Var = new rd9(this, xc2Var);
                    }
                } else {
                    rd9Var = new rd9(this, xc2Var);
                }
                Object obj17 = rd9Var.a;
                int i34 = rd9Var.b;
                if (i34 == 0) {
                    cdc.y0(obj17);
                    fh fhVar17 = new fh(f64Var, (byte) 23);
                    rd9Var.b = 1;
                    if (d64Var.a(fhVar17, rd9Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i34 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj17);
                }
                return u8cVar;
            case 18:
                if (xc2Var instanceof gw9) {
                    gw9Var = (gw9) xc2Var;
                    int i35 = gw9Var.b;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        gw9Var.b = i35 - Integer.MIN_VALUE;
                    } else {
                        gw9Var = new gw9(this, xc2Var);
                    }
                } else {
                    gw9Var = new gw9(this, xc2Var);
                }
                Object obj18 = gw9Var.a;
                int i36 = gw9Var.b;
                if (i36 == 0) {
                    cdc.y0(obj18);
                    fh fhVar18 = new fh(f64Var, (byte) 24);
                    gw9Var.b = 1;
                    if (d64Var.a(fhVar18, gw9Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i36 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj18);
                }
                return u8cVar;
            case 19:
                if (xc2Var instanceof u6a) {
                    u6aVar = (u6a) xc2Var;
                    int i37 = u6aVar.b;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        u6aVar.b = i37 - Integer.MIN_VALUE;
                    } else {
                        u6aVar = new u6a(this, xc2Var);
                    }
                } else {
                    u6aVar = new u6a(this, xc2Var);
                }
                Object obj19 = u6aVar.a;
                int i38 = u6aVar.b;
                if (i38 == 0) {
                    cdc.y0(obj19);
                    fh fhVar19 = new fh(f64Var, (byte) 25);
                    u6aVar.b = 1;
                    if (d64Var.a(fhVar19, u6aVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i38 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj19);
                }
                return u8cVar;
            case 20:
                if (xc2Var instanceof rxa) {
                    rxaVar = (rxa) xc2Var;
                    int i39 = rxaVar.b;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        rxaVar.b = i39 - Integer.MIN_VALUE;
                    } else {
                        rxaVar = new rxa(this, xc2Var);
                    }
                } else {
                    rxaVar = new rxa(this, xc2Var);
                }
                Object obj20 = rxaVar.a;
                int i40 = rxaVar.b;
                if (i40 == 0) {
                    cdc.y0(obj20);
                    fh fhVar20 = new fh(f64Var, (byte) 26);
                    rxaVar.b = 1;
                    if (d64Var.a(fhVar20, rxaVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i40 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj20);
                }
                return u8cVar;
            case 21:
                if (xc2Var instanceof zgb) {
                    zgbVar = (zgb) xc2Var;
                    int i41 = zgbVar.b;
                    if ((i41 & Integer.MIN_VALUE) != 0) {
                        zgbVar.b = i41 - Integer.MIN_VALUE;
                    } else {
                        zgbVar = new zgb(this, xc2Var);
                    }
                } else {
                    zgbVar = new zgb(this, xc2Var);
                }
                Object obj21 = zgbVar.a;
                int i42 = zgbVar.b;
                if (i42 == 0) {
                    cdc.y0(obj21);
                    fh fhVar21 = new fh(f64Var, (byte) 27);
                    zgbVar.b = 1;
                    if (d64Var.a(fhVar21, zgbVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i42 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj21);
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                if (xc2Var instanceof mrb) {
                    mrbVar = (mrb) xc2Var;
                    int i43 = mrbVar.b;
                    if ((i43 & Integer.MIN_VALUE) != 0) {
                        mrbVar.b = i43 - Integer.MIN_VALUE;
                    } else {
                        mrbVar = new mrb(this, xc2Var);
                    }
                } else {
                    mrbVar = new mrb(this, xc2Var);
                }
                Object obj22 = mrbVar.a;
                int i44 = mrbVar.b;
                if (i44 == 0) {
                    cdc.y0(obj22);
                    fh fhVar22 = new fh(f64Var, (byte) 28);
                    mrbVar.b = 1;
                    if (d64Var.a(fhVar22, mrbVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i44 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj22);
                }
                return u8cVar;
            default:
                if (xc2Var instanceof xvb) {
                    xvbVar = (xvb) xc2Var;
                    int i45 = xvbVar.b;
                    if ((i45 & Integer.MIN_VALUE) != 0) {
                        xvbVar.b = i45 - Integer.MIN_VALUE;
                    } else {
                        xvbVar = new xvb(this, xc2Var);
                    }
                } else {
                    xvbVar = new xvb(this, xc2Var);
                }
                Object obj23 = xvbVar.a;
                int i46 = xvbVar.b;
                if (i46 == 0) {
                    cdc.y0(obj23);
                    tsc tscVar = new tsc(f64Var, (byte) 1);
                    xvbVar.b = 1;
                    if (d64Var.a(tscVar, xvbVar) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i46 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj23);
                }
                return u8cVar;
        }
    }
}
