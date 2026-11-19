package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a4h implements oah {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public odh d;

    public a4h(boolean z) {
        this.a = z;
    }

    public final void a(odh odhVar) {
        for (int i = 0; i < this.c; i++) {
            ((xnh) this.b.get(i)).getClass();
        }
    }

    public final void c(odh odhVar) {
        this.d = odhVar;
        for (int i = 0; i < this.c; i++) {
            ((xnh) this.b.get(i)).i(this, odhVar, this.a);
        }
    }

    public final void d(int i) {
        odh odhVar = this.d;
        String str = k7g.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            ((xnh) this.b.get(i2)).c(odhVar, this.a, i);
        }
    }

    @Override // defpackage.oah
    public final void j(xnh xnhVar) {
        xnhVar.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(xnhVar)) {
            return;
        }
        arrayList.add(xnhVar);
        this.c++;
    }

    public final void m() {
        odh odhVar = this.d;
        String str = k7g.a;
        for (int i = 0; i < this.c; i++) {
            ((xnh) this.b.get(i)).j(odhVar, this.a);
        }
        this.d = null;
    }
}
