package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dlg implements clg {
    public final String a;
    public final String b;
    public final lkg c;
    public final o4e d;
    public final rog e;

    public dlg(String str, String str2, o4e o4eVar, lkg lkgVar, rog rogVar) {
        this.a = str;
        this.b = str2;
        this.d = o4eVar;
        this.c = lkgVar;
        this.e = rogVar;
    }

    public abstract void a(Method method, o4e o4eVar);

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        rog rogVar = this.e;
        try {
            rogVar.a();
            Method methodB = this.c.b(this.a, this.b);
            if (methodB != null) {
                a(methodB, this.d);
            }
            rogVar.c();
            return null;
        } catch (Throwable th) {
            try {
                rogVar.b(th);
                throw th;
            } catch (Throwable th2) {
                rogVar.c();
                throw th2;
            }
        }
    }
}
