package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p9e implements Callable {
    public final byte H;
    public final k8e a;
    public final String b;
    public final String c;
    public final o4e d;
    public Method e;
    public final int f;

    /* JADX WARN: Multi-variable type inference failed */
    public p9e(k8e k8eVar, String str, String str2, o4e o4eVar, int i, int i2) {
        this.a = k8eVar;
        this.b = str;
        this.c = str2;
        this.d = o4eVar;
        this.f = i;
        this.H = i2;
    }

    public void a() {
        o4e o4eVar = this.d;
        try {
            o4eVar.m(((Boolean) this.e.invoke(null, this.a.b())).booleanValue() ? 2 : 1);
        } catch (InvocationTargetException unused) {
            o4eVar.m(3);
        }
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        int i;
        try {
            long jNanoTime = System.nanoTime();
            k8e k8eVar = this.a;
            Method methodF = k8eVar.f(this.b, this.c);
            this.e = methodF;
            if (methodF == null) {
                return null;
            }
            a();
            n7e n7eVarC = k8eVar.c();
            if (n7eVarC == null || (i = this.f) == Integer.MIN_VALUE) {
                return null;
            }
            n7eVarC.a(this.H, i, (System.nanoTime() - jNanoTime) / 1000, null, null);
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }
}
