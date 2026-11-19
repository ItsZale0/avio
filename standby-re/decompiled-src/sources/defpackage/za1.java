package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class za1 extends cb1 implements kz0 {
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public za1(Field field, Object obj) {
        super(field, false);
        field.getClass();
        this.e = obj;
    }

    @Override // defpackage.cb1, defpackage.wa1
    public final Object call(Object[] objArr) {
        objArr.getClass();
        g2e.b(this, objArr);
        return ((Field) this.a).get(this.e);
    }
}
