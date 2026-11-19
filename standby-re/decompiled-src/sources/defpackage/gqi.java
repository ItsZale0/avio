package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gqi {
    public static final cqi d = new cqi();
    public final gqi a;
    public final cqa b;
    public boolean c = false;

    public /* synthetic */ gqi(gqi gqiVar, cqa cqaVar) {
        if (gqiVar != null) {
            qk5.p(gqiVar.c);
        }
        this.a = gqiVar;
        this.b = cqaVar;
    }

    public static gqi a(gqi gqiVar, gqi gqiVar2) {
        gqiVar.getClass();
        gqi gqiVar3 = eqi.e;
        if (gqiVar == gqiVar3) {
            return gqiVar2;
        }
        gqiVar2.getClass();
        if (gqiVar2 == gqiVar3) {
            return gqiVar;
        }
        l95<gqi> l95VarS = l95.s(2, gqiVar, gqiVar2);
        if (l95VarS.isEmpty()) {
            return gqiVar3;
        }
        if (l95VarS.size() == 1) {
            return (gqi) l95VarS.iterator().next();
        }
        int i = 0;
        for (gqi gqiVar4 : l95VarS) {
            do {
                i += gqiVar4.b.c;
                gqiVar4 = gqiVar4.a;
            } while (gqiVar4 != null);
        }
        if (i == 0) {
            return eqi.e;
        }
        cqa cqaVar = new cqa(i);
        for (gqi gqiVar5 : l95VarS) {
            do {
                int i2 = 0;
                while (true) {
                    cqa cqaVar2 = gqiVar5.b;
                    if (i2 >= cqaVar2.c) {
                        break;
                    }
                    qk5.n(cqaVar2.f(i2), "Duplicate bindings: %s", cqaVar.put((cqi) cqaVar2.f(i2), cqaVar2.k(i2)) == null);
                    i2++;
                }
                gqiVar5 = gqiVar5.a;
            } while (gqiVar5 != null);
        }
        return new eqi(null, cqaVar).b();
    }

    public final gqi b() {
        if (this.c) {
            js.o("Already frozen");
            return null;
        }
        this.c = true;
        gqi gqiVar = this.a;
        return (gqiVar == null || !this.b.isEmpty()) ? this : gqiVar;
    }

    public final boolean c() {
        if (this.b.containsKey(d)) {
            return true;
        }
        gqi gqiVar = this.a;
        return gqiVar != null && gqiVar.c();
    }

    public final boolean d() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (gqi gqiVar = this; gqiVar != null; gqiVar = gqiVar.a) {
            for (int i = 0; i < gqiVar.b.c; i++) {
                sb.append('[');
                sb.append(this.b.k(i));
                sb.append("], ");
            }
        }
        sb.append('>');
        return sb.toString();
    }
}
