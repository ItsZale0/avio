package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bk1 extends tcf {
    public final /* synthetic */ Method d;
    public final /* synthetic */ Class e;
    public final /* synthetic */ int f;

    public bk1(Method method, Class cls, int i) {
        this.d = method;
        this.e = cls;
        this.f = i;
    }

    @Override // defpackage.tcf
    public final Object e() {
        return this.d.invoke(null, this.e, Integer.valueOf(this.f));
    }

    public final String toString() {
        return this.e.getName();
    }
}
