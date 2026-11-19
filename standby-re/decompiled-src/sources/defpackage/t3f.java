package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t3f {
    public final xo6 a;
    public final u3f b;
    public final h7e c;
    public final k3f d;
    public final a8f e;
    public final j3f f;
    public final q1g g;
    public final a8f h;
    public final wmh i;
    public final wmh j;

    public t3f(u3f u3fVar, xo6 xo6Var) {
        this.b = u3fVar;
        this.a = xo6Var;
        w2g w2gVar = new w2g(xo6Var, (byte) 0);
        this.c = new h7e(w2gVar, (byte) 27);
        wmh wmhVar = u3fVar.d;
        b3f b3fVar = u3fVar.g;
        this.d = new k3f(wmhVar, b3fVar, (byte) 7);
        w2g w2gVar2 = new w2g(xo6Var, (byte) 1);
        w2g w2gVar3 = new w2g(xo6Var, (byte) 2);
        w2g w2gVar4 = new w2g(xo6Var, (byte) 3);
        this.e = new a8f((Object) b3fVar, wmhVar, (xmh) w2gVar2, (cnh) w2gVar3, (cnh) w2gVar4, (byte) 12);
        this.f = new j3f(b3fVar, (byte) 26);
        wmh wmhVar2 = u3fVar.F;
        this.g = new q1g(w2gVar, wmhVar2, wmhVar, (byte) 2);
        this.h = new a8f(wmhVar2, (xmh) w2gVar4, (cnh) w2gVar, (cnh) wmhVar, (cnh) new w2g(xo6Var, (byte) 5), (byte) 13);
        this.i = wmh.a(new knf(u3fVar.x, (byte) 25));
        w2g w2gVar5 = new w2g(xo6Var, (byte) 4);
        wmh wmhVarA = wmh.a(kjf.b);
        wmh wmhVarA2 = wmh.a(zif.e);
        wmh wmhVarA3 = wmh.a(zjf.b);
        wmh wmhVarA4 = wmh.a(rkf.e);
        int i = anh.b;
        LinkedHashMap linkedHashMapN = v0i.n(4);
        linkedHashMapN.put(s7g.GMS_SIGNALS, wmhVarA);
        linkedHashMapN.put(s7g.BUILD_URL, wmhVarA2);
        linkedHashMapN.put(s7g.HTTP, wmhVarA3);
        linkedHashMapN.put(s7g.PRE_PROCESS, wmhVarA4);
        wmh wmhVarA5 = wmh.a(new xve(w2gVar5, u3fVar.g, new anh(linkedHashMapN), (byte) 12));
        int i2 = dnh.c;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(wmhVarA5);
        qbf qbfVar = new qbf(new dnh(list, arrayList), (byte) 25);
        this.j = wmh.a(new wzf(u3fVar.d, (xmh) qbfVar, (byte) 12));
    }
}
