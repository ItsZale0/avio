package defpackage;

import android.webkit.MimeTypeMap;
import java.io.IOException;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ei7 implements fx3 {
    public final String a;
    public final iw7 b;
    public final egb c;
    public final egb d;
    public final egb e;
    public final wc5 f;
    public final egb g;

    public ei7(String str, iw7 iw7Var, egb egbVar, egb egbVar2, egb egbVar3, wc5 wc5Var, egb egbVar4) {
        this.a = str;
        this.b = iw7Var;
        this.c = egbVar;
        this.d = egbVar2;
        this.e = egbVar3;
        this.f = wc5Var;
        this.g = egbVar4;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0032  */
    public static String d(String str, String str2) {
        String mimeTypeFromExtension;
        if (str2 == null || bab.p0(str2, "text/plain", false)) {
            if (u9b.C0(str)) {
                mimeTypeFromExtension = null;
            } else {
                String strY0 = u9b.Y0(u9b.Y0(str, '#'), '?');
                String strT0 = u9b.T0('.', u9b.T0('/', strY0, strY0), "");
                if (u9b.C0(strT0)) {
                    mimeTypeFromExtension = null;
                } else {
                    String lowerCase = strT0.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    mimeTypeFromExtension = (String) a17.a.get(lowerCase);
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                    }
                }
            }
            if (mimeTypeFromExtension != null) {
                return mimeTypeFromExtension;
            }
        }
        if (str2 != null) {
            return u9b.W0(str2, ';');
        }
        return null;
    }

    public static void f(ri7 ri7Var) {
        int i = ri7Var.a;
        if ((200 > i || i >= 300) && i != 304) {
            throw new z12(k36.o("HTTP ", i), (byte) 4);
        }
    }

    @Override // defpackage.fx3
    public final Object a(rp3 rp3Var) {
        k8c k8cVar = (k8c) this.g.getValue();
        this.b.getClass();
        ei eiVar = new ei(1, this, ei7.class, "doFetch", "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 23);
        k8cVar.getClass();
        return eiVar.invoke(rp3Var);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0183 A[Catch: Exception -> 0x01ac, PHI: r0 r1
  0x0183: PHI (r0v30 java.lang.Object) = (r0v20 java.lang.Object), (r0v1 java.lang.Object) binds: [B:66:0x0181, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0183: PHI (r1v10 hi9) = (r1v8 hi9), (r1v16 hi9) binds: [B:66:0x0181, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {Exception -> 0x01ac, blocks: (B:15:0x003e, B:72:0x01a9, B:20:0x004f, B:67:0x0183, B:69:0x0187, B:51:0x011a, B:53:0x0120, B:59:0x0148, B:61:0x014e, B:63:0x015c, B:64:0x0161, B:65:0x0162, B:36:0x00a2, B:38:0x00a9, B:40:0x00b7, B:42:0x00cc, B:44:0x00d6, B:46:0x00e8, B:48:0x00f4, B:56:0x013f, B:57:0x0146), top: B:83:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0187 A[Catch: Exception -> 0x01ac, TryCatch #1 {Exception -> 0x01ac, blocks: (B:15:0x003e, B:72:0x01a9, B:20:0x004f, B:67:0x0183, B:69:0x0187, B:51:0x011a, B:53:0x0120, B:59:0x0148, B:61:0x014e, B:63:0x015c, B:64:0x0161, B:65:0x0162, B:36:0x00a2, B:38:0x00a9, B:40:0x00b7, B:42:0x00cc, B:44:0x00d6, B:46:0x00e8, B:48:0x00f4, B:56:0x013f, B:57:0x0146), top: B:83:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01a6, code lost:
    
        if (r0 == r12) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.xc2 r19) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ei7.b(xc2):java.lang.Object");
    }

    public final cz3 c() {
        it5 it5Var;
        jf9 jf9Var = (jf9) this.d.getValue();
        return (jf9Var == null || (it5Var = jf9Var.a) == null) ? this.b.e : it5Var;
    }

    public final ji7 e() {
        gv3 gv3Var = f85.b;
        iw7 iw7Var = this.b;
        fi7 fi7Var = (fi7) u3i.d(iw7Var, gv3Var);
        fi7Var.getClass();
        bhg bhgVar = new bhg(fi7Var);
        x51 x51Var = iw7Var.g;
        boolean z = x51Var.a;
        if (iw7Var.h.a && ((n82) this.f.a).a()) {
            if (!z) {
                if (x51Var.b) {
                    bhgVar.D("no-cache");
                } else {
                    bhgVar.D("no-cache, no-store");
                }
            }
        } else if (z) {
            bhgVar.D("only-if-cached, max-stale=2147483647");
        } else if (!z) {
            bhgVar.D("no-cache, only-if-cached");
        }
        String str = (String) u3i.d(iw7Var, f85.a);
        fi7 fi7Var2 = new fi7(mt6.f0((LinkedHashMap) bhgVar.b));
        if (u3i.d(iw7Var, f85.c) == null) {
            return new ji7(this.a, str, fi7Var2, iw7Var.i);
        }
        ka5.l();
        return null;
    }

    public final ny3 g(if9 if9Var) {
        x83 x83Var = if9Var.a;
        if (x83Var.b) {
            js.o("snapshot is closed");
            return null;
        }
        n68 n68Var = (n68) x83Var.a.c.get(1);
        cz3 cz3VarC = c();
        this.b.getClass();
        return s1h.a(n68Var, cz3VarC, this.a, if9Var, 16);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(bza bzaVar, yc2 yc2Var) {
        bi7 bi7Var;
        v11 v11Var;
        if (yc2Var instanceof bi7) {
            bi7Var = (bi7) yc2Var;
            int i = bi7Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                bi7Var.d = i - Integer.MIN_VALUE;
            } else {
                bi7Var = new bi7(this, yc2Var);
            }
        } else {
            bi7Var = new bi7(this, yc2Var);
        }
        Object obj = bi7Var.b;
        int i2 = bi7Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            v11 v11Var2 = new v11();
            bi7Var.a = v11Var2;
            bi7Var.d = 1;
            bzaVar.a.o(v11Var2);
            u8c u8cVar = u8c.a;
            ie2 ie2Var = ie2.a;
            if (u8cVar == ie2Var) {
                return ie2Var;
            }
            v11Var = v11Var2;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v11Var = bi7Var.a;
            cdc.y0(obj);
        }
        return s1h.b(v11Var, c());
    }

    public final ri7 i(if9 if9Var) throws Throwable {
        Throwable th;
        ri7 ri7VarE;
        try {
            cz3 cz3VarC = c();
            x83 x83Var = if9Var.a;
            if (x83Var.b) {
                throw new IllegalStateException("snapshot is closed");
            }
            hf9 hf9VarK = qk5.k(cz3VarC.M((n68) x83Var.a.c.get(0)));
            try {
                ri7VarE = ar4.e(hf9VarK);
                try {
                    hf9VarK.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    hf9VarK.close();
                } catch (Throwable th4) {
                    cdc.G(th3, th4);
                }
                th = th3;
                ri7VarE = null;
            }
            if (th == null) {
                return ri7VarE;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x022c A[Catch: Exception -> 0x0235, TryCatch #3 {Exception -> 0x0235, blocks: (B:13:0x0038, B:104:0x020a, B:108:0x0211, B:109:0x021b, B:111:0x0229, B:113:0x022c, B:116:0x0233, B:117:0x0234, B:110:0x021c), top: B:142:0x0038, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0257  */
    /* JADX WARN: Code duplicated, block: B:147:0x021c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0251 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0247 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x018e  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [th7] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [th7] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [th7] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [th7] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    public final Object j(if9 if9Var, ri7 ri7Var, ri7 ri7Var2, yc2 yc2Var) {
        ci7 ci7Var;
        ri7 ri7Var3;
        ?? th7Var;
        ?? r1;
        ?? th;
        ?? th2;
        ?? r2;
        hn2 hn2VarE;
        bza bzaVar;
        bza bzaVar2;
        hn2 hn2Var;
        a93 a93Var;
        x83 x83VarF;
        if9 if9Var2 = if9Var;
        ri7 ri7Var4 = ri7Var2;
        if (yc2Var instanceof ci7) {
            ci7Var = (ci7) yc2Var;
            int i = ci7Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                ci7Var.H = i - Integer.MIN_VALUE;
            } else {
                ci7Var = new ci7(this, yc2Var);
            }
        } else {
            ci7Var = new ci7(this, yc2Var);
        }
        Object z51Var = ci7Var.e;
        Object obj = ie2.a;
        int i2 = ci7Var.H;
        if9 if9Var3 = null;
        if (i2 == 0) {
            cdc.y0(z51Var);
            if (!this.b.g.b) {
                if (if9Var2 != null) {
                    try {
                        wn7.v(if9Var2);
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                }
                return null;
            }
            a61 a61Var = (a61) this.e.getValue();
            ci7Var.a = if9Var2;
            ci7Var.b = ri7Var4;
            ci7Var.H = 1;
            ((mw2) a61Var).getClass();
            int i3 = ri7Var4.a;
            if (i3 != 304 || ri7Var == null) {
                z51Var = ((200 > i3 || i3 >= 300) && !mw2.b.contains(new Integer(i3))) ? z51.b : new z51(ri7Var4);
            } else {
                fi7 fi7Var = ri7Var.d;
                fi7 fi7Var2 = ri7Var4.d;
                fi7Var.getClass();
                Map map = fi7Var.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), es1.A1((Collection) entry.getValue()));
                }
                for (Map.Entry entry2 : fi7Var2.a.entrySet()) {
                    String str = (String) entry2.getKey();
                    List list = (List) entry2.getValue();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    linkedHashMap.put(lowerCase, es1.A1(list));
                }
                z51Var = new z51(new ri7(ri7Var4.a, ri7Var4.b, ri7Var4.c, new fi7(mt6.f0(linkedHashMap)), null, ri7Var4.f));
            }
            if (z51Var != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            r1 = ci7Var.d;
            ri7Var3 = ci7Var.c;
            ri7Var4 = ci7Var.b;
            try {
                cdc.y0(z51Var);
                r2 = r1;
                r1 = r2;
                hn2Var = (hn2) r1.b;
                a93Var = (a93) hn2Var.d;
                synchronized (a93Var.I) {
                    hn2Var.f(true);
                    x83VarF = a93Var.f(((w83) hn2Var.b).a);
                }
                if (x83VarF != null) {
                    return new if9(x83VarF);
                }
                return if9Var3;
            } catch (Exception e2) {
                e = e2;
                try {
                    ((hn2) r1.b).f(false);
                } catch (Exception unused2) {
                }
                bzaVar = ri7Var4.e;
                if (bzaVar != null) {
                    try {
                        wn7.v(bzaVar);
                    } catch (RuntimeException e3) {
                        throw e3;
                    } catch (Exception unused3) {
                    }
                }
                bzaVar2 = ri7Var3.e;
                if (bzaVar2 != null) {
                    throw e;
                }
                try {
                    wn7.v(bzaVar2);
                    throw e;
                } catch (RuntimeException e4) {
                    throw e4;
                } catch (Exception unused4) {
                    throw e;
                }
            }
        }
        ri7 ri7Var5 = ci7Var.b;
        if9 if9Var4 = ci7Var.a;
        cdc.y0(z51Var);
        ri7Var4 = ri7Var5;
        if9Var2 = if9Var4;
        if9Var3 = null;
        ri7Var3 = ((z51) z51Var).a;
        if (ri7Var3 == null) {
            return if9Var3;
        }
        byte b = 10;
        if (if9Var2 != null) {
            x83 x83Var = if9Var2.a;
            a93 a93Var2 = x83Var.c;
            synchronized (a93Var2.I) {
                x83Var.close();
                hn2VarE = a93Var2.e(x83Var.a.a);
            }
            if (hn2VarE != null) {
                th7Var = new th7(hn2VarE, b);
            } else {
                th7Var = if9Var3;
            }
        } else {
            jf9 jf9Var = (jf9) this.d.getValue();
            if (jf9Var != null) {
                this.b.getClass();
                String str2 = this.a;
                a93 a93Var3 = jf9Var.b;
                e51 e51Var = e51.d;
                hn2 hn2VarE2 = a93Var3.e(go4.g(str2).b("SHA-256").d());
                if (hn2VarE2 != null) {
                    th7Var = new th7(hn2VarE2, b);
                } else {
                    th7Var = if9Var3;
                }
            } else {
                th7Var = if9Var3;
            }
        }
        if (th7Var == 0) {
            return if9Var3;
        }
        try {
            gf9 gf9VarJ = qk5.j(c().L(((hn2) th7Var.b).g(0), false));
            try {
                ar4.j(ri7Var3, gf9VarJ);
                try {
                    gf9VarJ.close();
                    th = if9Var3;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                try {
                    gf9VarJ.close();
                } catch (Throwable th5) {
                    cdc.G(th4, th5);
                }
                th = th4;
            }
            if (th != 0) {
                throw th;
            }
            bza bzaVar3 = ri7Var3.e;
            if (bzaVar3 != null) {
                cz3 cz3VarC = c();
                n68 n68VarG = ((hn2) th7Var.b).g(1);
                if9Var3 = if9Var3;
                ci7Var.a = if9Var3;
                ci7Var.b = ri7Var4;
                ci7Var.c = ri7Var3;
                ci7Var.d = th7Var;
                ci7Var.H = 2;
                k21 k21Var = bzaVar3.a;
                gf9 gf9VarJ2 = qk5.j(cz3VarC.L(n68VarG, false));
                try {
                    new Long(k21Var.o(gf9VarJ2));
                    try {
                        gf9VarJ2.close();
                        th2 = if9Var3;
                    } catch (Throwable th6) {
                        th2 = th6;
                    }
                } catch (Throwable th7) {
                    try {
                        gf9VarJ2.close();
                    } catch (Throwable th8) {
                        cdc.G(th7, th8);
                    }
                    th2 = th7;
                }
                if (th2 != 0) {
                    throw th2;
                }
                z51Var = u8c.a;
                if (z51Var != obj) {
                    r2 = th7Var;
                    r1 = r2;
                }
                return obj;
            }
            if9Var3 = if9Var3;
            r1 = th7Var;
            hn2Var = (hn2) r1.b;
            a93Var = (a93) hn2Var.d;
            synchronized (a93Var.I) {
                hn2Var.f(true);
                x83VarF = a93Var.f(((w83) hn2Var.b).a);
                if (x83VarF != null) {
                    return new if9(x83VarF);
                }
                return if9Var3;
            }
        } catch (Exception e5) {
            e = e5;
            r1 = th7Var;
            ((hn2) r1.b).f(false);
            bzaVar = ri7Var4.e;
            if (bzaVar != null) {
                wn7.v(bzaVar);
            }
            bzaVar2 = ri7Var3.e;
            if (bzaVar2 != null) {
                throw e;
            }
            wn7.v(bzaVar2);
            throw e;
        }
    }
}
