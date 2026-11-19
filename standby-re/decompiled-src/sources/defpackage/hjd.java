package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hjd {
    public final f6g a;

    public hjd(tld tldVar, tld tldVar2, Object obj) {
        this.a = new f6g(tldVar, tldVar2, obj, false);
    }

    public static void a(vgd vgdVar, f6g f6gVar, Object obj, Object obj2) {
        chd.b(vgdVar, (tld) f6gVar.a, 1, obj);
        chd.b(vgdVar, (tld) f6gVar.b, 2, obj2);
    }

    public static int b(f6g f6gVar, Object obj, Object obj2) {
        tld tldVar = (tld) f6gVar.a;
        tld tldVar2 = (tld) f6gVar.b;
        return chd.c(tldVar2, 2, obj2) + chd.c(tldVar, 1, obj);
    }
}
