package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class mi6 extends akc {
    public static final az2 d = new az2(2);
    public final n1b b = new n1b(0);
    public boolean c = false;

    @Override // defpackage.akc
    public final void e() {
        n1b n1bVar = this.b;
        int i = n1bVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            li6 li6Var = (li6) n1bVar.g(i2);
            m5d m5dVar = li6Var.l;
            m5dVar.c();
            m5dVar.c = true;
            v66 v66Var = li6Var.n;
            if (v66Var != null) {
                li6Var.h(v66Var);
            }
            li6 li6Var2 = m5dVar.a;
            if (li6Var2 == null) {
                js.o("No listener register");
                return;
            }
            if (li6Var2 != li6Var) {
                fw7.y("Attempting to unregister the wrong listener");
                return;
            }
            m5dVar.a = null;
            m5dVar.d = true;
            m5dVar.b = false;
            m5dVar.c = false;
            m5dVar.e = false;
        }
        int i3 = n1bVar.c;
        Object[] objArr = n1bVar.b;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        n1bVar.c = 0;
    }
}
