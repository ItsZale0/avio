package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dk1 {
    public final String a;
    public final Field b;
    public final cp5 c;

    public dk1(String str, Field field, cp5 cp5Var) {
        this.a = str;
        this.b = field;
        this.c = cp5Var;
    }

    public final void a(tq5 tq5Var, Object obj) throws IllegalAccessException {
        this.b.set(obj, this.c.fromJson(tq5Var));
    }

    public final void b(jr5 jr5Var, Object obj) throws IllegalAccessException {
        this.c.toJson(jr5Var, this.b.get(obj));
    }
}
