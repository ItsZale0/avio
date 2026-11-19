package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ahg {
    public final vc2 a;
    public final yqf b;
    public final sc7 c;
    public final sc7 d;
    public final sc7 e;
    public boolean f;
    public dgg g;
    public boolean h;
    public final wq2 i;
    public final flf j;

    public ahg(wq2 wq2Var, ljf ljfVar, flf flfVar, vne vneVar) {
        wq2Var.getClass();
        flfVar.getClass();
        this.j = flfVar;
        this.a = wl7.d(new nt3((ExecutorService) ljfVar.a));
        this.b = new yqf((byte) 7);
        this.c = new sc7();
        this.d = new sc7();
        this.e = new sc7();
        this.i = wq2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(yc2 yc2Var) throws Throwable {
        qgg qggVar;
        sc7 sc7Var;
        Throwable th;
        sc7 sc7Var2;
        if (yc2Var instanceof qgg) {
            qggVar = (qgg) yc2Var;
            int i = qggVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                qggVar.d = i - Integer.MIN_VALUE;
            } else {
                qggVar = new qgg(this, yc2Var);
            }
        } else {
            qggVar = new qgg(this, yc2Var);
        }
        Object obj = qggVar.b;
        int i2 = qggVar.d;
        int i3 = 2;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                sc7Var = this.e;
                qggVar.a = sc7Var;
                qggVar.d = 1;
                if (sc7Var.f(qggVar) != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = qggVar.a;
                try {
                    cdc.y0(obj);
                    sc7Var2.h(null);
                    return u8c.a;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var3 = qggVar.a;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            wq2 wq2Var = this.i;
            zu zuVar = new zu(i3, xc2Var, (byte) 5);
            qggVar.a = sc7Var;
            qggVar.d = 2;
            Object objA = wq2Var.a(zuVar, qggVar);
            if (objA != ie2Var) {
                sc7 sc7Var4 = sc7Var;
                obj = objA;
                sc7Var2 = sc7Var4;
                sc7Var2.h(null);
                return u8c.a;
            }
            return ie2Var;
        } catch (Throwable th3) {
            sc7 sc7Var5 = sc7Var;
            th = th3;
            sc7Var2 = sc7Var5;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, yc2 yc2Var) {
        pgg pggVar;
        sc7 sc7Var;
        if (yc2Var instanceof pgg) {
            pggVar = (pgg) yc2Var;
            int i = pggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                pggVar.e = i - Integer.MIN_VALUE;
            } else {
                pggVar = new pgg(this, yc2Var);
            }
        } else {
            pggVar = new pgg(this, yc2Var);
        }
        Object obj = pggVar.c;
        int i2 = pggVar.e;
        if (i2 == 0) {
            cdc.y0(obj);
            sc7 sc7Var2 = this.c;
            pggVar.b = sc7Var2;
            pggVar.a = j;
            pggVar.e = 1;
            Object objF = sc7Var2.f(pggVar);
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
            j = pggVar.a;
            sc7Var = pggVar.b;
            cdc.y0(obj);
        }
        try {
            dgg dggVar = this.g;
            if (dggVar == null) {
                qk5.k0("adQualityDataBuilder");
                throw null;
            }
            long jO = j - ((egg) dggVar.b).O();
            dgg dggVar2 = this.g;
            if (dggVar2 == null) {
                qk5.k0("adQualityDataBuilder");
                throw null;
            }
            long jN = jO - ((egg) dggVar2.b).N();
            dggVar.d();
            ((egg) dggVar.b).Y(jN);
            sc7Var.h(null);
            return u8c.a;
        } catch (Throwable th) {
            sc7Var.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(yc2 yc2Var) throws Throwable {
        tgg tggVar;
        qc7 qc7Var;
        sc7 sc7Var;
        egg eggVar;
        Throwable th;
        qc7 qc7Var2;
        if (yc2Var instanceof tgg) {
            tggVar = (tgg) yc2Var;
            int i = tggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                tggVar.e = i - Integer.MIN_VALUE;
            } else {
                tggVar = new tgg(this, yc2Var);
            }
        } else {
            tggVar = new tgg(this, yc2Var);
        }
        Object objA = tggVar.c;
        int i2 = tggVar.e;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objA);
                sc7 sc7Var2 = this.c;
                tggVar.a = sc7Var2;
                tggVar.e = 1;
                Object objF = sc7Var2.f(tggVar);
                qc7Var = sc7Var2;
                if (objF != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qc7Var2 = (qc7) tggVar.a;
                    try {
                        cdc.y0(objA);
                        ((sc7) qc7Var2).h(null);
                        return u8c.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((sc7) qc7Var2).h(null);
                        throw th;
                    }
                }
                sc7Var = tggVar.b;
                eggVar = (egg) tggVar.a;
                cdc.y0(objA);
                try {
                    wq2 wq2Var = this.i;
                    oqc oqcVar = new oqc(eggVar, xc2Var, (byte) 5);
                    tggVar.a = sc7Var;
                    tggVar.b = null;
                    tggVar.e = 3;
                    objA = wq2Var.a(oqcVar, tggVar);
                    if (objA != ie2Var) {
                        qc7Var2 = sc7Var;
                        ((sc7) qc7Var2).h(null);
                        return u8c.a;
                    }
                    return ie2Var;
                } catch (Throwable th3) {
                    th = th3;
                    qc7Var2 = sc7Var;
                    ((sc7) qc7Var2).h(null);
                    throw th;
                }
            }
            qc7 qc7Var3 = (qc7) tggVar.a;
            cdc.y0(objA);
            qc7Var = qc7Var3;
            dgg dggVar = this.g;
            if (dggVar == null) {
                qk5.k0("adQualityDataBuilder");
                throw null;
            }
            egg eggVar2 = (egg) dggVar.g();
            ((sc7) qc7Var).h(null);
            tggVar.a = eggVar2;
            sc7Var = this.e;
            tggVar.b = sc7Var;
            tggVar.e = 2;
            if (sc7Var.f(tggVar) != ie2Var) {
                eggVar = eggVar2;
                wq2 wq2Var2 = this.i;
                oqc oqcVar2 = new oqc(eggVar, xc2Var, (byte) 5);
                tggVar.a = sc7Var;
                tggVar.b = null;
                tggVar.e = 3;
                objA = wq2Var2.a(oqcVar2, tggVar);
                if (objA != ie2Var) {
                    qc7Var2 = sc7Var;
                    ((sc7) qc7Var2).h(null);
                    return u8c.a;
                }
            }
            return ie2Var;
        } catch (Throwable th4) {
            ((sc7) qc7Var).h(null);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v5, types: [sc7] */
    public final Object d(yc2 yc2Var) throws Throwable {
        xgg xggVar;
        sc7 sc7Var;
        ggg gggVar;
        if (yc2Var instanceof xgg) {
            xggVar = (xgg) yc2Var;
            int i = xggVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xggVar.d = i - Integer.MIN_VALUE;
            } else {
                xggVar = new xgg(this, yc2Var);
            }
        } else {
            xggVar = new xgg(this, yc2Var);
        }
        Object objL = xggVar.b;
        sc7 sc7Var2 = xggVar.d;
        Object obj = ie2.a;
        try {
            if (sc7Var2 == 0) {
                cdc.y0(objL);
                sc7 sc7Var3 = this.e;
                xggVar.a = sc7Var3;
                xggVar.d = 1;
                if (sc7Var3.f(xggVar) != obj) {
                    sc7Var = sc7Var3;
                }
            }
            if (sc7Var2 == 1) {
                sc7 sc7Var4 = xggVar.a;
                cdc.y0(objL);
                sc7Var = sc7Var4;
            } else {
                if (sc7Var2 != 2) {
                    if (sc7Var2 == 3) {
                        cdc.y0(objL);
                        return objL;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7 sc7Var5 = xggVar.a;
                cdc.y0(objL);
                sc7Var2 = sc7Var5;
            }
            gggVar = (ggg) objL;
            sc7Var2.h(null);
            if (gggVar != null || gggVar.F() == 0) {
                return u8c.a;
            }
            for (Map.Entry entry : gggVar.G().entrySet()) {
                dgg dggVar = (dgg) ((egg) entry.getValue()).u();
                Object value = entry.getValue();
                value.getClass();
                egg eggVar = (egg) value;
                whh whhVarR = eggVar.R();
                Long l = whhVarR != null ? (Long) es1.X0(whhVarR) : null;
                boolean z = false;
                boolean z2 = eggVar.S() > eggVar.T() && !eggVar.L();
                if (l != null) {
                    if (eggVar.P() - l.longValue() > 5000) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    dggVar.d();
                    ((egg) dggVar.b).b0();
                }
                this.j.a((egg) dggVar.g());
            }
            xggVar.a = null;
            xggVar.d = 3;
            Object objA = a(xggVar);
            return objA != obj ? objA : obj;
            d64 data = this.i.getData();
            xggVar.a = sc7Var;
            xggVar.d = 2;
            objL = jwe.L(data, xggVar);
            sc7Var2 = sc7Var;
            if (objL != obj) {
                gggVar = (ggg) objL;
                sc7Var2.h(null);
                if (gggVar != null) {
                }
                return u8c.a;
            }
        } catch (Throwable th) {
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, yc2 yc2Var) {
        ugg uggVar;
        long jCurrentTimeMillis;
        String str2;
        sc7 sc7Var;
        if (yc2Var instanceof ugg) {
            uggVar = (ugg) yc2Var;
            int i = uggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                uggVar.e = i - Integer.MIN_VALUE;
            } else {
                uggVar = new ugg(this, yc2Var);
            }
        } else {
            uggVar = new ugg(this, yc2Var);
        }
        Object obj = uggVar.c;
        int i2 = uggVar.e;
        if (i2 == 0) {
            cdc.y0(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            uggVar.f = str;
            sc7 sc7Var2 = this.c;
            uggVar.a = sc7Var2;
            uggVar.b = jCurrentTimeMillis;
            uggVar.e = 1;
            Object objF = sc7Var2.f(uggVar);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
            str2 = str;
            sc7Var = sc7Var2;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = uggVar.b;
            sc7Var = uggVar.a;
            str2 = uggVar.f;
            cdc.y0(obj);
        }
        try {
            boolean z = this.f;
            u8c u8cVar = u8c.a;
            if (!z) {
                this.f = true;
                dgg dggVar = (dgg) egg.W().u();
                this.g = dggVar;
                dggVar.d();
                ((egg) dggVar.b).X(str2);
                dggVar.d();
                ((egg) dggVar.b).d0(jCurrentTimeMillis);
            }
            return u8cVar;
        } finally {
            sc7Var.h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007e A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #0 {all -> 0x00a4, blocks: (B:32:0x007a, B:34:0x007e, B:40:0x009e, B:41:0x00a3), top: B:49:0x007a }] */
    /* JADX WARN: Code duplicated, block: B:39:0x009d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x009e A[Catch: all -> 0x00a4, TRY_ENTER, TryCatch #0 {all -> 0x00a4, blocks: (B:32:0x007a, B:34:0x007e, B:40:0x009e, B:41:0x00a3), top: B:49:0x007a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(yc2 yc2Var) throws Throwable {
        sgg sggVar;
        sc7 sc7Var;
        sc7 sc7Var2;
        long j;
        dgg dggVar;
        Object objC;
        if (yc2Var instanceof sgg) {
            sggVar = (sgg) yc2Var;
            int i = sggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                sggVar.e = i - Integer.MIN_VALUE;
            } else {
                sggVar = new sgg(this, yc2Var);
            }
        } else {
            sggVar = new sgg(this, yc2Var);
        }
        Object obj = sggVar.c;
        int i2 = sggVar.e;
        Object obj2 = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                sc7Var = this.d;
                sggVar.a = sc7Var;
                sggVar.e = 1;
                if (sc7Var.f(sggVar) != obj2) {
                }
                return obj2;
            }
            if (i2 == 1) {
                sc7Var = sggVar.a;
                cdc.y0(obj);
            } else {
                if (i2 == 2) {
                    j = sggVar.b;
                    sc7Var2 = sggVar.a;
                    cdc.y0(obj);
                    try {
                        dggVar = this.g;
                        if (dggVar != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        dggVar.d();
                        ((egg) dggVar.b).g0(j);
                        sc7Var2.h(null);
                        sggVar.a = null;
                        sggVar.e = 3;
                        if (b(j, sggVar) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        sc7Var2.h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            sggVar.e = 4;
            objC = c(sggVar);
            if (objC != obj2) {
                return objC;
            }
            return obj2;
            if (this.h) {
                u8c u8cVar = u8c.a;
                sc7Var.h(null);
                return u8cVar;
            }
            this.h = true;
            sc7Var.h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            sc7Var2 = this.c;
            sggVar.a = sc7Var2;
            sggVar.b = jCurrentTimeMillis;
            sggVar.e = 2;
            if (sc7Var2.f(sggVar) != obj2) {
                j = jCurrentTimeMillis;
                dggVar = this.g;
                if (dggVar != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                dggVar.d();
                ((egg) dggVar.b).g0(j);
                sc7Var2.h(null);
                sggVar.a = null;
                sggVar.e = 3;
                if (b(j, sggVar) != obj2) {
                    sggVar.e = 4;
                    objC = c(sggVar);
                    if (objC != obj2) {
                        return objC;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            sc7Var.h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[Catch: all -> 0x0146, TRY_ENTER, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00dc A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e6 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ea A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:55:0x010c A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0120 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0124 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:62:0x012c A[Catch: all -> 0x0146, TRY_LEAVE, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:65:0x013a A[Catch: all -> 0x0146, TRY_ENTER, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x013e A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0142 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(yc2 yc2Var) {
        zgg zggVar;
        sc7 sc7Var;
        sc7 sc7Var2;
        long j;
        dgg dggVar;
        dgg dggVar2;
        dgg dggVar3;
        dgg dggVar4;
        long jLongValue;
        dgg dggVar5;
        dgg dggVar6;
        long jLongValue2;
        dgg dggVar7;
        dgg dggVar8;
        if (yc2Var instanceof zgg) {
            zggVar = (zgg) yc2Var;
            int i = zggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                zggVar.e = i - Integer.MIN_VALUE;
            } else {
                zggVar = new zgg(this, yc2Var);
            }
        } else {
            zggVar = new zgg(this, yc2Var);
        }
        Object obj = zggVar.c;
        int i2 = zggVar.e;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                sc7Var = this.d;
                zggVar.a = sc7Var;
                zggVar.e = 1;
                if (sc7Var.f(zggVar) != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 == 1) {
                sc7Var = zggVar.a;
                cdc.y0(obj);
            } else {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = zggVar.b;
                sc7Var2 = zggVar.a;
                cdc.y0(obj);
            }
            try {
                dggVar = this.g;
                if (dggVar != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                if (((egg) dggVar.b).V() > 0) {
                    dggVar6 = this.g;
                    if (dggVar6 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList = Collections.unmodifiableList(((egg) dggVar6.b).U());
                    listUnmodifiableList.getClass();
                    Object objW0 = es1.W0(listUnmodifiableList);
                    objW0.getClass();
                    jLongValue2 = j - ((Number) objW0).longValue();
                    dggVar7 = this.g;
                    if (dggVar7 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    dggVar7.d();
                    ((egg) dggVar7.b).H();
                    if (jLongValue2 < 5000) {
                        dggVar8 = this.g;
                        if (dggVar8 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        int iK = ((egg) dggVar8.b).K() + 1;
                        dggVar8.d();
                        ((egg) dggVar8.b).Z(iK);
                    }
                }
                dggVar2 = this.g;
                if (dggVar2 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                if (((egg) dggVar2.b).S() > 0) {
                    dggVar4 = this.g;
                    if (dggVar4 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList2 = Collections.unmodifiableList(((egg) dggVar4.b).R());
                    listUnmodifiableList2.getClass();
                    Object objW1 = es1.W0(listUnmodifiableList2);
                    objW1.getClass();
                    jLongValue = j - ((Number) objW1).longValue();
                    dggVar5 = this.g;
                    if (dggVar5 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    long jN = ((egg) dggVar5.b).N() + jLongValue;
                    dggVar5.d();
                    ((egg) dggVar5.b).c0(jN);
                }
                dggVar3 = this.g;
                if (dggVar3 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                dggVar3.d();
                ((egg) dggVar3.b).F(j);
                sc7Var2.h(null);
                return u8cVar;
            } catch (Throwable th) {
                sc7Var2.h(null);
                throw th;
            }
            if (!this.h) {
                sc7Var.h(null);
                return u8cVar;
            }
            this.h = false;
            sc7Var.h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            sc7 sc7Var3 = this.c;
            zggVar.a = sc7Var3;
            zggVar.b = jCurrentTimeMillis;
            zggVar.e = 2;
            if (sc7Var3.f(zggVar) != ie2Var) {
                sc7Var2 = sc7Var3;
                j = jCurrentTimeMillis;
                dggVar = this.g;
                if (dggVar != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                if (((egg) dggVar.b).V() > 0) {
                    dggVar6 = this.g;
                    if (dggVar6 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList3 = Collections.unmodifiableList(((egg) dggVar6.b).U());
                    listUnmodifiableList3.getClass();
                    Object objW2 = es1.W0(listUnmodifiableList3);
                    objW2.getClass();
                    jLongValue2 = j - ((Number) objW2).longValue();
                    dggVar7 = this.g;
                    if (dggVar7 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    dggVar7.d();
                    ((egg) dggVar7.b).H();
                    if (jLongValue2 < 5000) {
                        dggVar8 = this.g;
                        if (dggVar8 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        int iK2 = ((egg) dggVar8.b).K() + 1;
                        dggVar8.d();
                        ((egg) dggVar8.b).Z(iK2);
                    }
                }
                dggVar2 = this.g;
                if (dggVar2 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                if (((egg) dggVar2.b).S() > 0) {
                    dggVar4 = this.g;
                    if (dggVar4 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList4 = Collections.unmodifiableList(((egg) dggVar4.b).R());
                    listUnmodifiableList4.getClass();
                    Object objW3 = es1.W0(listUnmodifiableList4);
                    objW3.getClass();
                    jLongValue = j - ((Number) objW3).longValue();
                    dggVar5 = this.g;
                    if (dggVar5 != null) {
                        qk5.k0("adQualityDataBuilder");
                        throw null;
                    }
                    long jN2 = ((egg) dggVar5.b).N() + jLongValue;
                    dggVar5.d();
                    ((egg) dggVar5.b).c0(jN2);
                }
                dggVar3 = this.g;
                if (dggVar3 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                dggVar3.d();
                ((egg) dggVar3.b).F(j);
                sc7Var2.h(null);
                return u8cVar;
            }
            return ie2Var;
        } catch (Throwable th2) {
            sc7Var.h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e A[Catch: all -> 0x0102, TRY_ENTER, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009c A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b3 A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1 A[Catch: all -> 0x0102, TRY_LEAVE, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00df  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f2 A[Catch: all -> 0x0102, TRY_ENTER, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f6 A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00fa A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:51:0x00f2, B:52:0x00f5, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101), top: B:66:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(yc2 yc2Var) throws Throwable {
        wgg wggVar;
        qc7 qc7Var;
        long j;
        qc7 qc7Var2;
        dgg dggVar;
        long jO;
        dgg dggVar2;
        dgg dggVar3;
        dgg dggVar4;
        egg eggVar;
        Object objK;
        if (yc2Var instanceof wgg) {
            wggVar = (wgg) yc2Var;
            int i = wggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                wggVar.e = i - Integer.MIN_VALUE;
            } else {
                wggVar = new wgg(this, yc2Var);
            }
        } else {
            wggVar = new wgg(this, yc2Var);
        }
        Object obj = wggVar.c;
        int i2 = wggVar.e;
        u8c u8cVar = u8c.a;
        sc7 sc7Var = this.c;
        Object obj2 = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                wggVar.a = sc7Var;
                wggVar.e = 1;
                if (sc7Var.f(wggVar) != obj2) {
                    qc7Var = sc7Var;
                }
                return obj2;
            }
            if (i2 == 1) {
                qc7 qc7Var3 = (qc7) wggVar.a;
                cdc.y0(obj);
                qc7Var = qc7Var3;
            } else {
                if (i2 == 2) {
                    j = wggVar.b;
                    qc7 qc7Var4 = (qc7) wggVar.a;
                    cdc.y0(obj);
                    qc7Var2 = qc7Var4;
                    try {
                        dggVar = this.g;
                        if (dggVar != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        jO = j - ((egg) dggVar.b).O();
                        dggVar2 = this.g;
                        if (dggVar2 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        long jN = jO - ((egg) dggVar2.b).N();
                        dggVar.d();
                        ((egg) dggVar.b).Y(jN);
                        dggVar3 = this.g;
                        if (dggVar3 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        dggVar3.d();
                        ((egg) dggVar3.b).f0(j);
                        dggVar4 = this.g;
                        if (dggVar4 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        eggVar = (egg) dggVar4.g();
                        ((sc7) qc7Var2).h(null);
                        wggVar.a = eggVar;
                        wggVar.e = 3;
                        if (c(wggVar) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        ((sc7) qc7Var2).h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                eggVar = (egg) wggVar.a;
                cdc.y0(obj);
            }
            if (this.j.a(eggVar)) {
                return u8cVar;
            }
            String strI = eggVar.I();
            strI.getClass();
            wggVar.a = null;
            wggVar.e = 4;
            objK = k(strI, wggVar);
            if (objK != obj2) {
                return objK;
            }
            return obj2;
            if (!this.f) {
                ((sc7) qc7Var).h(null);
                return u8cVar;
            }
            this.f = false;
            ((sc7) qc7Var).h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            wggVar.a = sc7Var;
            wggVar.b = jCurrentTimeMillis;
            wggVar.e = 2;
            if (sc7Var.f(wggVar) != obj2) {
                j = jCurrentTimeMillis;
                qc7Var2 = sc7Var;
                dggVar = this.g;
                if (dggVar != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                jO = j - ((egg) dggVar.b).O();
                dggVar2 = this.g;
                if (dggVar2 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                long jN2 = jO - ((egg) dggVar2.b).N();
                dggVar.d();
                ((egg) dggVar.b).Y(jN2);
                dggVar3 = this.g;
                if (dggVar3 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                dggVar3.d();
                ((egg) dggVar3.b).f0(j);
                dggVar4 = this.g;
                if (dggVar4 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                eggVar = (egg) dggVar4.g();
                ((sc7) qc7Var2).h(null);
                wggVar.a = eggVar;
                wggVar.e = 3;
                if (c(wggVar) != obj2) {
                    if (this.j.a(eggVar)) {
                        return u8cVar;
                    }
                    String strI2 = eggVar.I();
                    strI2.getClass();
                    wggVar.a = null;
                    wggVar.e = 4;
                    objK = k(strI2, wggVar);
                    if (objK != obj2) {
                        return objK;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            ((sc7) qc7Var).h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e A[Catch: all -> 0x0114, TRY_ENTER, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009c A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b3 A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1 A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf A[Catch: all -> 0x0114, TRY_LEAVE, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ff A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x0100 A[Catch: all -> 0x0114, TRY_ENTER, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0104 A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0108 A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x010c A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0110 A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:33:0x0088, B:36:0x008e, B:38:0x009c, B:40:0x00b3, B:42:0x00c1, B:44:0x00cf, B:53:0x0100, B:54:0x0103, B:55:0x0104, B:56:0x0107, B:57:0x0108, B:58:0x010b, B:59:0x010c, B:60:0x010f, B:61:0x0110, B:62:0x0113), top: B:70:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(yc2 yc2Var) throws Throwable {
        ygg yggVar;
        qc7 qc7Var;
        long j;
        qc7 qc7Var2;
        dgg dggVar;
        long jO;
        dgg dggVar2;
        dgg dggVar3;
        dgg dggVar4;
        dgg dggVar5;
        egg eggVar;
        Object objK;
        if (yc2Var instanceof ygg) {
            yggVar = (ygg) yc2Var;
            int i = yggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                yggVar.e = i - Integer.MIN_VALUE;
            } else {
                yggVar = new ygg(this, yc2Var);
            }
        } else {
            yggVar = new ygg(this, yc2Var);
        }
        Object obj = yggVar.c;
        int i2 = yggVar.e;
        u8c u8cVar = u8c.a;
        sc7 sc7Var = this.c;
        Object obj2 = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                yggVar.a = sc7Var;
                yggVar.e = 1;
                if (sc7Var.f(yggVar) != obj2) {
                    qc7Var = sc7Var;
                }
                return obj2;
            }
            if (i2 == 1) {
                qc7 qc7Var3 = (qc7) yggVar.a;
                cdc.y0(obj);
                qc7Var = qc7Var3;
            } else {
                if (i2 == 2) {
                    j = yggVar.b;
                    qc7 qc7Var4 = (qc7) yggVar.a;
                    cdc.y0(obj);
                    qc7Var2 = qc7Var4;
                    try {
                        dggVar = this.g;
                        if (dggVar != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        jO = j - ((egg) dggVar.b).O();
                        dggVar2 = this.g;
                        if (dggVar2 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        long jN = jO - ((egg) dggVar2.b).N();
                        dggVar.d();
                        ((egg) dggVar.b).Y(jN);
                        dggVar3 = this.g;
                        if (dggVar3 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        dggVar3.d();
                        ((egg) dggVar3.b).e0(j);
                        dggVar4 = this.g;
                        if (dggVar4 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        dggVar4.d();
                        ((egg) dggVar4.b).a0();
                        dggVar5 = this.g;
                        if (dggVar5 != null) {
                            qk5.k0("adQualityDataBuilder");
                            throw null;
                        }
                        eggVar = (egg) dggVar5.g();
                        ((sc7) qc7Var2).h(null);
                        yggVar.a = eggVar;
                        yggVar.e = 3;
                        if (c(yggVar) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        ((sc7) qc7Var2).h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                eggVar = (egg) yggVar.a;
                cdc.y0(obj);
            }
            if (this.j.a(eggVar)) {
                return u8cVar;
            }
            String strI = eggVar.I();
            strI.getClass();
            yggVar.a = null;
            yggVar.e = 4;
            objK = k(strI, yggVar);
            if (objK != obj2) {
                return objK;
            }
            return obj2;
            if (!this.f) {
                ((sc7) qc7Var).h(null);
                return u8cVar;
            }
            this.f = false;
            ((sc7) qc7Var).h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            yggVar.a = sc7Var;
            yggVar.b = jCurrentTimeMillis;
            yggVar.e = 2;
            if (sc7Var.f(yggVar) != obj2) {
                j = jCurrentTimeMillis;
                qc7Var2 = sc7Var;
                dggVar = this.g;
                if (dggVar != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                jO = j - ((egg) dggVar.b).O();
                dggVar2 = this.g;
                if (dggVar2 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                long jN2 = jO - ((egg) dggVar2.b).N();
                dggVar.d();
                ((egg) dggVar.b).Y(jN2);
                dggVar3 = this.g;
                if (dggVar3 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                dggVar3.d();
                ((egg) dggVar3.b).e0(j);
                dggVar4 = this.g;
                if (dggVar4 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                dggVar4.d();
                ((egg) dggVar4.b).a0();
                dggVar5 = this.g;
                if (dggVar5 != null) {
                    qk5.k0("adQualityDataBuilder");
                    throw null;
                }
                eggVar = (egg) dggVar5.g();
                ((sc7) qc7Var2).h(null);
                yggVar.a = eggVar;
                yggVar.e = 3;
                if (c(yggVar) != obj2) {
                    if (this.j.a(eggVar)) {
                        return u8cVar;
                    }
                    String strI2 = eggVar.I();
                    strI2.getClass();
                    yggVar.a = null;
                    yggVar.e = 4;
                    objK = k(strI2, yggVar);
                    if (objK != obj2) {
                        return objK;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            ((sc7) qc7Var).h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(yc2 yc2Var) {
        vgg vggVar;
        sc7 sc7Var;
        long j;
        if (yc2Var instanceof vgg) {
            vggVar = (vgg) yc2Var;
            int i = vggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                vggVar.e = i - Integer.MIN_VALUE;
            } else {
                vggVar = new vgg(this, yc2Var);
            }
        } else {
            vggVar = new vgg(this, yc2Var);
        }
        Object obj = vggVar.c;
        int i2 = vggVar.e;
        if (i2 == 0) {
            cdc.y0(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            sc7 sc7Var2 = this.c;
            vggVar.b = sc7Var2;
            vggVar.a = jCurrentTimeMillis;
            vggVar.e = 1;
            Object objF = sc7Var2.f(vggVar);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
            sc7Var = sc7Var2;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = vggVar.a;
            sc7Var = vggVar.b;
            cdc.y0(obj);
        }
        try {
            dgg dggVar = this.g;
            if (dggVar == null) {
                qk5.k0("adQualityDataBuilder");
                throw null;
            }
            dggVar.d();
            ((egg) dggVar.b).G(j);
            sc7Var.h(null);
            return u8c.a;
        } catch (Throwable th) {
            sc7Var.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(String str, yc2 yc2Var) throws Throwable {
        ogg oggVar;
        String str2;
        sc7 sc7Var;
        Throwable th;
        qc7 qc7Var;
        if (yc2Var instanceof ogg) {
            oggVar = (ogg) yc2Var;
            int i = oggVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                oggVar.e = i - Integer.MIN_VALUE;
            } else {
                oggVar = new ogg(this, yc2Var);
            }
        } else {
            oggVar = new ogg(this, yc2Var);
        }
        Object objA = oggVar.c;
        int i2 = oggVar.e;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objA);
                oggVar.a = str;
                sc7 sc7Var2 = this.e;
                oggVar.b = sc7Var2;
                oggVar.e = 1;
                if (sc7Var2.f(oggVar) != ie2Var) {
                    str2 = str;
                    sc7Var = sc7Var2;
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qc7Var = (qc7) oggVar.a;
                try {
                    cdc.y0(objA);
                    ((sc7) qc7Var).h(null);
                    return u8c.a;
                } catch (Throwable th2) {
                    th = th2;
                    ((sc7) qc7Var).h(null);
                    throw th;
                }
            }
            sc7Var = oggVar.b;
            str2 = (String) oggVar.a;
            cdc.y0(objA);
            wq2 wq2Var = this.i;
            oqc oqcVar = new oqc(str2, xc2Var, (byte) 4);
            oggVar.a = sc7Var;
            oggVar.b = null;
            oggVar.e = 2;
            objA = wq2Var.a(oqcVar, oggVar);
            if (objA != ie2Var) {
                qc7Var = sc7Var;
                ((sc7) qc7Var).h(null);
                return u8c.a;
            }
            return ie2Var;
        } catch (Throwable th3) {
            sc7 sc7Var3 = sc7Var;
            th = th3;
            qc7Var = sc7Var3;
            ((sc7) qc7Var).h(null);
            throw th;
        }
    }
}
