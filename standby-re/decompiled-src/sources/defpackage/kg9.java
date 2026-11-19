package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kg9 extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kg9(Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.H = obj3;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.H;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                kg9 kg9Var = new kg9((ng9) obj4, (mg9) obj3, (fv) obj2, xc2Var, (byte) 0);
                kg9Var.d = obj;
                return kg9Var;
            default:
                return new kg9((zd6) obj4, (he2) obj3, (ni4) obj2, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((kg9) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01d4 A[Catch: all -> 0x0203, TRY_ENTER, TryCatch #3 {all -> 0x0203, blocks: (B:80:0x0192, B:82:0x0196, B:83:0x0198, B:85:0x019e, B:101:0x01d4, B:103:0x01d8, B:104:0x01da, B:106:0x01e0), top: B:136:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01d8 A[Catch: all -> 0x0203, TryCatch #3 {all -> 0x0203, blocks: (B:80:0x0192, B:82:0x0196, B:83:0x0198, B:85:0x019e, B:101:0x01d4, B:103:0x01d8, B:104:0x01da, B:106:0x01e0), top: B:136:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01e0 A[Catch: all -> 0x0203, TRY_LEAVE, TryCatch #3 {all -> 0x0203, blocks: (B:80:0x0192, B:82:0x0196, B:83:0x0198, B:85:0x019e, B:101:0x01d4, B:103:0x01d8, B:104:0x01da, B:106:0x01e0), top: B:136:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:137:0x014e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:73:0x015d A[Catch: all -> 0x01c3, LOOP:3: B:72:0x015b->B:73:0x015d, LOOP_END, TryCatch #2 {all -> 0x01c3, blocks: (B:67:0x0147, B:68:0x014d, B:70:0x0152, B:71:0x0153, B:73:0x015d, B:74:0x016b, B:97:0x01c8, B:98:0x01c9, B:69:0x014e), top: B:135:0x0147, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0185  */
    /* JADX WARN: Code duplicated, block: B:77:0x0187  */
    /* JADX WARN: Code duplicated, block: B:80:0x0192 A[Catch: all -> 0x0203, TRY_ENTER, TryCatch #3 {all -> 0x0203, blocks: (B:80:0x0192, B:82:0x0196, B:83:0x0198, B:85:0x019e, B:101:0x01d4, B:103:0x01d8, B:104:0x01da, B:106:0x01e0), top: B:136:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0196 A[Catch: all -> 0x0203, TryCatch #3 {all -> 0x0203, blocks: (B:80:0x0192, B:82:0x0196, B:83:0x0198, B:85:0x019e, B:101:0x01d4, B:103:0x01d8, B:104:0x01da, B:106:0x01e0), top: B:136:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:85:0x019e A[Catch: all -> 0x0203, TRY_LEAVE, TryCatch #3 {all -> 0x0203, blocks: (B:80:0x0192, B:82:0x0196, B:83:0x0198, B:85:0x019e, B:101:0x01d4, B:103:0x01d8, B:104:0x01da, B:106:0x01e0), top: B:136:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01ba  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        go5 go5VarO;
        r6b r6bVar;
        ta8 ta8Var;
        ta8 ta8VarE;
        md0 md0Var;
        ng9 ng9Var;
        List listH;
        int size;
        int i;
        yx yxVar;
        Throwable th;
        ng9 ng9Var2;
        udg udgVar;
        r6b r6bVar2;
        ta8 ta8Var2;
        ta8 ta8VarF;
        ng9 ng9Var3;
        udg udgVar2;
        r6b r6bVar3;
        ta8 ta8Var3;
        ta8 ta8VarF2;
        hi9 hi9Var;
        Throwable th2;
        hi9 hi9Var2;
        go5 go5Var;
        od6 od6Var;
        go5 go5Var2;
        od6 od6Var2;
        xc2 xc2Var = null;
        switch (this.a) {
            case 0:
                ie2 ie2Var = ie2.a;
                boolean z = this.b;
                try {
                    if (z) {
                        if (!z) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        md0Var = (md0) this.c;
                        go5VarO = (go5) this.d;
                        try {
                            cdc.y0(obj);
                            md0Var.d();
                            ng9Var3 = (ng9) this.e;
                            synchronized (ng9Var3.c) {
                                if (ng9Var3.d == go5VarO) {
                                    ng9Var3.d = null;
                                }
                                if (ng9Var3.C() != null) {
                                    v12.a("called outside of runRecomposeAndApplyChanges");
                                }
                            }
                            r6b r6bVar4 = ng9.z;
                            udgVar2 = ((ng9) this.e).y;
                            do {
                                r6bVar3 = ng9.z;
                                ta8Var3 = (ta8) r6bVar3.getValue();
                                ta8VarF2 = ta8Var3.f(udgVar2);
                                if (ta8Var3 != ta8VarF2) {
                                }
                                return u8c.a;
                            } while (!r6bVar3.l(ta8Var3, ta8VarF2));
                            return u8c.a;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            md0Var.d();
                            ng9Var2 = (ng9) this.e;
                            synchronized (ng9Var2.c) {
                                if (ng9Var2.d == go5VarO) {
                                    ng9Var2.d = null;
                                }
                                if (ng9Var2.C() != null) {
                                    v12.a("called outside of runRecomposeAndApplyChanges");
                                }
                                r6b r6bVar5 = ng9.z;
                                udgVar = ((ng9) this.e).y;
                                do {
                                    r6bVar2 = ng9.z;
                                    ta8Var2 = (ta8) r6bVar2.getValue();
                                    ta8VarF = ta8Var2.f(udgVar);
                                    if (ta8Var2 != ta8VarF) {
                                        throw th;
                                    }
                                } while (!r6bVar2.l(ta8Var2, ta8VarF));
                                throw th;
                            }
                        }
                    }
                    cdc.y0(obj);
                    go5VarO = jwe.O(((he2) this.d).k());
                    ng9 ng9Var4 = (ng9) this.e;
                    r6b r6bVar6 = ng9.z;
                    synchronized (ng9Var4.c) {
                        Throwable th4 = ng9Var4.e;
                        if (th4 != null) {
                            throw th4;
                        }
                        if (((jg9) ng9Var4.u.getValue()).compareTo(jg9.b) <= 0) {
                            throw new IllegalStateException("Recomposer shut down");
                        }
                        if (ng9Var4.d != null) {
                            throw new IllegalStateException("Recomposer already running");
                        }
                        ng9Var4.d = go5VarO;
                        if (ng9Var4.C() != null) {
                            v12.a("called outside of runRecomposeAndApplyChanges");
                        }
                    }
                    o0 o0Var = new o0((ng9) this.e, (byte) 8);
                    ova.b(ova.a);
                    synchronized (ova.c) {
                        ova.h = es1.h1(ova.h, o0Var);
                    }
                    md0 md0Var2 = new md0(o0Var, (byte) 13);
                    udg udgVar3 = ((ng9) this.e).y;
                    try {
                        do {
                            r6bVar = ng9.z;
                            ta8Var = (ta8) r6bVar.getValue();
                            ta8VarE = ta8Var.e(udgVar3);
                            if (ta8Var != ta8VarE) {
                            }
                            ng9Var = (ng9) this.e;
                            synchronized (ng9Var.c) {
                                listH = ng9Var.H();
                            }
                            size = listH.size();
                            for (i = 0; i < size; i++) {
                                ((q22) listH.get(i)).f.u();
                            }
                            yxVar = new yx(this.f, this.H, xc2Var, (byte) 6);
                            this.d = go5VarO;
                            this.c = md0Var2;
                            this.b = true;
                            if (wl7.p(yxVar, this) == ie2Var) {
                                return ie2Var;
                            }
                            md0Var = md0Var2;
                            md0Var.d();
                            ng9Var3 = (ng9) this.e;
                            synchronized (ng9Var3.c) {
                                if (ng9Var3.d == go5VarO) {
                                    ng9Var3.d = null;
                                }
                                if (ng9Var3.C() != null) {
                                    v12.a("called outside of runRecomposeAndApplyChanges");
                                }
                                r6b r6bVar7 = ng9.z;
                                udgVar2 = ((ng9) this.e).y;
                                do {
                                    r6bVar3 = ng9.z;
                                    ta8Var3 = (ta8) r6bVar3.getValue();
                                    ta8VarF2 = ta8Var3.f(udgVar2);
                                    if (ta8Var3 != ta8VarF2) {
                                    }
                                    return u8c.a;
                                } while (!r6bVar3.l(ta8Var3, ta8VarF2));
                                return u8c.a;
                            }
                        } while (!r6bVar.l(ta8Var, ta8VarE));
                        ng9Var = (ng9) this.e;
                        synchronized (ng9Var.c) {
                            listH = ng9Var.H();
                            size = listH.size();
                            while (i < size) {
                                ((q22) listH.get(i)).f.u();
                            }
                            yxVar = new yx(this.f, this.H, xc2Var, (byte) 6);
                            this.d = go5VarO;
                            this.c = md0Var2;
                            this.b = true;
                            if (wl7.p(yxVar, this) == ie2Var) {
                                return ie2Var;
                            }
                            md0Var = md0Var2;
                            md0Var.d();
                            ng9Var3 = (ng9) this.e;
                            synchronized (ng9Var3.c) {
                                if (ng9Var3.d == go5VarO) {
                                    ng9Var3.d = null;
                                }
                                if (ng9Var3.C() != null) {
                                    v12.a("called outside of runRecomposeAndApplyChanges");
                                }
                                r6b r6bVar8 = ng9.z;
                                udgVar2 = ((ng9) this.e).y;
                                do {
                                    r6bVar3 = ng9.z;
                                    ta8Var3 = (ta8) r6bVar3.getValue();
                                    ta8VarF2 = ta8Var3.f(udgVar2);
                                    if (ta8Var3 != ta8VarF2) {
                                    }
                                    return u8c.a;
                                } while (!r6bVar3.l(ta8Var3, ta8VarF2));
                                return u8c.a;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        md0Var = md0Var2;
                        th = th;
                        md0Var.d();
                        ng9Var2 = (ng9) this.e;
                        synchronized (ng9Var2.c) {
                            if (ng9Var2.d == go5VarO) {
                                ng9Var2.d = null;
                            }
                            if (ng9Var2.C() != null) {
                                v12.a("called outside of runRecomposeAndApplyChanges");
                            }
                        }
                        r6b r6bVar9 = ng9.z;
                        udgVar = ((ng9) this.e).y;
                        do {
                            r6bVar2 = ng9.z;
                            ta8Var2 = (ta8) r6bVar2.getValue();
                            ta8VarF = ta8Var2.f(udgVar);
                            if (ta8Var2 != ta8VarF) {
                                throw th;
                            }
                        } while (!r6bVar2.l(ta8Var2, ta8VarF));
                        throw th;
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            default:
                u8c u8cVar = u8c.a;
                zd6 zd6Var = (zd6) this.e;
                ie2 ie2Var2 = ie2.a;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    if (zd6Var.i != cd6.a) {
                        hi9 hi9Var3 = new hi9();
                        hi9 hi9Var4 = new hi9();
                        try {
                            he2 he2Var = (he2) this.f;
                            ni4 ni4Var = (ni4) this.H;
                            this.c = hi9Var3;
                            this.d = hi9Var4;
                            this.b = true;
                            qc1 qc1Var = new qc1(1, c87.C(this));
                            qc1Var.t();
                            bd6.Companion.getClass();
                            qn9 qn9Var = new qn9(bd6.ON_START, hi9Var3, he2Var, bd6.ON_STOP, qc1Var, new sc7(), ni4Var);
                            hi9Var4.a = qn9Var;
                            zd6Var.a(qn9Var);
                            if (qc1Var.r() == ie2Var2) {
                                return ie2Var2;
                            }
                            hi9Var = hi9Var4;
                            hi9Var2 = hi9Var3;
                            go5Var2 = (go5) hi9Var2.a;
                            if (go5Var2 != null) {
                                go5Var2.cancel(null);
                            }
                            od6Var2 = (od6) hi9Var.a;
                            if (od6Var2 != null) {
                                zd6Var.f(od6Var2);
                            }
                        } catch (Throwable th7) {
                            hi9Var = hi9Var4;
                            th2 = th7;
                            hi9Var2 = hi9Var3;
                            go5Var = (go5) hi9Var2.a;
                            if (go5Var != null) {
                                go5Var.cancel(null);
                            }
                            od6Var = (od6) hi9Var.a;
                            if (od6Var != null) {
                                throw th2;
                            }
                            zd6Var.f(od6Var);
                            throw th2;
                        }
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hi9Var = (hi9) this.d;
                    hi9Var2 = (hi9) this.c;
                    try {
                        cdc.y0(obj);
                        go5Var2 = (go5) hi9Var2.a;
                        if (go5Var2 != null) {
                            go5Var2.cancel(null);
                        }
                        od6Var2 = (od6) hi9Var.a;
                        if (od6Var2 != null) {
                            zd6Var.f(od6Var2);
                        }
                    } catch (Throwable th8) {
                        th2 = th8;
                        go5Var = (go5) hi9Var2.a;
                        if (go5Var != null) {
                            go5Var.cancel(null);
                        }
                        od6Var = (od6) hi9Var.a;
                        if (od6Var != null) {
                            throw th2;
                        }
                        zd6Var.f(od6Var);
                        throw th2;
                    }
                }
                return u8cVar;
        }
    }
}
