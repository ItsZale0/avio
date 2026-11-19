package defpackage;

import android.os.ConditionVariable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n7e {
    public static final ConditionVariable c = new ConditionVariable();
    public static volatile ifg d = null;
    public static volatile Random e = null;
    public final k8e a;
    public volatile Boolean b;

    public n7e(k8e k8eVar) {
        this.a = k8eVar;
        k8eVar.b.execute(new a6d(this, (byte) 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i, int i2, long j, String str, Exception exc) {
        try {
            c.block();
            if (!this.b.booleanValue() || d == null) {
                return;
            }
            x3e x3eVarF = a4e.F();
            x3eVarF.j(this.a.a.getPackageName());
            x3eVarF.m(j);
            if (str != null) {
                x3eVarF.p(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                x3eVarF.n(stringWriter.toString());
                x3eVarF.o(exc.getClass().getName());
            }
            ifg ifgVar = d;
            byte[] bArrB = ((a4e) x3eVarF.g()).b();
            ifgVar.getClass();
            hfg hfgVar = new hfg(ifgVar, bArrB);
            hfgVar.c = i;
            if (i2 != -1) {
                hfgVar.b = i2;
            }
            hfgVar.a();
        } catch (Exception unused) {
        }
    }
}
