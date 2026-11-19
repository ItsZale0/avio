package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mkb {
    public final sw3[] a;
    public final boolean b;
    public final char c;

    /* JADX WARN: Multi-variable type inference failed */
    public mkb(sw3[] sw3VarArr, boolean z, int i) {
        this.a = sw3VarArr;
        boolean z2 = false;
        if (sw3VarArr != null && z) {
            z2 = true;
        }
        this.b = z2;
        this.c = i;
    }

    public static lkb a() {
        lkb lkbVar = new lkb();
        lkbVar.b = true;
        lkbVar.d = (char) 0;
        return lkbVar;
    }
}
