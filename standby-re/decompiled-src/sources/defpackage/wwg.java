package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wwg {
    public final byte a;
    public final boolean b;
    public final boolean c;
    public final /* synthetic */ myg d;

    /* JADX WARN: Multi-variable type inference failed */
    public wwg(myg mygVar, int i, boolean z, boolean z2) {
        this.d = mygVar;
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final void a(String str) {
        this.d.h1(this.a, this.b, this.c, str, null, null, null);
    }

    public final void b(Object obj, String str) {
        this.d.h1(this.a, this.b, this.c, str, obj, null, null);
    }

    public final void c(Object obj, Object obj2, String str) {
        this.d.h1(this.a, this.b, this.c, str, obj, obj2, null);
    }

    public final void d(String str, Object obj, Object obj2, Object obj3) {
        this.d.h1(this.a, this.b, this.c, str, obj, obj2, obj3);
    }
}
