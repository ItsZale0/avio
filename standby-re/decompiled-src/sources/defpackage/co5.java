package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class co5 extends clc {
    public static final co5 c = new co5("package", false);

    @Override // defpackage.clc
    public final Integer a(clc clcVar) {
        clcVar.getClass();
        if (this == clcVar) {
            return 0;
        }
        wr6 wr6Var = blc.a;
        return (clcVar == wkc.c || clcVar == xkc.c) ? 1 : -1;
    }

    @Override // defpackage.clc
    public final String b() {
        return "public/*package*/";
    }

    @Override // defpackage.clc
    public final clc c() {
        return ykc.c;
    }
}
