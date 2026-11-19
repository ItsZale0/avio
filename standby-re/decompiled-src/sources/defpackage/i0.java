package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 implements gh4, h7g, vif {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Code duplicated, block: B:100:0x025c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0262  */
    /* JADX WARN: Code duplicated, block: B:105:0x027b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0280  */
    /* JADX WARN: Code duplicated, block: B:108:0x0293  */
    /* JADX WARN: Code duplicated, block: B:110:0x0297  */
    /* JADX WARN: Code duplicated, block: B:111:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:114:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:116:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:120:0x030f  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0259  */
    /* JADX WARN: Multi-variable type inference failed */
    public i0(dbi dbiVar, eii eiiVar) throws Throwable {
        qk9 qk9VarA;
        Throwable th;
        char c;
        long j;
        long j2;
        String str;
        int i = 1;
        this.a = true;
        bai baiVar = dbiVar.a;
        w9i w9iVar = dbiVar.b;
        baiVar.getClass();
        if (baiVar.a.isEmpty()) {
            w9i.I().equals(w9iVar);
        }
        this.b = w9iVar.B();
        this.c = w9iVar.C();
        w9iVar.getClass();
        w9iVar.getClass();
        Throwable th2 = null;
        Map mapG = w9iVar.F() == 0 ? null : w9iVar.G();
        if (mapG != null) {
            l95.t(mapG.keySet());
        } else {
            int i2 = l95.c;
            Object[] objArr = rk9.J;
        }
        bai baiVar2 = dbiVar.a;
        if (baiVar2 == null) {
            try {
                Inflater inflater = new Inflater(true);
                try {
                    throw null;
                } catch (Throwable th3) {
                    try {
                        inflater.end();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            } catch (IOException e) {
                dm3.h("Failed to inflate raw flags", e);
                throw null;
            }
        }
        char c2 = 3;
        if (w9iVar.F() > 0) {
            Collection<g9i> collectionValues = w9iVar.G().values();
            if (collectionValues == null) {
                qk9VarA = qk9.H;
            } else {
                lp3 lp3Var = new lp3(4);
                for (g9i g9iVar : collectionValues) {
                    int iP = g9iVar.P();
                    int i3 = iP - 1;
                    if (iP == 0) {
                        throw null;
                    }
                    if (i3 == 0) {
                        lp3Var.f(g9iVar.B(), Long.valueOf(g9iVar.C()));
                    } else if (i3 == 1) {
                        lp3Var.f(g9iVar.B(), Boolean.valueOf(g9iVar.D()));
                    } else if (i3 == 2) {
                        lp3Var.f(g9iVar.B(), Double.valueOf(g9iVar.E()));
                    } else if (i3 == 3) {
                        lp3Var.f(g9iVar.B(), g9iVar.F());
                    } else {
                        if (i3 != 4) {
                            js.o("Could not serialize Flag for override: ".concat(String.valueOf(g9iVar.B())));
                            throw null;
                        }
                        lp3Var.f(g9iVar.B(), g9iVar.G().t());
                    }
                }
                qk9VarA = lp3Var.a(false);
            }
            if (!qk9VarA.isEmpty()) {
                HashMap map = new HashMap(qk9VarA);
                sk9 sk9Var = baiVar2.a;
                q95 q95VarX = t95.x();
                e9c it = sk9Var.iterator();
                while (true) {
                    d2 d2Var = (d2) it;
                    if (!d2Var.hasNext()) {
                        for (String str2 : map.keySet()) {
                            Object obj = map.get(str2);
                            int length = str2.length();
                            if (length <= 19) {
                                if (length == 0) {
                                    th = th2;
                                    c = c2;
                                } else {
                                    th = th2;
                                    c = c2;
                                    long jCharAt = str2.charAt(0) - '0';
                                    if (jCharAt >= 1) {
                                        if (jCharAt <= 9) {
                                            int i4 = i;
                                            while (true) {
                                                if (i4 >= length) {
                                                    j = 0;
                                                    if (jCharAt >= 0 && jCharAt <= 2305843009213693951L) {
                                                        j2 = jCharAt;
                                                        break;
                                                    }
                                                    break;
                                                }
                                                j = 0;
                                                int iCharAt = str2.charAt(i4) - '0';
                                                if (((iCharAt < 0 ? i : 0) | (iCharAt > 9 ? 1 : 0)) == 0) {
                                                    jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                                    i4++;
                                                    i = 1;
                                                }
                                            }
                                        }
                                        if (j2 == j) {
                                            str = str2;
                                        } else {
                                            str = th;
                                        }
                                        if (obj instanceof String) {
                                            q95VarX.a(new z9i(j2, str, 4, 0L, obj));
                                        } else if (obj instanceof byte[]) {
                                            q95VarX.a(new z9i(j2, str, 5, 0L, obj));
                                        } else if (obj instanceof Boolean) {
                                            q95VarX.a(new z9i(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                        } else if (obj instanceof Long) {
                                            q95VarX.a(new z9i(j2, str, 2, ((Long) obj).longValue(), null));
                                        } else {
                                            if (obj instanceof Double) {
                                                String strValueOf = String.valueOf(obj);
                                                js.o(dh2.p(new StringBuilder(str2.length() + 28 + strValueOf.length()), "Cannot serialize override ", str2, ": ", strValueOf));
                                                throw th;
                                            }
                                            q95VarX.a(new z9i(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                        }
                                        c2 = c;
                                        th2 = th;
                                        i = 1;
                                    }
                                    j2 = j;
                                    if (j2 == j) {
                                        str = str2;
                                    } else {
                                        str = th;
                                    }
                                    if (obj instanceof String) {
                                        q95VarX.a(new z9i(j2, str, 4, 0L, obj));
                                    } else if (obj instanceof byte[]) {
                                        q95VarX.a(new z9i(j2, str, 5, 0L, obj));
                                    } else if (obj instanceof Boolean) {
                                        q95VarX.a(new z9i(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                    } else if (obj instanceof Long) {
                                        q95VarX.a(new z9i(j2, str, 2, ((Long) obj).longValue(), null));
                                    } else {
                                        if (obj instanceof Double) {
                                            String strValueOf2 = String.valueOf(obj);
                                            js.o(dh2.p(new StringBuilder(str2.length() + 28 + strValueOf2.length()), "Cannot serialize override ", str2, ": ", strValueOf2));
                                            throw th;
                                        }
                                        q95VarX.a(new z9i(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                    }
                                    c2 = c;
                                    th2 = th;
                                    i = 1;
                                }
                                j = 0;
                                j2 = 0;
                                if (j2 == j) {
                                    str = str2;
                                } else {
                                    str = th;
                                }
                                if (obj instanceof String) {
                                    q95VarX.a(new z9i(j2, str, 4, 0L, obj));
                                } else if (obj instanceof byte[]) {
                                    q95VarX.a(new z9i(j2, str, 5, 0L, obj));
                                } else if (obj instanceof Boolean) {
                                    q95VarX.a(new z9i(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                } else if (obj instanceof Long) {
                                    q95VarX.a(new z9i(j2, str, 2, ((Long) obj).longValue(), null));
                                } else {
                                    if (obj instanceof Double) {
                                        String strValueOf3 = String.valueOf(obj);
                                        js.o(dh2.p(new StringBuilder(str2.length() + 28 + strValueOf3.length()), "Cannot serialize override ", str2, ": ", strValueOf3));
                                        throw th;
                                    }
                                    q95VarX.a(new z9i(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                }
                                c2 = c;
                                th2 = th;
                                i = 1;
                            } else {
                                th = th2;
                                c = c2;
                            }
                            j = 0;
                            j2 = j;
                            if (j2 == j) {
                                str = str2;
                            } else {
                                str = th;
                            }
                            if (obj instanceof String) {
                                q95VarX.a(new z9i(j2, str, 4, 0L, obj));
                            } else if (obj instanceof byte[]) {
                                q95VarX.a(new z9i(j2, str, 5, 0L, obj));
                            } else if (obj instanceof Boolean) {
                                q95VarX.a(new z9i(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                            } else if (obj instanceof Long) {
                                q95VarX.a(new z9i(j2, str, 2, ((Long) obj).longValue(), null));
                            } else {
                                if (obj instanceof Double) {
                                    String strValueOf4 = String.valueOf(obj);
                                    js.o(dh2.p(new StringBuilder(str2.length() + 28 + strValueOf4.length()), "Cannot serialize override ", str2, ": ", strValueOf4));
                                    throw th;
                                }
                                q95VarX.a(new z9i(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                            }
                            c2 = c;
                            th2 = th;
                            i = 1;
                        }
                        baiVar2 = new bai(q95VarX.c());
                        break;
                    }
                    z9i z9iVar = (z9i) d2Var.next();
                    Object objRemove = map.remove(z9iVar.a());
                    if (objRemove == null) {
                        q95VarX.a(z9iVar);
                    } else if (objRemove instanceof String) {
                        q95VarX.a(new z9i(z9iVar.a, z9iVar.b, 4, 0L, objRemove));
                    } else if (objRemove instanceof byte[]) {
                        q95VarX.a(new z9i(z9iVar.a, z9iVar.b, 5, 0L, objRemove));
                    } else if (objRemove instanceof Boolean) {
                        q95VarX.a(new z9i(z9iVar.a, z9iVar.b, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                    } else if (objRemove instanceof Long) {
                        q95VarX.a(new z9i(z9iVar.a, z9iVar.b, 2, ((Long) objRemove).longValue(), null));
                    } else {
                        if (!(objRemove instanceof Double)) {
                            String strA = z9iVar.a();
                            String string = objRemove.toString();
                            js.o(dh2.p(new StringBuilder(String.valueOf(strA).length() + 46 + string.length()), "Cannot serialize override for existing flag ", strA, ": ", string));
                            throw null;
                        }
                        q95VarX.a(new z9i(z9iVar.a, z9iVar.b, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                    }
                }
            }
        }
        sk9 sk9Var2 = baiVar2.a;
        int size = sk9Var2.f.size() + 3;
        ve1.r(size, "expectedSize");
        lp3 lp3Var2 = new lp3(size);
        e9c it2 = sk9Var2.iterator();
        while (true) {
            d2 d2Var2 = (d2) it2;
            if (!d2Var2.hasNext()) {
                lp3Var2.f("__phenotype_server_token", w9iVar.D());
                lp3Var2.f("__phenotype_snapshot_token", w9iVar.B());
                lp3Var2.f("__phenotype_configuration_version", Long.valueOf(w9iVar.E()));
                this.d = lp3Var2.a(false);
                this.e = eiiVar;
                return;
            }
            z9i z9iVar2 = (z9i) d2Var2.next();
            lp3Var2.f(z9iVar2.a(), z9iVar2.b());
        }
    }

    public static i0 f(hbg hbgVar, jbg jbgVar, lbg lbgVar, lbg lbgVar2, boolean z) {
        if (lbgVar == lbg.NONE) {
            fw7.y("Impression owner is none");
            return null;
        }
        hbg hbgVar2 = hbg.DEFINED_BY_JAVASCRIPT;
        lbg lbgVar3 = lbg.NATIVE;
        if (hbgVar == hbgVar2 && lbgVar == lbgVar3) {
            fw7.y("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        if (jbgVar == jbg.DEFINED_BY_JAVASCRIPT && lbgVar == lbgVar3) {
            fw7.y("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        i0 i0Var = new i0();
        i0Var.d = hbgVar;
        i0Var.e = jbgVar;
        i0Var.b = lbgVar;
        i0Var.c = lbgVar2;
        i0Var.a = z;
        return i0Var;
    }

    public static String n(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        w6e w6eVarF = x6e.F();
        w6eVarF.d();
        ((x6e) w6eVarF.b).J(5);
        rgh rghVarC = tgh.C(bArr, 0, bArr.length);
        w6eVarF.d();
        ((x6e) w6eVarF.b).G(rghVarC);
        return Base64.encodeToString(((x6e) w6eVarF.g()).b(), 11);
    }

    public final synchronized void a() {
        if (this.a) {
            return;
        }
        this.a = true;
        Context context = (Context) this.e;
        if (context != null) {
            ((mu) this.c).b(context);
            context.unregisterComponentCallbacks((tq) this.d);
        }
        ((WeakReference) this.b).clear();
    }

    @Override // defpackage.gh4
    public final void close() {
        this.a = true;
        qk5.B("Lack of request message. GET request is only supported for unary requests", ((byte[]) this.d) != null);
        ((vr7) ((k0) this.e)).n.J((c07) this.b, (byte[]) this.d);
        this.d = null;
        this.b = null;
    }

    @Override // defpackage.gh4
    public final void d(s29 s29Var) {
        o7b o7bVar = (o7b) this.c;
        fu6[] fu6VarArr = o7bVar.a;
        qk5.B("writePayload should not be called multiple times", ((byte[]) this.d) == null);
        try {
            this.d = q41.b(s29Var);
            for (fu6 fu6Var : fu6VarArr) {
                fu6Var.Y(0);
            }
            byte[] bArr = (byte[]) this.d;
            long length = bArr.length;
            long length2 = bArr.length;
            for (fu6 fu6Var2 : o7bVar.a) {
                fu6Var2.Z(0, length, length2);
            }
            long length3 = ((byte[]) this.d).length;
            for (fu6 fu6Var3 : fu6VarArr) {
                fu6Var3.a0(length3);
            }
            long length4 = ((byte[]) this.d).length;
            for (fu6 fu6Var4 : fu6VarArr) {
                fu6Var4.b0(length4);
            }
        } catch (IOException e) {
            dm3.j(e);
        }
    }

    public final boolean e(long j) {
        long jLongValue;
        long jLongValue2;
        Float f = (Float) this.c;
        Float f2 = (Float) this.b;
        if (f != null && f2 != null) {
            float fFloatValue = f.floatValue();
            if (25.0f <= fFloatValue && fFloatValue <= 155.0f && f2.floatValue() <= -2.5f) {
                this.e = null;
                Long l = (Long) this.d;
                if (l != null) {
                    jLongValue2 = l.longValue();
                } else {
                    this.d = Long.valueOf(j);
                    jLongValue2 = j;
                }
                boolean z = this.a;
                if (z || j - jLongValue2 < 1500) {
                    return z;
                }
                this.a = true;
                return true;
            }
        }
        this.d = null;
        Long l2 = (Long) this.e;
        if (l2 != null) {
            jLongValue = l2.longValue();
        } else {
            this.e = Long.valueOf(j);
            jLongValue = j;
        }
        boolean z2 = this.a;
        if (!z2 || j - jLongValue < 600) {
            return z2;
        }
        this.a = false;
        return false;
    }

    public final synchronized String g(Context context) {
        byte[] bArrO;
        HashMap mapZzb = ((gfg) this.d).zzb();
        mapZzb.put("f", "q");
        mapZzb.put("ctx", context);
        mapZzb.put("aid", null);
        bArrO = o(mapZzb);
        if (this.a) {
            mapZzb.clear();
        }
        return n(bArrO);
    }

    public final synchronized String h(Context context, View view, Activity activity) {
        byte[] bArrO;
        HashMap mapZzc = ((gfg) this.d).zzc();
        mapZzc.put("f", "v");
        mapZzc.put("ctx", context);
        mapZzc.put("aid", null);
        mapZzc.put("view", view);
        mapZzc.put("act", activity);
        bArrO = o(mapZzc);
        if (this.a) {
            mapZzc.clear();
        }
        return n(bArrO);
    }

    public final synchronized String i(Context context, String str, View view, Activity activity) {
        byte[] bArrO;
        HashMap mapZzd = ((gfg) this.d).zzd();
        mapZzd.put("f", "c");
        mapZzd.put("ctx", context);
        mapZzd.put("cs", str);
        mapZzd.put("aid", null);
        mapZzd.put("view", view);
        mapZzd.put("act", activity);
        bArrO = o(mapZzd);
        if (this.a) {
            mapZzd.clear();
        }
        return n(bArrO);
    }

    @Override // defpackage.gh4
    public final boolean isClosed() {
        return this.a;
    }

    public final synchronized void j(MotionEvent motionEvent) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap mapZze = ((gfg) this.d).zze();
            mapZze.put("aid", null);
            mapZze.put("evt", motionEvent);
            Object obj = this.b;
            obj.getClass().getDeclaredMethod("he", Map.class).invoke(obj, mapZze);
            ((gdg) this.e).b(3003, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new efg(2005, e);
        }
    }

    public final synchronized boolean k() {
        Object obj;
        try {
            obj = this.b;
        } catch (Exception e) {
            throw new efg(2001, e);
        }
        return ((Boolean) obj.getClass().getDeclaredMethod("init", null).invoke(obj, null)).booleanValue();
    }

    public final synchronized void l() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Object obj = this.b;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
            ((gdg) this.e).b(3001, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new efg(2003, e);
        }
    }

    public final synchronized int m() {
        Object obj;
        try {
            obj = this.b;
        } catch (Exception e) {
            throw new efg(2006, e);
        }
        return ((Integer) obj.getClass().getDeclaredMethod("lcs", null).invoke(obj, null)).intValue();
    }

    public final synchronized byte[] o(Map map) {
        Object obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.b;
        } catch (Exception e) {
            ((gdg) this.e).c(2007, System.currentTimeMillis() - jCurrentTimeMillis, e);
            return null;
        }
        return (byte[]) obj.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(obj, null, map);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0119 */
    @Override // defpackage.h7g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zza(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i0.zza(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.gh4
    public final void flush() {
    }

    @Override // defpackage.gh4
    public final gh4 b(fr1 fr1Var) {
        return this;
    }

    @Override // defpackage.gh4
    public final void c(int i) {
    }

    @Override // defpackage.vif
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final /* synthetic */ void mo83zza(Object obj) {
        ((qpi) obj).b(0, (uoi) ((dye) this.b).b, (eoi) this.c, (fa7) this.d, (IOException) this.e, this.a);
    }

    public /* synthetic */ i0(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.a = z;
    }

    public /* synthetic */ i0(p12 p12Var, boolean z, ArrayList arrayList, ade adeVar, fde fdeVar) {
        this.b = p12Var;
        this.a = z;
        this.c = arrayList;
        this.d = adeVar;
        this.e = fdeVar;
    }

    public i0(iii iiiVar, eii eiiVar) {
        this.a = false;
        iii.J().equals(iiiVar);
        this.b = iiiVar.B();
        this.c = iiiVar.C();
        int i = l95.c;
        Object[] objArr = rk9.J;
        int iG = iiiVar.G() + 3;
        ve1.r(iG, "expectedSize");
        lp3 lp3Var = new lp3(iG);
        for (oii oiiVar : iiiVar.F()) {
            int iO = oiiVar.O();
            int i2 = iO - 1;
            if (iO == 0) {
                throw null;
            }
            if (i2 == 0) {
                lp3Var.f(oiiVar.B(), Long.valueOf(oiiVar.C()));
            } else if (i2 == 1) {
                lp3Var.f(oiiVar.B(), Boolean.valueOf(oiiVar.D()));
            } else if (i2 == 2) {
                lp3Var.f(oiiVar.B(), Double.valueOf(oiiVar.E()));
            } else if (i2 == 3) {
                lp3Var.f(oiiVar.B(), oiiVar.F());
            } else if (i2 == 4) {
                lp3Var.f(oiiVar.B(), oiiVar.G().t());
            }
        }
        lp3Var.f("__phenotype_server_token", iiiVar.D());
        lp3Var.f("__phenotype_snapshot_token", iiiVar.B());
        lp3Var.f("__phenotype_configuration_version", Long.valueOf(iiiVar.E()));
        this.d = lp3Var.a(false);
        this.e = eiiVar;
    }

    public i0(k0 k0Var, c07 c07Var, o7b o7bVar) {
        this.e = k0Var;
        qk5.u(c07Var, "headers");
        this.b = c07Var;
        this.c = o7bVar;
    }
}
