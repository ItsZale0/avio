package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Environment;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class go4 implements fr1, vy1, xd2, g22, ac2, dg9, r6, zcb, bi6, vm1, Continuation, cte {
    public final /* synthetic */ byte a;
    public static final go4 b = new go4(1);
    public static final go4 c = new go4(2);
    public static final /* synthetic */ go4 d = new go4(3);
    public static final go4 e = new go4(4);
    public static final go4 f = new go4(5);
    public static final /* synthetic */ go4 H = new go4(7);
    public static final /* synthetic */ go4 I = new go4(24);
    public static final /* synthetic */ go4 J = new go4(26);
    public static final /* synthetic */ go4 K = new go4(27);
    public static final /* synthetic */ go4 L = new go4(28);
    public static final /* synthetic */ go4 M = new go4(29);

    public /* synthetic */ go4(byte b2) {
        this.a = b2;
    }

    public static e51 b(String str) {
        if (str.length() % 2 != 0) {
            lac.d("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            bArr[i] = (byte) (d6e.g(str.charAt(i2 + 1)) + (d6e.g(str.charAt(i2)) << 4));
        }
        return new e51(bArr);
    }

    public static e51 g(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(kh1.a);
        bytes.getClass();
        e51 e51Var = new e51(bytes);
        e51Var.c = str;
        return e51Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v11 */
    public static yqd h(jqa jqaVar, v3 v3Var, int i, s4c s4cVar, boolean z, boolean z2) {
        t4c t4cVarO;
        xo6 xo6Var;
        s5c s5cVarK;
        boolean zG = gzh.g(s4cVar);
        ?? r4 = 0;
        boolean z3 = (z2 && z) ? false : true;
        Object obj = null;
        if (!zG && jqaVar.A().isEmpty()) {
            return new yqd(null, 1, false);
        }
        uk1 uk1VarA = jqaVar.O().a();
        if (uk1VarA == null) {
            return new yqd(null, 1, false);
        }
        yn5 yn5Var = (yn5) v3Var.invoke(Integer.valueOf(i));
        u47 u47VarB = c5c.b(uk1VarA, yn5Var, s4cVar);
        Boolean boolD = c5c.d(yn5Var, s4cVar);
        if (u47VarB == null || (t4cVarO = u47VarB.q()) == null) {
            t4cVarO = jqaVar.O();
        }
        t4cVarO.getClass();
        int iH = i + 1;
        List listA = jqaVar.A();
        List parameters = t4cVarO.getParameters();
        parameters.getClass();
        List list = parameters;
        Iterator it = listA.iterator();
        Iterator it2 = list.iterator();
        ArrayList arrayList = new ArrayList(Math.min(fs1.y0(listA, 10), fs1.y0(list, 10)));
        while (it.hasNext() && it2.hasNext()) {
            Object next = it.next();
            o5c o5cVar = (o5c) it2.next();
            s5c s5cVar = (s5c) next;
            byte b2 = 6;
            Boolean bool = boolD;
            if (!z3) {
                xo6Var = new xo6(obj, (int) r4, b2);
            } else if (!s5cVar.c()) {
                xo6Var = j(s5cVar.b().l0(), v3Var, iH, z2);
            } else if (((yn5) v3Var.invoke(Integer.valueOf(iH))).b() == mp7.a) {
                aac aacVarL0 = s5cVar.b().l0();
                xo6Var = new xo6((Object) aq2.L(qk5.U(aacVarL0).n0(r4), qk5.l0(aacVarL0).n0(true)), 1, (byte) 6);
            } else {
                xo6Var = new xo6((Object) null, 1, b2);
            }
            iH += xo6Var.h();
            if (xo6Var.i() != null) {
                d16 d16VarI = xo6Var.i();
                kfc kfcVarA = s5cVar.a();
                kfcVarA.getClass();
                s5cVarK = zzh.f(d16VarI, kfcVarA, o5cVar);
            } else if (u47VarB == null) {
                s5cVarK = null;
            } else if (s5cVar.c()) {
                s5cVarK = d6c.k(o5cVar);
            } else {
                d16 d16VarB = s5cVar.b();
                d16VarB.getClass();
                kfc kfcVarA2 = s5cVar.a();
                kfcVarA2.getClass();
                s5cVarK = zzh.f(d16VarB, kfcVarA2, o5cVar);
            }
            arrayList.add(s5cVarK);
            boolD = bool;
            r4 = 0;
            obj = null;
        }
        Boolean bool2 = boolD;
        int i2 = iH - i;
        if (u47VarB == null && bool2 == null) {
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                do {
                    if (it3.hasNext()) {
                    }
                } while (((s5c) it3.next()) == null);
            }
            return new yqd(null, i2, false);
        }
        a00 annotations = jqaVar.getAnnotations();
        c00 c00Var = c5c.b;
        if (u47VarB == null) {
            c00Var = null;
        }
        o4c o4cVarS = yyh.s(c5c.a(cf0.M0(new a00[]{annotations, c00Var, bool2 != null ? c5c.e() : null})));
        List listA2 = jqaVar.A();
        Iterator it4 = arrayList.iterator();
        Iterator it5 = listA2.iterator();
        ArrayList arrayList2 = new ArrayList(Math.min(fs1.y0(arrayList, 10), fs1.y0(listA2, 10)));
        while (it4.hasNext() && it5.hasNext()) {
            Object next2 = it4.next();
            s5c s5cVar2 = (s5c) it5.next();
            s5c s5cVar3 = (s5c) next2;
            if (s5cVar3 != null) {
                s5cVar2 = s5cVar3;
            }
            arrayList2.add(s5cVar2);
        }
        jqa jqaVarN0 = aq2.n0(o4cVarS, t4cVarO, arrayList2, bool2 != null ? bool2.booleanValue() : jqaVar.S());
        if (yn5Var.a()) {
            jqaVarN0 = new tn7(jqaVarN0);
        }
        return new yqd(jqaVarN0, i2, bool2 != null && yn5Var.c());
    }

    public static xo6 j(aac aacVar, v3 v3Var, int i, boolean z) {
        d16 d16VarE;
        byte b2 = 6;
        Object objQ = null;
        if (lv2.R(aacVar)) {
            return new xo6(objQ, 1, b2);
        }
        if (!(aacVar instanceof r44)) {
            if (aacVar instanceof jqa) {
                yqd yqdVarH = h((jqa) aacVar, v3Var, i, s4c.c, false, z);
                return new xo6(yqdVarH.c() ? c0i.q(aacVar, yqdVarH.e()) : yqdVarH.e(), yqdVarH.d(), b2);
            }
            ka5.a();
            return null;
        }
        boolean z2 = aacVar instanceof qe9;
        r44 r44Var = (r44) aacVar;
        jqa jqaVar = r44Var.c;
        jqa jqaVar2 = r44Var.b;
        yqd yqdVarH2 = h(jqaVar2, v3Var, i, s4c.a, z2, z);
        yqd yqdVarH3 = h(r44Var.c, v3Var, i, s4c.b, z2, z);
        if (yqdVarH2.e() != null || yqdVarH3.e() != null) {
            if (yqdVarH2.c() || yqdVarH3.c()) {
                jqa jqaVarE = yqdVarH3.e();
                if (jqaVarE != null) {
                    jqa jqaVarE2 = yqdVarH2.e();
                    if (jqaVarE2 == null) {
                        jqaVarE2 = jqaVarE;
                    }
                    d16VarE = aq2.L(jqaVarE2, jqaVarE);
                } else {
                    d16VarE = yqdVarH2.e();
                    d16VarE.getClass();
                }
                objQ = c0i.q(aacVar, d16VarE);
            } else if (z2) {
                jqa jqaVarE3 = yqdVarH2.e();
                if (jqaVarE3 == null) {
                    jqaVarE3 = jqaVar2;
                }
                jqa jqaVarE4 = yqdVarH3.e();
                if (jqaVarE4 != null) {
                    jqaVar = jqaVarE4;
                }
                objQ = new qe9(jqaVarE3, jqaVar);
            } else {
                jqa jqaVarE5 = yqdVarH2.e();
                if (jqaVarE5 == null) {
                    jqaVarE5 = jqaVar2;
                }
                jqa jqaVarE6 = yqdVarH3.e();
                if (jqaVarE6 != null) {
                    jqaVar = jqaVarE6;
                }
                objQ = aq2.L(jqaVarE5, jqaVar);
            }
        }
        return new xo6(objQ, yqdVarH2.d(), b2);
    }

    public static e51 m(byte... bArr) {
        bArr.getClass();
        return new e51(Arrays.copyOf(bArr, bArr.length));
    }

    public static e51 n(byte[] bArr) {
        e51 e51Var = e51.d;
        int length = bArr.length;
        qri.h(bArr.length, 0L, length);
        return new e51(cf0.F0(bArr, 0, length));
    }

    public static final void q(on0 on0Var, aud audVar) {
        File externalStorageDirectory;
        if (audVar.q() == null) {
            fw7.y("Context can't be null. Please set up context in CsiConfiguration.");
            return;
        }
        if (TextUtils.isEmpty(audVar.x())) {
            fw7.y("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
            return;
        }
        Context contextQ = audVar.q();
        String strX = audVar.x();
        String strB = audVar.b();
        LinkedHashMap linkedHashMapE = audVar.E();
        on0Var.d = contextQ;
        on0Var.e = strX;
        on0Var.g = strB;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        on0Var.h = atomicBoolean;
        atomicBoolean.set(((Boolean) sge.c.d()).booleanValue());
        if (((AtomicBoolean) on0Var.h).get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            on0Var.i = new File(ssh.o(externalStorageDirectory, "sdk_csi_data.txt"));
        }
        for (Map.Entry entry : linkedHashMapE.entrySet()) {
            ((LinkedHashMap) on0Var.b).put((String) entry.getKey(), (String) entry.getValue());
        }
        qxe.a.execute(new a6d(on0Var, (byte) 14));
        HashMap map = (HashMap) on0Var.c;
        hfe hfeVar = hfe.c;
        map.put("action", hfeVar);
        map.put("ad_format", hfeVar);
        map.put("e", hfe.d);
    }

    @Override // defpackage.fr1
    public final String a() {
        return "identity";
    }

    @Override // defpackage.vm1
    public final long c() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.ac2
    public final long d(long j, long j2) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return 4575657222473777152L;
        }
        float f2 = loh.f(j, j2);
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    @Override // defpackage.zcb
    public final Object get() {
        return new vt((byte) 1);
    }

    @Override // defpackage.dg9
    public final d16 getType() {
        throw new IllegalStateException("This method should not be called");
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 2:
                Object objL = j2eVar.l(new w79(me6.class, Executor.class));
                objL.getClass();
                return t21.r((Executor) objL);
            default:
                return new d87(j2eVar.b(w79.a(c87.class)));
        }
    }

    public final c9c k(Object obj) {
        rl4 rl4Var = (rl4) obj;
        c9c c9cVar = rl4Var.unknownFields;
        if (c9cVar != c9c.f) {
            return c9cVar;
        }
        c9c c9cVar2 = new c9c(0, new int[8], new Object[8], true);
        rl4Var.unknownFields = c9cVar2;
        return c9cVar2;
    }

    public final boolean l(int i, pr1 pr1Var, Object obj) throws nl5 {
        or1 or1Var = (or1) pr1Var.e;
        int i2 = pr1Var.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            pr1Var.T(0);
            ((c9c) obj).c(i3 << 3, Long.valueOf(or1Var.n()));
            return true;
        }
        if (i4 == 1) {
            pr1Var.T(1);
            ((c9c) obj).c((i3 << 3) | 1, Long.valueOf(or1Var.k()));
            return true;
        }
        if (i4 == 2) {
            ((c9c) obj).c((i3 << 3) | 2, pr1Var.j());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new nl5("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw nl5.b();
            }
            pr1Var.T(5);
            ((c9c) obj).c((i3 << 3) | 5, Integer.valueOf(or1Var.j()));
            return true;
        }
        c9c c9cVar = new c9c(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new nl5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (pr1Var.c() != Integer.MAX_VALUE && l(i7, pr1Var, c9cVar)) {
        }
        if (i6 != pr1Var.b) {
            throw new nl5("Protocol message end-group tag did not match expected tag.");
        }
        if (c9cVar.e) {
            c9cVar.e = false;
        }
        ((c9c) obj).c(i5 | 3, c9cVar);
        return true;
    }

    public final int o(int i, int i2, int i3, int i4) {
        return 0;
    }

    @Override // defpackage.h22
    public final int p(d3 d3Var, int i, Object obj, int i2) {
        d3Var.L(i);
        return 0;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) throws IOException {
        if (task.isSuccessful()) {
            return (Bundle) task.getResult();
        }
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Error making request: ".concat(String.valueOf(task.getException())));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", task.getException());
    }

    public final String toString() {
        switch (this.a) {
            case 5:
                return "Start";
            case 14:
                return "EmptyAction";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 26:
                return new Boolean(pnd.m());
            case 27:
                return new Boolean(bod.a());
            case 28:
                List list = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.gbraid_campaign.campaign_params_triggering_info_update", 4, "gclid,gbraid,gad_campaignid")).get();
            default:
                List list2 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("45787041", 47, "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100")).get();
        }
    }

    @Override // defpackage.r6
    public final void run() {
    }

    @Override // defpackage.fr1
    public final InputStream e(xe9 xe9Var) {
        return xe9Var;
    }

    @Override // defpackage.fr1
    public final OutputStream f(wy6 wy6Var) {
        return wy6Var;
    }
}
