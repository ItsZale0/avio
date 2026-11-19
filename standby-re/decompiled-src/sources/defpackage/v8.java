package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v8 extends cp5 {
    public final /* synthetic */ y8 a;
    public final /* synthetic */ cp5 b;
    public final /* synthetic */ y8 c;
    public final /* synthetic */ Set d;
    public final /* synthetic */ Type e;

    public v8(y8 y8Var, cp5 cp5Var, y57 y57Var, y8 y8Var2, Set set, Type type) {
        this.a = y8Var;
        this.b = cp5Var;
        this.c = y8Var2;
        this.d = set;
        this.e = type;
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) throws IOException {
        y8 y8Var = this.c;
        if (y8Var == null) {
            return this.b.fromJson(tq5Var);
        }
        if (!y8Var.g && tq5Var.O() == rq5.J) {
            tq5Var.M();
            return null;
        }
        try {
            return y8Var.b(tq5Var);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(cause);
            String strL = tq5Var.l();
            sb.append(" at ");
            sb.append(strL);
            throw new z12(sb.toString(), cause, (byte) 5);
        }
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) throws IOException {
        y8 y8Var = this.a;
        if (y8Var == null) {
            this.b.toJson(jr5Var, obj);
            return;
        }
        if (!y8Var.g && obj == null) {
            jr5Var.J();
            return;
        }
        try {
            y8Var.d(jr5Var, obj);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(cause);
            String strH = jr5Var.H();
            sb.append(" at ");
            sb.append(strH);
            throw new z12(sb.toString(), cause, (byte) 5);
        }
    }

    public final String toString() {
        return "JsonAdapter" + this.d + "(" + this.e + ")";
    }
}
