package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class am0 {
    public cm0 a;
    public List b;
    public List c;
    public Boolean d;
    public rg2 e;
    public List f;
    public int g;
    public byte h;

    public final bm0 a() {
        cm0 cm0Var;
        if (this.h == 1 && (cm0Var = this.a) != null) {
            return new bm0(cm0Var, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" execution");
        }
        if ((this.h & 1) == 0) {
            sb.append(" uiOrientation");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }
}
