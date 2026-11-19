package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class is2 implements wq2 {
    public final vy3 a;
    public final ne2 b;
    public final vc2 c;
    public final jr2 d;
    public final sc7 e;
    public int f;
    public o3b g;
    public final pw9 h;
    public final ip0 i;
    public final egb j;
    public final egb k;
    public final lfa l;

    public is2(vy3 vy3Var, List list, ne2 ne2Var, yd2 yd2Var) {
        yd2Var.getClass();
        this.a = vy3Var;
        this.b = ne2Var;
        go5 go5Var = (go5) yd2Var.get(go4.d);
        xc2 xc2Var = null;
        if (go5Var == null) {
            ka5.g(yd2Var, "Missing Job on Coroutine context: ");
            throw null;
        }
        vc2 vc2VarD = wl7.d(yd2Var.plus(go5Var));
        this.c = vc2VarD;
        byte b = 2;
        this.d = new jr2(new kr2(this, xc2Var, (byte) 0), b);
        this.e = new sc7();
        this.h = new pw9((byte) 8);
        this.i = new ip0(this, list, vc2VarD.a);
        this.j = new egb(new mp(this, (byte) 3));
        this.k = new egb(new vb(this, (byte) 17));
        l0 l0Var = new l0(this, (byte) 25);
        r02 r02Var = new r02((byte) 20);
        me1 me1Var = new me1(this, xc2Var, b);
        lfa lfaVar = new lfa();
        lfaVar.a = vc2VarD;
        lfaVar.b = me1Var;
        lfaVar.c = x5e.b(Integer.MAX_VALUE, 6, null);
        lfaVar.d = new eh0((byte) 0);
        go5 go5Var2 = (go5) vc2VarD.a.get(go4.d);
        if (go5Var2 != null) {
            go5Var2.invokeOnCompletion(new dz4((Object) l0Var, (Object) lfaVar, (Object) r02Var, (byte) 4));
        }
        this.l = lfaVar;
    }

    @Override // defpackage.wq2
    public final Object a(ni4 ni4Var, xc2 xc2Var) {
        jwe.H(this.c.a);
        return csh.f(new es2(this, ni4Var, null), xc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(yc2 yc2Var) {
        lr2 lr2Var;
        sc7 sc7Var;
        if (yc2Var instanceof lr2) {
            lr2Var = (lr2) yc2Var;
            int i = lr2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lr2Var.d = i - Integer.MIN_VALUE;
            } else {
                lr2Var = new lr2(this, yc2Var);
            }
        } else {
            lr2Var = new lr2(this, yc2Var);
        }
        Object obj = lr2Var.b;
        int i2 = lr2Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            sc7 sc7Var2 = this.e;
            lr2Var.a = sc7Var2;
            lr2Var.d = 1;
            Object objF = sc7Var2.f(lr2Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
            sc7Var = sc7Var2;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sc7Var = lr2Var.a;
            cdc.y0(obj);
        }
        try {
            int i3 = this.f - 1;
            this.f = i3;
            if (i3 == 0) {
                o3b o3bVar = this.g;
                if (o3bVar != null) {
                    o3bVar.cancel(null);
                }
                this.g = null;
            }
            return u8c.a;
        } finally {
            sc7Var.h(null);
        }
    }

    public final xh5 c() {
        return (xh5) this.k.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ty6 ty6Var, yc2 yc2Var) {
        mr2 mr2Var;
        if (yc2Var instanceof mr2) {
            mr2Var = (mr2) yc2Var;
            int i = mr2Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mr2Var.c = i - Integer.MIN_VALUE;
            } else {
                mr2Var = new mr2(this, yc2Var);
            }
        } else {
            mr2Var = new mr2(this, yc2Var);
        }
        Object obj = mr2Var.a;
        int i2 = mr2Var.c;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            ty6Var.getClass();
            nr2 nr2Var = new nr2(this, ty6Var, xc2Var, (byte) 0);
            mr2Var.c = 1;
            Object objF = csh.f(nr2Var, mr2Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(yc2 yc2Var) {
        or2 or2Var;
        sc7 sc7Var;
        if (yc2Var instanceof or2) {
            or2Var = (or2) yc2Var;
            int i = or2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                or2Var.d = i - Integer.MIN_VALUE;
            } else {
                or2Var = new or2(this, yc2Var);
            }
        } else {
            or2Var = new or2(this, yc2Var);
        }
        Object obj = or2Var.b;
        int i2 = or2Var.d;
        byte b = 1;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            sc7 sc7Var2 = this.e;
            or2Var.a = sc7Var2;
            or2Var.d = 1;
            Object objF = sc7Var2.f(or2Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
            sc7Var = sc7Var2;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sc7Var = or2Var.a;
            cdc.y0(obj);
        }
        try {
            int i3 = this.f + 1;
            this.f = i3;
            if (i3 == 1) {
                this.g = cdc.l0(this.c, null, new e40(this, xc2Var, b), 3);
            }
            return u8c.a;
        } finally {
            sc7Var.h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008e, code lost:
    
        if (r11 != r7) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a6, code lost:
    
        if (r11 == r7) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(boolean r10, defpackage.xc2 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.tr2
            if (r0 == 0) goto L13
            r0 = r11
            tr2 r0 = (defpackage.tr2) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            tr2 r0 = new tr2
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.c
            int r1 = r0.e
            pw9 r2 = r9.h
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            ie2 r7 = defpackage.ie2.a
            if (r1 == 0) goto L43
            if (r1 == r5) goto L3b
            if (r1 == r4) goto L37
            if (r1 != r3) goto L31
            defpackage.cdc.y0(r11)
            goto La9
        L31:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            return r6
        L37:
            defpackage.cdc.y0(r11)
            goto L90
        L3b:
            boolean r10 = r0.a
            l6b r1 = r0.b
            defpackage.cdc.y0(r11)
            goto L5e
        L43:
            defpackage.cdc.y0(r11)
            l6b r1 = r2.k()
            boolean r11 = r1 instanceof defpackage.i8c
            if (r11 != 0) goto Lbd
            xh5 r11 = r9.c()
            r0.b = r1
            r0.a = r10
            r0.e = r5
            java.lang.Object r11 = r11.a(r0)
            if (r11 == r7) goto La8
        L5e:
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            boolean r5 = r1 instanceof defpackage.vp2
            if (r5 == 0) goto L6e
            r8 = r1
            vp2 r8 = (defpackage.vp2) r8
            int r8 = r8.a
            goto L6f
        L6e:
            r8 = -1
        L6f:
            if (r5 == 0) goto L74
            if (r11 != r8) goto L74
            return r1
        L74:
            wr2 r11 = new wr2
            r11.<init>(r9, r8, r6)
            if (r10 == 0) goto L93
            xh5 r1 = r9.c()
            ur2 r3 = new ur2
            r3.<init>(r9, r11, r10, r6)
            r0.b = r6
            r0.a = r10
            r0.e = r4
            java.lang.Object r11 = r1.c(r3, r0)
            if (r11 == r7) goto La8
        L90:
            l48 r11 = (defpackage.l48) r11
            goto Lab
        L93:
            xh5 r1 = r9.c()
            vr2 r4 = new vr2
            r4.<init>(r9, r11, r6)
            r0.b = r6
            r0.a = r10
            r0.e = r3
            java.lang.Object r11 = r1.e(r4, r0)
            if (r11 != r7) goto La9
        La8:
            return r7
        La9:
            l48 r11 = (defpackage.l48) r11
        Lab:
            java.lang.Object r9 = r11.a
            l6b r9 = (defpackage.l6b) r9
            java.lang.Object r10 = r11.b
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto Lbc
            r2.p(r9)
        Lbc:
            return r9
        Lbd:
            java.lang.String r9 = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"
            defpackage.js.o(r9)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is2.f(boolean, xc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [ni4] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r9v0, types: [ni4] */
    public final Object g(boolean z, ni4 ni4Var, yc2 yc2Var) throws Throwable {
        xr2 xr2Var;
        ?? r13;
        if (yc2Var instanceof xr2) {
            xr2Var = (xr2) yc2Var;
            int i = xr2Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                xr2Var.e = i - Integer.MIN_VALUE;
            } else {
                xr2Var = new xr2(this, yc2Var);
            }
        } else {
            xr2Var = new xr2(this, yc2Var);
        }
        Object obj = xr2Var.c;
        int i2 = xr2Var.e;
        if (i2 == 0) {
            cdc.y0(obj);
            xr2Var.b = (rdb) ni4Var;
            xr2Var.a = z;
            xr2Var.e = 1;
            obj = null;
            r13 = ni4Var;
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = xr2Var.a;
            ni4 ni4Var2 = (ni4) xr2Var.b;
            cdc.y0(obj);
            r13 = ni4Var2;
        }
        boolean z2 = z;
        ?? r9 = r13;
        yd2 yd2Var = this.c.a;
        as2 as2Var = new as2(this, (nz8) obj, z2, r9, null);
        xr2Var.b = null;
        xr2Var.a = z2;
        xr2Var.e = 2;
        Object objB0 = cdc.B0(yd2Var, as2Var, xr2Var);
        ie2 ie2Var = ie2.a;
        return objB0 == ie2Var ? ie2Var : objB0;
    }

    @Override // defpackage.wq2
    public final d64 getData() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(yc2 yc2Var) {
        bs2 bs2Var;
        if (yc2Var instanceof bs2) {
            bs2Var = (bs2) yc2Var;
            int i = bs2Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bs2Var.c = i - Integer.MIN_VALUE;
            } else {
                bs2Var = new bs2(this, yc2Var);
            }
        } else {
            bs2Var = new bs2(this, yc2Var);
        }
        Object obj = bs2Var.a;
        int i2 = bs2Var.c;
        Object obj2 = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                pw9 pw9Var = this.h;
                if (pw9Var.k() instanceof pz3) {
                    return pw9Var.k();
                }
                bs2Var.c = 1;
                Object objF = csh.f(new sr2(this, null), bs2Var);
                if (objF != obj2) {
                    objF = u8c.a;
                }
                if (objF != obj2) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
            bs2Var.c = 2;
            Object objF2 = f(false, bs2Var);
            return objF2 == obj2 ? obj2 : objF2;
        } catch (Throwable th) {
            return new re9(-1, th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(Object obj, boolean z, yc2 yc2Var) {
        fs2 fs2Var;
        fi9 fi9Var;
        if (yc2Var instanceof fs2) {
            fs2Var = (fs2) yc2Var;
            int i = fs2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                fs2Var.d = i - Integer.MIN_VALUE;
            } else {
                fs2Var = new fs2(this, yc2Var);
            }
        } else {
            fs2Var = new fs2(this, yc2Var);
        }
        Object obj2 = fs2Var.b;
        int i2 = fs2Var.d;
        if (i2 == 0) {
            cdc.y0(obj2);
            fi9 fi9Var2 = new fi9();
            yy3 yy3Var = (yy3) this.j.getValue();
            hs2 hs2Var = new hs2(this, fi9Var2, obj, z, null);
            fs2Var.a = fi9Var2;
            fs2Var.d = 1;
            Object objB = yy3Var.b(hs2Var, fs2Var);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
                return ie2Var;
            }
            fi9Var = fi9Var2;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fi9Var = fs2Var.a;
            cdc.y0(obj2);
        }
        return new Integer(fi9Var.a);
    }
}
