package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u3b extends cp5 {
    public final y57 a;
    public final cp5 b;
    public final cp5 c;
    public final cp5 d;
    public final cp5 e;
    public final cp5 f;

    public u3b(y57 y57Var) {
        this.a = y57Var;
        Set set = edc.a;
        this.b = y57Var.b(List.class, set, null);
        this.c = y57Var.b(Map.class, set, null);
        this.d = y57Var.b(String.class, set, null);
        this.e = y57Var.b(Double.class, set, null);
        this.f = y57Var.b(Boolean.class, set, null);
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        int iOrdinal = tq5Var.O().ordinal();
        if (iOrdinal == 0) {
            return this.b.fromJson(tq5Var);
        }
        if (iOrdinal == 2) {
            return this.c.fromJson(tq5Var);
        }
        if (iOrdinal == 5) {
            return this.d.fromJson(tq5Var);
        }
        if (iOrdinal == 6) {
            return this.e.fromJson(tq5Var);
        }
        if (iOrdinal == 7) {
            return this.f.fromJson(tq5Var);
        }
        if (iOrdinal == 8) {
            tq5Var.M();
            return null;
        }
        StringBuilder sb = new StringBuilder("Expected a value but was ");
        sb.append(tq5Var.O());
        jh8.n(sb, " at path ", tq5Var.l());
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f A[PHI: r1
  0x001f: PHI (r1v2 java.lang.Class<?>) = (r1v1 java.lang.Class<?>), (r1v4 java.lang.Class<?>) binds: [B:7:0x0015, B:9:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        Class<?> cls = obj.getClass();
        if (cls == Object.class) {
            jr5Var.e();
            jr5Var.l();
            return;
        }
        Class<?> cls2 = Map.class;
        if (cls2.isAssignableFrom(cls)) {
            cls = cls2;
        } else {
            cls2 = Collection.class;
            if (cls2.isAssignableFrom(cls)) {
                cls = cls2;
            }
        }
        this.a.b(cls, edc.a, null).toJson(jr5Var, obj);
    }

    public final String toString() {
        return "JsonAdapter(Object)";
    }
}
