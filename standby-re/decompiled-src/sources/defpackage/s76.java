package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s76 {
    public final Object a;
    public final Object b;
    public int c;
    public gz1 d;
    public final /* synthetic */ t76 e;

    public s76(t76 t76Var, int i, Object obj, Object obj2) {
        this.e = t76Var;
        this.a = obj;
        this.b = obj2;
        this.c = i;
    }

    public final ni4 a() {
        gz1 gz1Var = this.d;
        if (gz1Var != null) {
            return gz1Var;
        }
        gz1 gz1Var2 = new gz1(818252804, true, new b53((Object) this.e, (Object) this, (byte) 18));
        this.d = gz1Var2;
        return gz1Var2;
    }

    public final Object b() {
        return this.b;
    }

    public final int c() {
        return this.c;
    }
}
