package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.Closeable;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.connection.RealCall;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fa1 implements uh7 {
    public final OkHttpClient a;

    public /* synthetic */ fa1(OkHttpClient okHttpClient) {
        this.a = okHttpClient;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ni4] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [ni4] */
    /* JADX WARN: Type inference failed for: r9v1 */
    public static Object a(OkHttpClient okHttpClient, ji7 ji7Var, ni4 ni4Var, xc2 xc2Var) {
        ea1 ea1Var;
        ?? r10;
        Call.Factory factory;
        ?? r8;
        Closeable closeable;
        Throwable th;
        Closeable closeable2;
        if (xc2Var instanceof ea1) {
            ea1Var = (ea1) xc2Var;
            int i = ea1Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ea1Var.d = i - Integer.MIN_VALUE;
            } else {
                ea1Var = new ea1(xc2Var);
            }
        } else {
            ea1Var = new ea1(xc2Var);
        }
        Object objB = ea1Var.c;
        int i2 = ea1Var.d;
        byte b = 3;
        byte b2 = 2;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objB);
            ea1Var.a = (rdb) ni4Var;
            ea1Var.b = okHttpClient;
            ea1Var.d = 1;
            objB = ha1.b(ji7Var, ea1Var);
            factory = okHttpClient;
            r10 = ni4Var;
            if (objB != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable2 = (Closeable) ea1Var.b;
                try {
                    cdc.y0(objB);
                    t21.k(closeable2, null);
                    return objB;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        t21.k(closeable2, th);
                        throw th3;
                    }
                }
            }
            ni4 ni4Var2 = (ni4) ea1Var.a;
            cdc.y0(objB);
            r8 = ni4Var2;
            closeable = (Closeable) objB;
            try {
                ri7 ri7VarA = ha1.a((Response) closeable);
                ea1Var.a = null;
                ea1Var.b = closeable;
                ea1Var.d = 3;
                objB = r8.invoke(ri7VarA, ea1Var);
                if (objB != ie2Var) {
                    closeable2 = closeable;
                    t21.k(closeable2, null);
                    return objB;
                }
                return ie2Var;
            } catch (Throwable th4) {
                th = th4;
                closeable2 = closeable;
                throw th;
            }
        }
        Call.Factory factory2 = (Call.Factory) ea1Var.b;
        ni4 ni4Var3 = (ni4) ea1Var.a;
        cdc.y0(objB);
        factory = factory2;
        r10 = ni4Var3;
        RealCall realCallA = factory.a((Request) objB);
        ea1Var.a = (rdb) r10;
        ea1Var.b = null;
        ea1Var.d = 2;
        qc1 qc1Var = new qc1(1, c87.C(ea1Var));
        qc1Var.t();
        qc1Var.v(new st(realCallA, b2));
        FirebasePerfOkHttpClient.enqueue(realCallA, new fpc(qc1Var, b));
        objB = qc1Var.r();
        if (objB != ie2Var) {
            r8 = r10;
            closeable = (Closeable) objB;
            ri7 ri7VarA2 = ha1.a((Response) closeable);
            ea1Var.a = null;
            ea1Var.b = closeable;
            ea1Var.d = 3;
            objB = r8.invoke(ri7VarA2, ea1Var);
            if (objB != ie2Var) {
                closeable2 = closeable;
                t21.k(closeable2, null);
                return objB;
            }
        }
        return ie2Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fa1) {
            return this.a == ((fa1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.a + ")";
    }
}
