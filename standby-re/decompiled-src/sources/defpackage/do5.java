package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class do5 extends clc {
    public static final do5 c = new do5("protected_and_package", true);

    @Override // defpackage.clc
    public final Integer a(clc clcVar) {
        clcVar.getClass();
        if (this == clcVar) {
            return 0;
        }
        if (clcVar == tkc.c) {
            return null;
        }
        wr6 wr6Var = blc.a;
        return (clcVar == wkc.c || clcVar == xkc.c) ? 1 : -1;
    }

    @Override // defpackage.clc
    public final String b() {
        return "protected/*protected and package*/";
    }

    @Override // defpackage.clc
    public final clc c() {
        return ykc.c;
    }
}
