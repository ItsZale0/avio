package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jnb {
    public final lc6 a;
    public final fob b;
    public final oob c;
    public final boolean d;
    public final boolean e;
    public final opb f;
    public final gr7 g;
    public final m8c h;
    public final iv2 i;
    public final hd2 j;
    public final int k;

    public jnb(lc6 lc6Var, fob fobVar, oob oobVar, boolean z, boolean z2, opb opbVar, gr7 gr7Var, m8c m8cVar, iv2 iv2Var, hd2 hd2Var, int i) {
        this.a = lc6Var;
        this.b = fobVar;
        this.c = oobVar;
        this.d = z;
        this.e = z2;
        this.f = opbVar;
        this.g = gr7Var;
        this.h = m8cVar;
        this.i = iv2Var;
        this.j = hd2Var;
        this.k = i;
    }

    public final void a(List list) {
        rd5 rd5Var = this.a.d;
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, new rz3());
        this.j.invoke(rd5Var.u(arrayList));
    }
}
