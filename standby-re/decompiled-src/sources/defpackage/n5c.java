package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n5c {
    public static final n5c k = new n5c(false, false, false, false, false, new n5c(false, false, false, false, false, null, false, null, null, 1023), false, null, null, 988);
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final n5c f;
    public final boolean g;
    public final n5c h;
    public final n5c i;
    public final boolean j;

    public n5c(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, n5c n5cVar, boolean z6, n5c n5cVar2, n5c n5cVar3, int i) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        z3 = (i & 4) != 0 ? false : z3;
        z4 = (i & 8) != 0 ? false : z4;
        z5 = (i & 16) != 0 ? false : z5;
        n5cVar = (i & 32) != 0 ? null : n5cVar;
        z6 = (i & 64) != 0 ? true : z6;
        n5cVar2 = (i & 128) != 0 ? n5cVar : n5cVar2;
        n5cVar3 = (i & 256) != 0 ? n5cVar : n5cVar3;
        boolean z7 = (i & 512) == 0;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = n5cVar;
        this.g = z6;
        this.h = n5cVar2;
        this.i = n5cVar3;
        this.j = z7;
    }
}
