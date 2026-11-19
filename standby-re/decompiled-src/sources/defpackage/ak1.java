package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ak1 extends tcf {
    public final /* synthetic */ Method d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Class f;

    public ak1(Method method, Object obj, Class cls) {
        this.d = method;
        this.e = obj;
        this.f = cls;
    }

    @Override // defpackage.tcf
    public final Object e() {
        return this.d.invoke(this.e, this.f);
    }

    public final String toString() {
        return this.f.getName();
    }
}
