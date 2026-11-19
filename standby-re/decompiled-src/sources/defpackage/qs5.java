package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qs5 extends uph {
    public final Field b;

    public qs5(Field field) {
        field.getClass();
        this.b = field;
    }

    @Override // defpackage.uph
    public final String e() {
        Field field = this.b;
        String name = field.getName();
        name.getClass();
        StringBuilder sb = new StringBuilder(lr5.a(name));
        sb.append("()");
        Class<?> type = field.getType();
        type.getClass();
        sb.append(ni9.b(type));
        return sb.toString();
    }

    public final Field g() {
        return this.b;
    }
}
