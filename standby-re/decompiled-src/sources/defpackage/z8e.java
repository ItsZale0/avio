package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z8e extends p9e {
    public static final w5d L = new w5d((byte) 28);
    public final k4e I;
    public final Context J;
    public final a7e K;

    public z8e(k8e k8eVar, o4e o4eVar, int i, Context context, k4e k4eVar, a7e a7eVar) {
        super(k8eVar, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", o4eVar, i, 27);
        this.J = context;
        this.I = k4eVar;
        this.K = a7eVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003a A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:19:0x003e A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0044 A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:22:0x006c A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Code duplicated, block: B:26:0x0078 A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:28:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0088  */
    /* JADX WARN: Code duplicated, block: B:36:0x008f A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0094 A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x009a A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:41:0x009f A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d4 A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:78:0x008b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.p9e
    public final void a() {
        p6e p6eVar;
        Boolean bool;
        String strG0;
        String str;
        y6e y6eVarC;
        k8e k8eVar;
        boolean z;
        di7 di7Var;
        Object obj;
        j5e j5eVarD;
        Future future;
        y6e y6eVar;
        Context context = this.J;
        AtomicReference atomicReferenceV = L.v(context.getPackageName());
        synchronized (atomicReferenceV) {
            y6e y6eVar2 = (y6e) atomicReferenceV.get();
            if (y6eVar2 == null) {
                if (this.K != null) {
                    y6eVarC = c();
                } else {
                    Boolean boolValueOf = Boolean.valueOf(!this.I.F());
                    bfe bfeVar = gfe.p3;
                    p6eVar = p6e.e;
                    bool = (Boolean) p6eVar.c.b(bfeVar);
                    if (((Boolean) p6eVar.c.b(gfe.o3)).booleanValue()) {
                        strG0 = b();
                    } else {
                        strG0 = null;
                    }
                    if (bool.booleanValue()) {
                        k8eVar = this.a;
                        if (k8eVar.l) {
                            if (strG0 != null || strG0.isEmpty()) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                try {
                                    di7Var = k8eVar.j;
                                    if (di7Var != null) {
                                        obj = (syg) di7Var.b;
                                    } else {
                                        obj = k8eVar.i;
                                    }
                                    if (obj != null) {
                                        if (di7Var != null) {
                                            future = (syg) di7Var.b;
                                        } else {
                                            future = k8eVar.i;
                                        }
                                        future.get();
                                    }
                                    j5eVarD = k8eVar.d();
                                    if (j5eVarD == null && j5eVarD.F0()) {
                                        strG0 = j5eVarD.G0();
                                    } else {
                                        strG0 = null;
                                    }
                                } catch (InterruptedException | ExecutionException unused) {
                                }
                            }
                        }
                    }
                    y6e y6eVar3 = new y6e((String) this.e.invoke(null, context, boolValueOf, strG0));
                    str = y6eVar3.u;
                    if (!(str != null || str.isEmpty())) {
                        str.equals("E");
                    }
                    y6eVarC = y6eVar3;
                }
                atomicReferenceV.set(y6eVarC);
            } else {
                String str2 = y6eVar2.u;
                if ((str2 == null || str2.isEmpty()) || y6eVar2.u.equals("E") || y6eVar2.u.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                    if (this.K != null) {
                        y6eVarC = c();
                    } else {
                        Boolean boolValueOf2 = Boolean.valueOf(!this.I.F());
                        bfe bfeVar2 = gfe.p3;
                        p6eVar = p6e.e;
                        bool = (Boolean) p6eVar.c.b(bfeVar2);
                        if (((Boolean) p6eVar.c.b(gfe.o3)).booleanValue()) {
                            strG0 = b();
                        } else {
                            strG0 = null;
                        }
                        if (bool.booleanValue()) {
                            k8eVar = this.a;
                            if (k8eVar.l) {
                                if (strG0 != null) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                if (z) {
                                    di7Var = k8eVar.j;
                                    if (di7Var != null) {
                                        obj = (syg) di7Var.b;
                                    } else {
                                        obj = k8eVar.i;
                                    }
                                    if (obj != null) {
                                        if (di7Var != null) {
                                            future = (syg) di7Var.b;
                                        } else {
                                            future = k8eVar.i;
                                        }
                                        future.get();
                                    }
                                    j5eVarD = k8eVar.d();
                                    if (j5eVarD == null) {
                                        strG0 = null;
                                    } else {
                                        strG0 = null;
                                    }
                                }
                            }
                        }
                        y6e y6eVar4 = new y6e((String) this.e.invoke(null, context, boolValueOf2, strG0));
                        str = y6eVar4.u;
                        if (!(str != null || str.isEmpty())) {
                            str.equals("E");
                        }
                        y6eVarC = y6eVar4;
                    }
                    atomicReferenceV.set(y6eVarC);
                }
            }
            y6eVar = (y6e) atomicReferenceV.get();
        }
        o4e o4eVar = this.d;
        synchronized (o4eVar) {
            if (y6eVar != null) {
                String str3 = y6eVar.u;
                o4eVar.d();
                ((j5e) o4eVar.b).G(str3);
                long j = y6eVar.v;
                o4eVar.d();
                ((j5e) o4eVar.b).M(j);
                String str4 = y6eVar.w;
                o4eVar.d();
                ((j5e) o4eVar.b).L(str4);
                String str5 = y6eVar.x;
                o4eVar.d();
                ((j5e) o4eVar.b).V(str5);
                String str6 = y6eVar.y;
                o4eVar.d();
                ((j5e) o4eVar.b).W(str6);
            }
        }
    }

    public final String b() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            cfe cfeVar = gfe.q3;
            p6e p6eVar = p6e.e;
            byte[] bArrJ = lfe.j((String) p6eVar.c.b(cfeVar));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrJ)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(lfe.j((String) p6eVar.c.b(gfe.r3)))));
            }
            Context context = this.J;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.a.b;
            return xq.C(context, packageName, arrayList);
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }

    public final y6e c() {
        String str;
        syg sygVar;
        cfe cfeVar = gfe.E3;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        int iIntValue = ((Integer) ffeVar.b(cfeVar)).intValue();
        k4e k4eVar = this.I;
        int iG = (iIntValue <= 0 || ((Integer) ffeVar2.b(cfeVar)).intValue() >= k4eVar.G()) ? k4eVar.G() : ((Integer) ffeVar2.b(cfeVar)).intValue();
        y6e y6eVar = new y6e((String) this.e.invoke(null, this.J, Boolean.FALSE, ""));
        a7e a7eVar = this.K;
        if (a7eVar == null || (sygVar = a7eVar.a) == null) {
            str = "E";
        } else {
            try {
                str = (String) sygVar.get(iG, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                str = "E";
            }
        }
        y6eVar.u = str;
        return y6eVar;
    }
}
