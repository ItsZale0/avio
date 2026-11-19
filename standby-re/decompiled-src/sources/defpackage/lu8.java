package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lu8 implements mt8 {
    public static final bk9 s = new bk9("^standby_premium_v3_t[0-9_]+_life_");
    public final a50 a;
    public final k04 b;
    public final in c;
    public final ae2 d;
    public final egf e;
    public final xh4 f;
    public final xh4 g;
    public final vc2 h;
    public final r6b i;
    public final AtomicLong j;
    public final AtomicBoolean k;
    public final sc7 l;
    public final AtomicLong m;
    public final sc7 n;
    public final AtomicLong o;
    public final AtomicLong p;
    public final AtomicBoolean q;
    public final p64 r;

    public lu8(a50 a50Var, k04 k04Var, in inVar, egf egfVar, al5 al5Var) {
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        pt8 pt8Var = pt8.a;
        a50Var.getClass();
        k04Var.getClass();
        inVar.getClass();
        hy2Var.getClass();
        bw4Var.getClass();
        this.a = a50Var;
        this.b = k04Var;
        this.c = inVar;
        this.d = bw4Var;
        this.e = egfVar;
        this.f = al5Var;
        this.g = pt8Var;
        this.h = wl7.d(qk5.Y(wl7.g(), hy2Var).plus(new ku8()));
        r6b r6bVarF = sa5.f(Boolean.FALSE);
        this.i = r6bVarF;
        r6b r6bVarF2 = sa5.f(null);
        this.j = new AtomicLong(0L);
        this.k = new AtomicBoolean(false);
        this.l = new sc7();
        this.m = new AtomicLong(0L);
        this.n = new sc7();
        this.o = new AtomicLong(0L);
        this.p = new AtomicLong(0L);
        this.q = new AtomicBoolean(false);
        this.r = new p64(new um(this, null, (byte) 17), qq.o(((zb0) a50Var).s, r6bVarF, r6bVarF2, new yt8(4, null)));
    }

    public static Object d(String str, yc2 yc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(yc2Var));
        qc1Var.t();
        Qonversion.INSTANCE.getSharedInstance().checkEntitlements(new tt8(str, qc1Var, (byte) 0));
        return qc1Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a0 A[Catch: all -> 0x00a9, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00a9, blocks: (B:14:0x0030, B:35:0x00a0), top: B:52:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(yc2 yc2Var) throws Throwable {
        rt8 rt8Var;
        r6b r6bVar;
        Object value;
        sc7 sc7Var;
        sc7 sc7Var2;
        sc7 sc7Var3;
        boolean zBooleanValue;
        a50 a50Var;
        boolean z;
        String str = "sign_out";
        if (yc2Var instanceof rt8) {
            rt8Var = (rt8) yc2Var;
            int i = rt8Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                rt8Var.e = i - Integer.MIN_VALUE;
            } else {
                rt8Var = new rt8(this, yc2Var);
            }
        } else {
            rt8Var = new rt8(this, yc2Var);
        }
        Object obj = rt8Var.c;
        int i2 = rt8Var.e;
        Serializable serializable = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                this.p.set(0L);
                do {
                    r6bVar = this.i;
                    value = r6bVar.getValue();
                    ((Boolean) value).getClass();
                } while (!r6bVar.l(value, Boolean.FALSE));
                this.m.incrementAndGet();
                sc7Var = this.l;
                rt8Var.a = sc7Var;
                rt8Var.e = 1;
                if (sc7Var.f(rt8Var) != serializable) {
                }
                return serializable;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z = rt8Var.b;
                    sc7Var2 = rt8Var.a;
                    try {
                        cdc.y0(obj);
                        if (z) {
                            i(new qt8(str, str));
                        }
                        sc7Var2.h(null);
                        return u8c.a;
                    } catch (Throwable th) {
                        th = th;
                        sc7Var2.h(null);
                        throw th;
                    }
                }
                sc7Var3 = rt8Var.a;
                try {
                    cdc.y0(obj);
                    zBooleanValue = ((Boolean) obj).booleanValue();
                    a50Var = this.a;
                    rt8Var.a = sc7Var3;
                    rt8Var.b = zBooleanValue;
                    rt8Var.e = 3;
                    if (((zb0) a50Var).v(false, rt8Var) != serializable) {
                        sc7Var2 = sc7Var3;
                        z = zBooleanValue;
                        if (z) {
                            i(new qt8(str, str));
                        }
                        sc7Var2.h(null);
                        return u8c.a;
                    }
                    return serializable;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2 = sc7Var3;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var4 = rt8Var.a;
            cdc.y0(obj);
            sc7Var = sc7Var4;
            rt8Var.a = sc7Var;
            rt8Var.e = 2;
            Serializable serializableN = n(rt8Var);
            if (serializableN != serializable) {
                sc7Var3 = sc7Var;
                obj = serializableN;
                zBooleanValue = ((Boolean) obj).booleanValue();
                a50Var = this.a;
                rt8Var.a = sc7Var3;
                rt8Var.b = zBooleanValue;
                rt8Var.e = 3;
                if (((zb0) a50Var).v(false, rt8Var) != serializable) {
                    sc7Var2 = sc7Var3;
                    z = zBooleanValue;
                    if (z) {
                        i(new qt8(str, str));
                    }
                    sc7Var2.h(null);
                    return u8c.a;
                }
            }
            return serializable;
        } catch (Throwable th3) {
            th = th3;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:47:0x0136  */
    /* JADX WARN: Code duplicated, block: B:49:0x013c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0142  */
    /* JADX WARN: Code duplicated, block: B:55:0x015f A[PHI: r1 r4
  0x015f: PHI (r1v11 long) = (r1v2 long), (r1v12 long) binds: [B:50:0x0140, B:54:0x015d] A[DONT_GENERATE, DONT_INLINE]
  0x015f: PHI (r4v14 java.util.Map) = (r4v6 java.util.Map), (r4v16 java.util.Map) binds: [B:50:0x0140, B:54:0x015d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dd, code lost:
    
        if (r3 != r12) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0155, code lost:
    
        if (r3 != r12) goto L53;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:40:0x00ea, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(long r19, java.util.Map r21, defpackage.yc2 r22) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lu8.c(long, java.util.Map, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(yc2 yc2Var) {
        vt8 vt8Var;
        if (yc2Var instanceof vt8) {
            vt8Var = (vt8) yc2Var;
            int i = vt8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vt8Var.c = i - Integer.MIN_VALUE;
            } else {
                vt8Var = new vt8(this, yc2Var);
            }
        } else {
            vt8Var = new vt8(this, yc2Var);
        }
        Object objJ = vt8Var.a;
        int i2 = vt8Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(objJ);
                Object obj = s14.l;
                Task taskC = ((s14) a04.d().b(t14.class)).c();
                taskC.getClass();
                vt8Var.c = 1;
                objJ = cdc.J(taskC, vt8Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objJ);
            }
            objJ.getClass();
            return (String) objJ;
        } catch (Exception unused) {
            return "INV_FID";
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    /* JADX WARN: Code duplicated, block: B:26:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object f(yc2 yc2Var) throws Throwable {
        wt8 wt8Var;
        ez2 ez2VarI;
        String str;
        String strZ;
        if (yc2Var instanceof wt8) {
            wt8Var = (wt8) yc2Var;
            int i = wt8Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                wt8Var.e = i - Integer.MIN_VALUE;
            } else {
                wt8Var = new wt8(this, yc2Var);
            }
        } else {
            wt8Var = new wt8(this, yc2Var);
        }
        Object objQ = wt8Var.c;
        int i2 = wt8Var.e;
        byte b = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objQ);
            xt8 xt8Var = new xt8(this, objArr2 == true ? 1 : 0, b);
            vc2 vc2Var = this.h;
            ez2 ez2VarI2 = cdc.I(vc2Var, null, xt8Var, 3);
            ez2VarI = cdc.I(vc2Var, null, new xt8(this, objArr == true ? 1 : 0, (byte) 0), 3);
            wt8Var.a = ez2VarI;
            wt8Var.e = 1;
            objQ = ez2VarI2.q(wt8Var);
            if (objQ != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 == 1) {
            ez2VarI = wt8Var.a;
            cdc.y0(objQ);
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = wt8Var.b;
            cdc.y0(objQ);
        }
        String str2 = (String) objQ;
        ((l04) this.b).getClass();
        ved vedVarC = FirebaseAuth.getInstance().c();
        strZ = vedVarC != null ? vedVarC.z() : null;
        if (strZ == null) {
            strZ = "N_L";
        }
        return new cbc(str, str2, strZ);
        String str3 = (String) objQ;
        wt8Var.a = null;
        wt8Var.b = str3;
        wt8Var.e = 2;
        Object objAwait = ez2VarI.await(wt8Var);
        if (objAwait != ie2Var) {
            str = str3;
            objQ = objAwait;
            String str4 = (String) objQ;
            ((l04) this.b).getClass();
            ved vedVarC2 = FirebaseAuth.getInstance().c();
            if (vedVarC2 != null) {
            }
            if (strZ == null) {
                strZ = "N_L";
            }
            return new cbc(str, str4, strZ);
        }
        return ie2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(yc2 yc2Var) {
        zt8 zt8Var;
        if (yc2Var instanceof zt8) {
            zt8Var = (zt8) yc2Var;
            int i = zt8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                zt8Var.c = i - Integer.MIN_VALUE;
            } else {
                zt8Var = new zt8(this, yc2Var);
            }
        } else {
            zt8Var = new zt8(this, yc2Var);
        }
        Object objD = zt8Var.a;
        int i2 = zt8Var.c;
        boolean z = false;
        try {
            if (i2 == 0) {
                cdc.y0(objD);
                zt8Var.c = 1;
                objD = d("isUserProductASubscription", zt8Var);
                ie2 ie2Var = ie2.a;
                if (objD == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objD);
            }
            Map map = (Map) objD;
            if (map != null) {
                z = !sqh.f(map);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.f(e2, "isUserProductASubscription failed", new Object[0]);
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(qt8 qt8Var, yc2 yc2Var) {
        au8 au8Var;
        if (yc2Var instanceof au8) {
            au8Var = (au8) yc2Var;
            int i = au8Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                au8Var.d = i - Integer.MIN_VALUE;
            } else {
                au8Var = new au8(this, yc2Var);
            }
        } else {
            au8Var = new au8(this, yc2Var);
        }
        Object objX = au8Var.b;
        int i2 = au8Var.d;
        if (i2 == 0) {
            cdc.y0(objX);
            if (!((Boolean) this.f.invoke()).booleanValue()) {
                return Boolean.FALSE;
            }
            au8Var.a = qt8Var;
            au8Var.d = 1;
            objX = this.e.x(au8Var);
            ie2 ie2Var = ie2.a;
            if (objX == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qt8Var = au8Var.a;
            cdc.y0(objX);
        }
        String str = (String) objX;
        if (str == null || str.length() == 0) {
            return Boolean.FALSE;
        }
        this.p.set(((Number) this.g.invoke()).longValue() + 21600000);
        lf2 lf2Var = osb.a;
        lf2Var.i("Qonversion");
        byte b = 0;
        lf2Var.g("Keeping premium, Google Play owns " + str + ": " + qt8Var, new Object[0]);
        if (this.q.compareAndSet(false, true)) {
            l5c.W(new nt8(this, qt8Var, str, b));
        }
        return Boolean.TRUE;
    }

    public final void i(qt8 qt8Var) {
        lf2 lf2Var = osb.a;
        lf2Var.i("Qonversion");
        lf2Var.g("Premium downgraded: " + qt8Var, new Object[0]);
        l5c.W(new ot8((Object) this, (Object) qt8Var, (byte) 0));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object j(long j, Map map, yc2 yc2Var) throws Throwable {
        bu8 bu8Var;
        sc7 sc7Var;
        long j2;
        Map map2;
        long j3;
        sc7 sc7Var2;
        if (yc2Var instanceof bu8) {
            bu8Var = (bu8) yc2Var;
            int i = bu8Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                bu8Var.H = i - Integer.MIN_VALUE;
            } else {
                bu8Var = new bu8(this, yc2Var);
            }
        } else {
            bu8Var = new bu8(this, yc2Var);
        }
        Object objL = bu8Var.e;
        int i2 = bu8Var.H;
        u8c u8cVar = u8c.a;
        AtomicLong atomicLong = this.o;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objL);
                boolean zJ = m79.j(map);
                bu8Var.c = map;
                bu8Var.a = j;
                bu8Var.H = 1;
                objL = l(j, zJ, bu8Var);
                if (objL != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc7 sc7Var3 = bu8Var.d;
                    Map map3 = bu8Var.c;
                    try {
                        cdc.y0(objL);
                        sc7Var2 = sc7Var3;
                        atomicLong.incrementAndGet();
                        sc7Var2.h(null);
                        return u8cVar;
                    } catch (Throwable th) {
                        th = th;
                        atomicLong.incrementAndGet();
                        throw th;
                    }
                }
                j3 = bu8Var.b;
                j2 = bu8Var.a;
                sc7 sc7Var4 = bu8Var.d;
                map2 = bu8Var.c;
                cdc.y0(objL);
                sc7Var = sc7Var4;
                try {
                    if (atomicLong.get() != j3) {
                        sc7Var.h(null);
                        return u8cVar;
                    }
                    try {
                        bu8Var.c = null;
                        bu8Var.d = sc7Var;
                        bu8Var.a = j2;
                        bu8Var.b = j3;
                        bu8Var.H = 3;
                        if (c(j2, map2, bu8Var) != ie2Var) {
                            sc7Var2 = sc7Var;
                            atomicLong.incrementAndGet();
                            sc7Var2.h(null);
                            return u8cVar;
                        }
                        return ie2Var;
                    } catch (Throwable th2) {
                        th = th2;
                        atomicLong.incrementAndGet();
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    sc7Var.h(null);
                    throw th;
                }
            }
            j = bu8Var.a;
            map = bu8Var.c;
            cdc.y0(objL);
            if (((Boolean) objL).booleanValue()) {
                return u8cVar;
            }
            long j4 = atomicLong.get();
            bu8Var.c = map;
            sc7 sc7Var5 = this.n;
            bu8Var.d = sc7Var5;
            bu8Var.a = j;
            bu8Var.b = j4;
            bu8Var.H = 2;
            if (sc7Var5.f(bu8Var) != ie2Var) {
                j2 = j;
                map2 = map;
                sc7Var = sc7Var5;
                j3 = j4;
                if (atomicLong.get() != j3) {
                    sc7Var.h(null);
                    return u8cVar;
                }
                bu8Var.c = null;
                bu8Var.d = sc7Var;
                bu8Var.a = j2;
                bu8Var.b = j3;
                bu8Var.H = 3;
                if (c(j2, map2, bu8Var) != ie2Var) {
                    sc7Var2 = sc7Var;
                    atomicLong.incrementAndGet();
                    sc7Var2.h(null);
                    return u8cVar;
                }
            }
            return ie2Var;
        } catch (Throwable th4) {
            th = th4;
            sc7Var = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e6 A[PHI: r4 r12 r14 r15
  0x00e6: PHI (r4v6 sc7) = (r4v2 sc7), (r4v7 sc7) binds: [B:37:0x00c8, B:42:0x00e4] A[DONT_GENERATE, DONT_INLINE]
  0x00e6: PHI (r12v5 long) = (r12v1 long), (r12v6 long) binds: [B:37:0x00c8, B:42:0x00e4] A[DONT_GENERATE, DONT_INLINE]
  0x00e6: PHI (r14v5 boolean) = (r14v1 boolean), (r14v6 boolean) binds: [B:37:0x00c8, B:42:0x00e4] A[DONT_GENERATE, DONT_INLINE]
  0x00e6: PHI (r15v4 qt8) = (r15v2 qt8), (r15v5 qt8) binds: [B:37:0x00c8, B:42:0x00e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00eb A[PHI: r4 r12 r14
  0x00eb: PHI (r4v3 sc7) = (r4v2 sc7), (r4v5 sc7) binds: [B:36:0x00c6, B:44:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00eb: PHI (r12v2 long) = (r12v1 long), (r12v4 long) binds: [B:36:0x00c6, B:44:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00eb: PHI (r14v2 boolean) = (r14v1 boolean), (r14v4 boolean) binds: [B:36:0x00c6, B:44:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    /* JADX WARN: Code duplicated, block: B:52:0x0107 A[Catch: all -> 0x010b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x010b, blocks: (B:14:0x0037, B:52:0x0107), top: B:65:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object k(long j, boolean z, qt8 qt8Var, yc2 yc2Var) throws Throwable {
        cu8 cu8Var;
        sc7 sc7Var;
        long j2;
        boolean z2;
        qt8 qt8Var2;
        sc7 sc7Var2;
        boolean z3;
        qt8 qt8Var3;
        du8 du8Var;
        boolean z4;
        if (yc2Var instanceof cu8) {
            cu8Var = (cu8) yc2Var;
            int i = cu8Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                cu8Var.I = i - Integer.MIN_VALUE;
            } else {
                cu8Var = new cu8(this, yc2Var);
            }
        } else {
            cu8Var = new cu8(this, yc2Var);
        }
        Object objN = cu8Var.f;
        int i2 = cu8Var.I;
        u8c u8cVar = u8c.a;
        byte b = 0;
        xc2 xc2Var = null;
        Object obj = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objN);
                cu8Var.c = qt8Var;
                sc7Var = this.l;
                cu8Var.d = sc7Var;
                j2 = j;
                cu8Var.a = j2;
                z2 = z;
                cu8Var.b = z2;
                cu8Var.I = 1;
                if (sc7Var.f(cu8Var) != obj) {
                    qt8Var2 = qt8Var;
                }
                return obj;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qt8Var3 = cu8Var.e;
                    sc7Var2 = cu8Var.d;
                    try {
                        cdc.y0(objN);
                        Object obj2 = ((br9) objN).a;
                        if (qt8Var3 != null) {
                            i(qt8Var3);
                        }
                        sc7Var2.h(null);
                        return u8cVar;
                    } catch (Throwable th) {
                        th = th;
                        sc7Var2.h(null);
                        throw th;
                    }
                }
                z3 = cu8Var.b;
                j2 = cu8Var.a;
                qt8 qt8Var4 = cu8Var.e;
                sc7 sc7Var3 = cu8Var.d;
                try {
                    cdc.y0(objN);
                    qt8Var2 = qt8Var4;
                    sc7Var = sc7Var3;
                    z2 = z3;
                    z4 = ((Boolean) objN).booleanValue();
                    if (z4) {
                        qt8Var3 = qt8Var2;
                    } else {
                        qt8Var3 = null;
                    }
                    du8Var = new du8(this, z2, xc2Var, b);
                    cu8Var.c = null;
                    cu8Var.d = sc7Var;
                    cu8Var.e = qt8Var3;
                    cu8Var.a = j2;
                    cu8Var.b = z2;
                    cu8Var.I = 3;
                    if (l5c.X(du8Var, cu8Var) != obj) {
                        sc7Var2 = sc7Var;
                        if (qt8Var3 != null) {
                            i(qt8Var3);
                        }
                        sc7Var2.h(null);
                        return u8cVar;
                    }
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2 = sc7Var3;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            boolean z5 = cu8Var.b;
            j2 = cu8Var.a;
            sc7 sc7Var4 = cu8Var.d;
            qt8Var2 = cu8Var.c;
            cdc.y0(objN);
            z2 = z5;
            sc7Var = sc7Var4;
            if (this.m.get() != j2) {
                osb.a.g("Discarding stale premium-status write (isPremium=" + z2 + "): identity changed", new Object[0]);
            } else {
                if (z2 || !((Boolean) this.i.getValue()).booleanValue()) {
                    if (qt8Var2 == null) {
                        qt8Var3 = null;
                        du8Var = new du8(this, z2, xc2Var, b);
                        cu8Var.c = null;
                        cu8Var.d = sc7Var;
                        cu8Var.e = qt8Var3;
                        cu8Var.a = j2;
                        cu8Var.b = z2;
                        cu8Var.I = 3;
                        if (l5c.X(du8Var, cu8Var) != obj) {
                            sc7Var2 = sc7Var;
                            if (qt8Var3 != null) {
                                i(qt8Var3);
                            }
                            sc7Var2.h(null);
                            return u8cVar;
                        }
                    } else if (z2) {
                        if (z4) {
                            qt8Var3 = qt8Var2;
                        } else {
                            qt8Var3 = null;
                        }
                        du8Var = new du8(this, z2, xc2Var, b);
                        cu8Var.c = null;
                        cu8Var.d = sc7Var;
                        cu8Var.e = qt8Var3;
                        cu8Var.a = j2;
                        cu8Var.b = z2;
                        cu8Var.I = 3;
                        if (l5c.X(du8Var, cu8Var) != obj) {
                            sc7Var2 = sc7Var;
                            if (qt8Var3 != null) {
                                i(qt8Var3);
                            }
                            sc7Var2.h(null);
                            return u8cVar;
                        }
                    } else {
                        cu8Var.c = null;
                        cu8Var.d = sc7Var;
                        cu8Var.e = qt8Var2;
                        cu8Var.a = j2;
                        cu8Var.b = z2;
                        cu8Var.I = 2;
                        objN = n(cu8Var);
                        if (objN != obj) {
                            z3 = z2;
                            z2 = z3;
                            if (((Boolean) objN).booleanValue()) {
                            }
                            if (z4) {
                                qt8Var3 = qt8Var2;
                            } else {
                                qt8Var3 = null;
                            }
                            du8Var = new du8(this, z2, xc2Var, b);
                            cu8Var.c = null;
                            cu8Var.d = sc7Var;
                            cu8Var.e = qt8Var3;
                            cu8Var.a = j2;
                            cu8Var.b = z2;
                            cu8Var.I = 3;
                            if (l5c.X(du8Var, cu8Var) != obj) {
                                sc7Var2 = sc7Var;
                                if (qt8Var3 != null) {
                                    i(qt8Var3);
                                }
                                sc7Var2.h(null);
                                return u8cVar;
                            }
                        }
                    }
                    return obj;
                }
                osb.a.g("Keeping premium granted by a purchase or restore in this session", new Object[0]);
            }
            sc7Var.h(null);
            return u8cVar;
        } catch (Throwable th3) {
            th = th3;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ae A[Catch: all -> 0x00d2, TRY_LEAVE, TryCatch #1 {all -> 0x00d2, blocks: (B:34:0x00a6, B:36:0x00ae, B:40:0x00b5, B:27:0x006f, B:29:0x0079, B:31:0x0097), top: B:55:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object l(long j, boolean z, yc2 yc2Var) throws Throwable {
        eu8 eu8Var;
        long j2;
        boolean z2;
        sc7 sc7Var;
        sc7 sc7Var2;
        boolean z3;
        Boolean bool;
        du8 du8Var;
        if (yc2Var instanceof eu8) {
            eu8Var = (eu8) yc2Var;
            int i = eu8Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                eu8Var.f = i - Integer.MIN_VALUE;
            } else {
                eu8Var = new eu8(this, yc2Var);
            }
        } else {
            eu8Var = new eu8(this, yc2Var);
        }
        Object objN = eu8Var.d;
        int i2 = eu8Var.f;
        byte b = 1;
        xc2 xc2Var = null;
        Object obj = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objN);
                sc7 sc7Var3 = this.l;
                eu8Var.c = sc7Var3;
                j2 = j;
                eu8Var.a = j2;
                z2 = z;
                eu8Var.b = z2;
                eu8Var.f = 1;
                if (sc7Var3.f(eu8Var) != obj) {
                    sc7Var = sc7Var3;
                }
                return obj;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc7Var2 = eu8Var.c;
                    try {
                        cdc.y0(objN);
                        Object obj2 = ((br9) objN).a;
                        Boolean bool2 = Boolean.TRUE;
                        sc7Var2.h(null);
                        return bool2;
                    } catch (Throwable th) {
                        th = th;
                        sc7Var2.h(null);
                        throw th;
                    }
                }
                z3 = eu8Var.b;
                j2 = eu8Var.a;
                sc7 sc7Var4 = eu8Var.c;
                try {
                    cdc.y0(objN);
                    sc7Var = sc7Var4;
                    if (((Boolean) objN).booleanValue()) {
                        bool = Boolean.FALSE;
                        sc7Var.h(null);
                        return bool;
                    }
                    z2 = z3;
                    du8Var = new du8(this, z2, xc2Var, b);
                    eu8Var.c = sc7Var;
                    eu8Var.a = j2;
                    eu8Var.b = z2;
                    eu8Var.f = 3;
                    if (l5c.X(du8Var, eu8Var) != obj) {
                        sc7Var2 = sc7Var;
                        Boolean bool3 = Boolean.TRUE;
                        sc7Var2.h(null);
                        return bool3;
                    }
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2 = sc7Var4;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            z2 = eu8Var.b;
            j2 = eu8Var.a;
            sc7Var = eu8Var.c;
            cdc.y0(objN);
            if (this.m.get() == j2) {
                if (z2) {
                    du8Var = new du8(this, z2, xc2Var, b);
                    eu8Var.c = sc7Var;
                    eu8Var.a = j2;
                    eu8Var.b = z2;
                    eu8Var.f = 3;
                    if (l5c.X(du8Var, eu8Var) != obj) {
                        sc7Var2 = sc7Var;
                        Boolean bool4 = Boolean.TRUE;
                        sc7Var2.h(null);
                        return bool4;
                    }
                } else {
                    eu8Var.c = sc7Var;
                    eu8Var.a = j2;
                    eu8Var.b = z2;
                    eu8Var.f = 2;
                    objN = n(eu8Var);
                    if (objN != obj) {
                        z3 = z2;
                        if (((Boolean) objN).booleanValue()) {
                            bool = Boolean.FALSE;
                        } else {
                            z2 = z3;
                            du8Var = new du8(this, z2, xc2Var, b);
                            eu8Var.c = sc7Var;
                            eu8Var.a = j2;
                            eu8Var.b = z2;
                            eu8Var.f = 3;
                            if (l5c.X(du8Var, eu8Var) != obj) {
                                sc7Var2 = sc7Var;
                                Boolean bool5 = Boolean.TRUE;
                                sc7Var2.h(null);
                                return bool5;
                            }
                        }
                    }
                }
                return obj;
            }
            osb.a.g("Discarding stale premium-status write (isPremium=" + z2 + "): identity changed", new Object[0]);
            bool = Boolean.TRUE;
            sc7Var.h(null);
            return bool;
        } catch (Throwable th3) {
            th = th3;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object m(yc2 yc2Var) throws Throwable {
        fu8 fu8Var;
        if (yc2Var instanceof fu8) {
            fu8Var = (fu8) yc2Var;
            int i = fu8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                fu8Var.c = i - Integer.MIN_VALUE;
            } else {
                fu8Var = new fu8(this, yc2Var);
            }
        } else {
            fu8Var = new fu8(this, yc2Var);
        }
        Object objA = fu8Var.a;
        int i2 = fu8Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(objA);
                fu8Var.c = 1;
                w0a w0aVar = new w0a(c87.C(fu8Var), ie2.b);
                try {
                    Qonversion.INSTANCE.getSharedInstance().userInfo(new gu8(w0aVar));
                } catch (Exception e) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("Qonversion");
                    lf2Var.d("Critical error in qonversionId: " + e.getMessage(), new Object[0]);
                    w0aVar.resumeWith("INV_QID");
                }
                objA = w0aVar.a();
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objA);
            }
            return (String) objA;
        } catch (Exception e2) {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("Qonversion");
            lf2Var2.d(wn7.y("Outer critical error in qonversionId: ", e2.getMessage()), new Object[0]);
            return "INV_QID";
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable n(yc2 yc2Var) {
        hu8 hu8Var;
        Serializable ar9Var;
        if (yc2Var instanceof hu8) {
            hu8Var = (hu8) yc2Var;
            int i = hu8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                hu8Var.c = i - Integer.MIN_VALUE;
            } else {
                hu8Var = new hu8(this, yc2Var);
            }
        } else {
            hu8Var = new hu8(this, yc2Var);
        }
        Object objJ = hu8Var.a;
        int i2 = hu8Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(objJ);
                d64 d64Var = ((zb0) this.a).s;
                hu8Var.c = 1;
                objJ = jwe.J(d64Var, hu8Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objJ);
            }
            ar9Var = (Boolean) objJ;
            ar9Var.getClass();
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        return ar9Var instanceof ar9 ? Boolean.FALSE : ar9Var;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00b2 A[Catch: all -> 0x014e, CancellationException -> 0x0158, TryCatch #2 {CancellationException -> 0x0158, all -> 0x014e, blocks: (B:17:0x0034, B:75:0x0149, B:22:0x0049, B:63:0x0110, B:66:0x0119, B:68:0x011e, B:70:0x0126, B:25:0x0056, B:54:0x00df, B:57:0x00ef, B:28:0x0064, B:45:0x00ae, B:47:0x00b2, B:51:0x00c5, B:31:0x006c, B:36:0x008b, B:39:0x0095, B:42:0x009a, B:34:0x0073), top: B:83:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00be  */
    /* JADX WARN: Code duplicated, block: B:53:0x00db  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x0110 A[Catch: all -> 0x014e, CancellationException -> 0x0158, TryCatch #2 {CancellationException -> 0x0158, all -> 0x014e, blocks: (B:17:0x0034, B:75:0x0149, B:22:0x0049, B:63:0x0110, B:66:0x0119, B:68:0x011e, B:70:0x0126, B:25:0x0056, B:54:0x00df, B:57:0x00ef, B:28:0x0064, B:45:0x00ae, B:47:0x00b2, B:51:0x00c5, B:31:0x006c, B:36:0x008b, B:39:0x0095, B:42:0x009a, B:34:0x0073), top: B:83:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x011e A[Catch: all -> 0x014e, CancellationException -> 0x0158, TryCatch #2 {CancellationException -> 0x0158, all -> 0x014e, blocks: (B:17:0x0034, B:75:0x0149, B:22:0x0049, B:63:0x0110, B:66:0x0119, B:68:0x011e, B:70:0x0126, B:25:0x0056, B:54:0x00df, B:57:0x00ef, B:28:0x0064, B:45:0x00ae, B:47:0x00b2, B:51:0x00c5, B:31:0x006c, B:36:0x008b, B:39:0x0095, B:42:0x009a, B:34:0x0073), top: B:83:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0147  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object o(boolean z, yc2 yc2Var) {
        ju8 ju8Var;
        long j;
        boolean z2;
        boolean z3;
        boolean z4;
        Boolean boolValueOf;
        Object objL;
        Boolean bool;
        long j2;
        Map map;
        boolean zI;
        long j3;
        boolean z5;
        boolean z6;
        qt8 qt8Var;
        boolean z7;
        if (yc2Var instanceof ju8) {
            ju8Var = (ju8) yc2Var;
            int i = ju8Var.J;
            if ((i & Integer.MIN_VALUE) != 0) {
                ju8Var.J = i - Integer.MIN_VALUE;
            } else {
                ju8Var = new ju8(this, yc2Var);
            }
        } else {
            ju8Var = new ju8(this, yc2Var);
        }
        ju8 ju8Var2 = ju8Var;
        Object objA = ju8Var2.H;
        int i2 = ju8Var2.J;
        boolean z8 = true;
        Object obj = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objA);
                j = this.m.get();
                Qonversion sharedInstance = Qonversion.INSTANCE.getSharedInstance();
                ju8Var2.a = z;
                ju8Var2.d = j;
                ju8Var2.J = 1;
                objA = m79.a(sharedInstance, ju8Var2);
                if (objA != obj) {
                }
                return obj;
            }
            if (i2 == 1) {
                j = ju8Var2.d;
                z = ju8Var2.a;
                cdc.y0(objA);
            } else {
                if (i2 == 2) {
                    z4 = ju8Var2.b;
                    j = ju8Var2.d;
                    z3 = ju8Var2.a;
                    cdc.y0(objA);
                    map = (Map) objA;
                    if (map != null) {
                        boolValueOf = Boolean.valueOf(m79.j(map));
                        boolean z9 = z3;
                        z2 = z4;
                        z = z9;
                    } else {
                        boolean z10 = z3;
                        z2 = z4;
                        z = z10;
                        boolValueOf = null;
                    }
                    Qonversion sharedInstance2 = Qonversion.INSTANCE.getSharedInstance();
                    ju8Var2.e = boolValueOf;
                    ju8Var2.a = z;
                    ju8Var2.d = j;
                    ju8Var2.b = z2;
                    ju8Var2.J = 3;
                    objL = m79.l(sharedInstance2, ju8Var2);
                    if (objL != obj) {
                        long j4 = j;
                        bool = boolValueOf;
                        objA = objL;
                        j2 = j4;
                        zI = m79.i((QEntitlement) objA, true);
                        if (qk5.e(bool, Boolean.TRUE)) {
                        }
                        j3 = j2;
                        if (!zI) {
                            z8 = false;
                        }
                        p(z8);
                        if (!z8) {
                            qt8Var = new qt8("restore", "no_entitlement");
                            ju8Var2.e = null;
                            ju8Var2.a = z;
                            ju8Var2.d = j3;
                            ju8Var2.b = z2;
                            ju8Var2.c = zI;
                            ju8Var2.f = z8;
                            ju8Var2.J = 5;
                            if (k(j3, false, qt8Var, ju8Var2) != obj) {
                                z7 = z8;
                            }
                        }
                        return Boolean.valueOf(z8);
                    }
                    return obj;
                }
                if (i2 == 3) {
                    boolean z11 = ju8Var2.b;
                    j2 = ju8Var2.d;
                    boolean z12 = ju8Var2.a;
                    bool = ju8Var2.e;
                    cdc.y0(objA);
                    z2 = z11;
                    z = z12;
                    zI = m79.i((QEntitlement) objA, true);
                    if (qk5.e(bool, Boolean.TRUE) || zI) {
                        j3 = j2;
                        if (!zI) {
                            z8 = false;
                        }
                        p(z8);
                        if (!z8) {
                            qt8Var = new qt8("restore", "no_entitlement");
                            ju8Var2.e = null;
                            ju8Var2.a = z;
                            ju8Var2.d = j3;
                            ju8Var2.b = z2;
                            ju8Var2.c = zI;
                            ju8Var2.f = z8;
                            ju8Var2.J = 5;
                            if (k(j3, false, qt8Var, ju8Var2) != obj) {
                                z7 = z8;
                            }
                        }
                        return Boolean.valueOf(z8);
                    }
                    Qonversion sharedInstance3 = Qonversion.INSTANCE.getSharedInstance();
                    ju8Var2.e = bool;
                    ju8Var2.a = z;
                    ju8Var2.d = j2;
                    ju8Var2.b = z2;
                    ju8Var2.c = zI;
                    ju8Var2.J = 4;
                    if (m79.a(sharedInstance3, ju8Var2) != obj) {
                        j3 = j2;
                        z5 = z;
                        z6 = zI;
                        zI = z6;
                        z = z5;
                        if (!zI) {
                            z8 = false;
                        }
                        p(z8);
                        if (!z8) {
                            qt8Var = new qt8("restore", "no_entitlement");
                            ju8Var2.e = null;
                            ju8Var2.a = z;
                            ju8Var2.d = j3;
                            ju8Var2.b = z2;
                            ju8Var2.c = zI;
                            ju8Var2.f = z8;
                            ju8Var2.J = 5;
                            if (k(j3, false, qt8Var, ju8Var2) != obj) {
                                z7 = z8;
                            }
                        }
                        return Boolean.valueOf(z8);
                    }
                    return obj;
                }
                if (i2 == 4) {
                    z6 = ju8Var2.c;
                    z2 = ju8Var2.b;
                    j3 = ju8Var2.d;
                    z5 = ju8Var2.a;
                    bool = ju8Var2.e;
                    cdc.y0(objA);
                    zI = z6;
                    z = z5;
                    if (!zI && !qk5.e(bool, Boolean.TRUE)) {
                        z8 = false;
                    }
                    p(z8);
                    if (!z8 && qk5.e(bool, Boolean.FALSE)) {
                        qt8Var = new qt8("restore", "no_entitlement");
                        ju8Var2.e = null;
                        ju8Var2.a = z;
                        ju8Var2.d = j3;
                        ju8Var2.b = z2;
                        ju8Var2.c = zI;
                        ju8Var2.f = z8;
                        ju8Var2.J = 5;
                        if (k(j3, false, qt8Var, ju8Var2) != obj) {
                            z7 = z8;
                        }
                        return obj;
                    }
                    return Boolean.valueOf(z8);
                }
                if (i2 != 5) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z7 = ju8Var2.f;
                cdc.y0(objA);
            }
            z8 = z7;
            return Boolean.valueOf(z8);
            boolean zBooleanValue = ((Boolean) objA).booleanValue();
            if (z && !zBooleanValue) {
                return Boolean.FALSE;
            }
            if (zBooleanValue) {
                ju8Var2.a = z;
                ju8Var2.d = j;
                ju8Var2.b = zBooleanValue;
                ju8Var2.J = 2;
                Object objD = d("restorePurchases", ju8Var2);
                if (objD != obj) {
                    z3 = z;
                    z4 = zBooleanValue;
                    objA = objD;
                    map = (Map) objA;
                    if (map != null) {
                        boolValueOf = Boolean.valueOf(m79.j(map));
                        boolean z13 = z3;
                        z2 = z4;
                        z = z13;
                    } else {
                        boolean z14 = z3;
                        z2 = z4;
                        z = z14;
                        boolValueOf = null;
                    }
                    Qonversion sharedInstance4 = Qonversion.INSTANCE.getSharedInstance();
                    ju8Var2.e = boolValueOf;
                    ju8Var2.a = z;
                    ju8Var2.d = j;
                    ju8Var2.b = z2;
                    ju8Var2.J = 3;
                    objL = m79.l(sharedInstance4, ju8Var2);
                    if (objL != obj) {
                        long j5 = j;
                        bool = boolValueOf;
                        objA = objL;
                        j2 = j5;
                        zI = m79.i((QEntitlement) objA, true);
                        if (qk5.e(bool, Boolean.TRUE)) {
                        }
                        j3 = j2;
                        if (!zI) {
                            z8 = false;
                        }
                        p(z8);
                        if (!z8) {
                            qt8Var = new qt8("restore", "no_entitlement");
                            ju8Var2.e = null;
                            ju8Var2.a = z;
                            ju8Var2.d = j3;
                            ju8Var2.b = z2;
                            ju8Var2.c = zI;
                            ju8Var2.f = z8;
                            ju8Var2.J = 5;
                            if (k(j3, false, qt8Var, ju8Var2) != obj) {
                                z7 = z8;
                                z8 = z7;
                            }
                        }
                        return Boolean.valueOf(z8);
                    }
                }
            } else {
                z2 = zBooleanValue;
                boolValueOf = null;
                Qonversion sharedInstance5 = Qonversion.INSTANCE.getSharedInstance();
                ju8Var2.e = boolValueOf;
                ju8Var2.a = z;
                ju8Var2.d = j;
                ju8Var2.b = z2;
                ju8Var2.J = 3;
                objL = m79.l(sharedInstance5, ju8Var2);
                if (objL != obj) {
                    long j6 = j;
                    bool = boolValueOf;
                    objA = objL;
                    j2 = j6;
                    zI = m79.i((QEntitlement) objA, true);
                    if (qk5.e(bool, Boolean.TRUE)) {
                    }
                    j3 = j2;
                    if (!zI) {
                        z8 = false;
                    }
                    p(z8);
                    if (!z8) {
                        qt8Var = new qt8("restore", "no_entitlement");
                        ju8Var2.e = null;
                        ju8Var2.a = z;
                        ju8Var2.d = j3;
                        ju8Var2.b = z2;
                        ju8Var2.c = zI;
                        ju8Var2.f = z8;
                        ju8Var2.J = 5;
                        if (k(j3, false, qt8Var, ju8Var2) != obj) {
                            z7 = z8;
                            z8 = z7;
                        }
                    }
                    return Boolean.valueOf(z8);
                }
            }
            return obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            osb.a.e(th);
            return Boolean.FALSE;
        }
    }

    public final void p(boolean z) {
        r6b r6bVar;
        Object value;
        do {
            r6bVar = this.i;
            value = r6bVar.getValue();
            ((Boolean) value).getClass();
        } while (!r6bVar.l(value, Boolean.valueOf(z)));
        if (z) {
            cdc.l0(this.h, null, new rv((byte) 5, this.m.get(), null, this), 3);
        }
    }
}
