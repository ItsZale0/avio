package defpackage;

import java.lang.reflect.Type;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w57 extends cp5 {
    public final Type a;
    public final String b;
    public final Object c;
    public cp5 d;

    public w57(Type type, String str, Object obj) {
        this.a = type;
        this.b = str;
        this.c = obj;
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        cp5 cp5Var = this.d;
        if (cp5Var != null) {
            return cp5Var.fromJson(tq5Var);
        }
        js.o("JsonAdapter isn't ready");
        return null;
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        cp5 cp5Var = this.d;
        if (cp5Var != null) {
            cp5Var.toJson(jr5Var, obj);
        } else {
            js.o("JsonAdapter isn't ready");
        }
    }

    public final String toString() {
        cp5 cp5Var = this.d;
        return cp5Var != null ? cp5Var.toString() : super.toString();
    }
}
