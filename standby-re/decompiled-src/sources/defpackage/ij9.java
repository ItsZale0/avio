package defpackage;

import java.lang.reflect.Type;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ij9 extends kj9 {
    public final Class a;

    public ij9(Class cls) {
        this.a = cls;
    }

    @Override // defpackage.kj9
    public final Type b() {
        return this.a;
    }

    public final ww8 c() {
        Class cls = Void.TYPE;
        Class cls2 = this.a;
        if (cls2.equals(cls)) {
            return null;
        }
        return ps5.b(cls2.getName()).c();
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        return ko3.a;
    }
}
