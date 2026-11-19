package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ek1 extends cp5 {
    public static final zd0 d = new zd0((byte) 1);
    public final tcf a;
    public final dk1[] b;
    public final qq5 c;

    public ek1(tcf tcfVar, TreeMap treeMap) {
        this.a = tcfVar;
        this.b = (dk1[]) treeMap.values().toArray(new dk1[treeMap.size()]);
        this.c = qq5.a((String[]) treeMap.keySet().toArray(new String[treeMap.size()]));
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        try {
            Object objE = this.a.e();
            try {
                tq5Var.e();
                while (tq5Var.H()) {
                    int iR = tq5Var.R(this.c);
                    if (iR == -1) {
                        tq5Var.T();
                        tq5Var.U();
                    } else {
                        this.b[iR].a(tq5Var, objE);
                    }
                }
                tq5Var.k();
                return objE;
            } catch (IllegalAccessException unused) {
                lac.i();
                return null;
            }
        } catch (IllegalAccessException unused2) {
            lac.i();
            return null;
        } catch (InstantiationException e) {
            dm3.j(e);
            return null;
        } catch (InvocationTargetException e2) {
            edc.i(e2);
            throw null;
        }
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        try {
            jr5Var.e();
            for (dk1 dk1Var : this.b) {
                jr5Var.I(dk1Var.a);
                dk1Var.b(jr5Var, obj);
            }
            jr5Var.l();
        } catch (IllegalAccessException unused) {
            lac.i();
        }
    }

    public final String toString() {
        return "JsonAdapter(" + this.a + ")";
    }
}
