package defpackage;

import android.content.Context;
import android.os.Looper;
import java.io.Serializable;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wq1 implements s44, vy1, j5, ac2, edb, lna, ry3, jy8, cte {
    public final /* synthetic */ byte a;
    public static final ov0 b = new ov0(-1.0f, -1.0f);
    public static final ov0 c = new ov0(0.0f, -1.0f);
    public static final ov0 d = new ov0(1.0f, -1.0f);
    public static final ov0 e = new ov0(-1.0f, 0.0f);
    public static final ov0 f = new ov0(0.0f, 0.0f);
    public static final ov0 H = new ov0(1.0f, 0.0f);
    public static final ov0 I = new ov0(-1.0f, 1.0f);
    public static final ov0 J = new ov0(0.0f, 1.0f);
    public static final ov0 K = new ov0(1.0f, 1.0f);
    public static final nv0 L = new nv0(-1.0f);
    public static final nv0 M = new nv0(0.0f);
    public static final nv0 N = new nv0(1.0f);
    public static final mv0 O = new mv0(-1.0f);
    public static final mv0 P = new mv0(0.0f);
    public static final mv0 Q = new mv0(1.0f);
    public static final wq1 R = new wq1(2);
    public static final wq1 S = new wq1(3);
    public static final wq1 T = new wq1(4);
    public static final wq1 U = new wq1(5);
    public static final wq1 V = new wq1(6);
    public static final /* synthetic */ wq1 W = new wq1(7);
    public static final /* synthetic */ wq1 X = new wq1(25);
    public static final /* synthetic */ wq1 Y = new wq1(26);
    public static final /* synthetic */ wq1 Z = new wq1(27);
    public static final /* synthetic */ wq1 a0 = new wq1(29);

    public /* synthetic */ wq1(byte b2) {
        this.a = b2;
    }

    public static cf6 m(List list) {
        return new cf6(((long) Float.floatToRawIntBits(0.0f)) << 32, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32, null, list);
    }

    public static cf6 n(l48[] l48VarArr) {
        return o((l48[]) Arrays.copyOf(l48VarArr, l48VarArr.length), ((long) Float.floatToRawIntBits(0.0f)) << 32, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32);
    }

    public static cf6 o(l48[] l48VarArr, long j, long j2) {
        ArrayList arrayList = new ArrayList(l48VarArr.length);
        for (l48 l48Var : l48VarArr) {
            ls1 ls1Var = (ls1) l48Var.b;
            long j3 = ls1Var.a;
            arrayList.add(ls1Var);
        }
        ArrayList arrayList2 = new ArrayList(l48VarArr.length);
        for (l48 l48Var2 : l48VarArr) {
            arrayList2.add(Float.valueOf(((Number) l48Var2.a).floatValue()));
        }
        return new cf6(j, j2, arrayList2, arrayList);
    }

    public static cf6 p(List list, long j, long j2, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = 9187343241974906880L;
        }
        return new cf6(j3, j2, null, list);
    }

    public static cd9 q(List list, long j, float f2, int i) {
        if ((i & 2) != 0) {
            j = 9205357640488583168L;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        return new cd9(list, null, j2, f2, 0);
    }

    public static cd9 r(l48[] l48VarArr, long j, float f2, int i) {
        if ((i & 2) != 0) {
            j = 9205357640488583168L;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        float f3 = f2;
        ArrayList arrayList = new ArrayList(l48VarArr.length);
        for (l48 l48Var : l48VarArr) {
            ls1 ls1Var = (ls1) l48Var.b;
            long j3 = ls1Var.a;
            arrayList.add(ls1Var);
        }
        ArrayList arrayList2 = new ArrayList(l48VarArr.length);
        for (l48 l48Var2 : l48VarArr) {
            arrayList2.add(Float.valueOf(((Number) l48Var2.a).floatValue()));
        }
        return new cd9(arrayList, arrayList2, j2, f3, 0);
    }

    public static cf6 s(float f2, int i, l48[] l48VarArr) {
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        return o((l48[]) Arrays.copyOf(l48VarArr, l48VarArr.length), ((long) Float.floatToRawIntBits(0.0f)) & 4294967295L, ((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static cf6 t(List list, float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = Float.POSITIVE_INFINITY;
        }
        return new cf6(((long) Float.floatToRawIntBits(f2)) & 4294967295L, ((long) Float.floatToRawIntBits(f3)) & 4294967295L, null, list);
    }

    public static final boolean u() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    @Override // defpackage.lna
    public final void c(Object obj) {
        ((ExecutorService) ((Executor) obj)).shutdown();
    }

    @Override // defpackage.ac2
    public final long d(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
    }

    @Override // defpackage.lna
    public final Object e() {
        return Executors.newCachedThreadPool(iv4.d("grpc-default-executor-%d"));
    }

    @Override // defpackage.ry3
    public final String f() {
        return null;
    }

    @Override // defpackage.edb
    public final fdb g(c24 c24Var) {
        return new mh4((Context) c24Var.c, (String) c24Var.d, (v07) c24Var.e, c24Var.b);
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        xk1 xk1Var = new xk1();
        ReferenceQueue referenceQueue = xk1Var.a;
        Set set = xk1Var.b;
        set.add(new p9f(xk1Var, referenceQueue, set));
        Thread thread = new Thread(new zxg(referenceQueue, set, (byte) 19), "MlKitCleaner");
        thread.setDaemon(true);
        thread.start();
        return xk1Var;
    }

    @Override // defpackage.s44
    public final d16 j(v19 v19Var, String str, jqa jqaVar, jqa jqaVar2) {
        v19Var.getClass();
        str.getClass();
        jqaVar.getClass();
        jqaVar2.getClass();
        if (str.equals("kotlin.jvm.PlatformType")) {
            return v19Var.l(gt5.g) ? new qe9(jqaVar, jqaVar2) : aq2.L(jqaVar, jqaVar2);
        }
        return es3.c(ds3.ERROR_FLEXIBLE_TYPE, str, jqaVar.toString(), jqaVar2.toString());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (r7 == r5) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [t14] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(defpackage.t14 r8, defpackage.yc2 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.cg5
            if (r0 == 0) goto L13
            r0 = r9
            cg5 r0 = (defpackage.cg5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            cg5 r0 = new cg5
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r7 = r0.b
            int r9 = r0.d
            java.lang.String r1 = "FirebaseSessions"
            r2 = 2
            r3 = 1
            java.lang.String r4 = ""
            ie2 r5 = defpackage.ie2.a
            if (r9 == 0) goto L41
            if (r9 == r3) goto L39
            if (r9 != r2) goto L32
            java.lang.Object r8 = r0.a
            java.lang.String r8 = (java.lang.String) r8
            defpackage.cdc.y0(r7)     // Catch: java.lang.Exception -> L8d
            goto L87
        L32:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            r7 = 0
            return r7
        L39:
            java.lang.Object r8 = r0.a
            t14 r8 = (defpackage.t14) r8
            defpackage.cdc.y0(r7)     // Catch: java.lang.Exception -> L6b
            goto L5b
        L41:
            defpackage.cdc.y0(r7)
            r7 = r8
            s14 r7 = (defpackage.s14) r7     // Catch: java.lang.Exception -> L6b
            com.google.android.gms.tasks.Task r8 = r7.d()     // Catch: java.lang.Exception -> L6b
            r8.getClass()     // Catch: java.lang.Exception -> L66
            r0.a = r7     // Catch: java.lang.Exception -> L66
            r0.d = r3     // Catch: java.lang.Exception -> L66
            java.lang.Object r8 = defpackage.cdc.J(r8, r0)     // Catch: java.lang.Exception -> L66
            if (r8 == r5) goto L86
            r6 = r8
            r8 = r7
            r7 = r6
        L5b:
            mn0 r7 = (defpackage.mn0) r7     // Catch: java.lang.Exception -> L6b
            java.lang.String r7 = r7.a     // Catch: java.lang.Exception -> L6b
            r7.getClass()     // Catch: java.lang.Exception -> L6b
            r6 = r8
            r8 = r7
            r7 = r6
            goto L73
        L66:
            r8 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
            goto L6c
        L6b:
            r7 = move-exception
        L6c:
            java.lang.String r9 = "Error getting authentication token."
            android.util.Log.w(r1, r9, r7)
            r7 = r8
            r8 = r4
        L73:
            s14 r7 = (defpackage.s14) r7     // Catch: java.lang.Exception -> L8d
            com.google.android.gms.tasks.Task r7 = r7.c()     // Catch: java.lang.Exception -> L8d
            r7.getClass()     // Catch: java.lang.Exception -> L8d
            r0.a = r8     // Catch: java.lang.Exception -> L8d
            r0.d = r2     // Catch: java.lang.Exception -> L8d
            java.lang.Object r7 = defpackage.cdc.J(r7, r0)     // Catch: java.lang.Exception -> L8d
            if (r7 != r5) goto L87
        L86:
            return r5
        L87:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Exception -> L8d
            if (r7 == 0) goto L93
            r4 = r7
            goto L93
        L8d:
            r7 = move-exception
            java.lang.String r9 = "Error getting Firebase installation id ."
            android.util.Log.w(r1, r9, r7)
        L93:
            dg5 r7 = new dg5
            r7.<init>(r4, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wq1.k(t14, yc2):java.lang.Object");
    }

    public final String toString() {
        switch (this.a) {
            case 10:
                return "Empty";
            case 15:
                return "grpc-default-executor";
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 25:
                return new Boolean(pnd.d());
            case 26:
                return new Boolean(pnd.p());
            case 27:
                return new Boolean(pnd.n());
            default:
                List list = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.sgtm.google_signal.url", 16, "https://app-measurement.com/s/d")).get();
        }
    }

    @Override // defpackage.ry3
    public final void a() {
    }

    @Override // defpackage.jy8
    public final void l() {
    }

    @Override // defpackage.jy8
    public final void b(int i, Serializable serializable) {
    }

    @Override // defpackage.ry3
    public final void h(String str, long j) {
    }
}
