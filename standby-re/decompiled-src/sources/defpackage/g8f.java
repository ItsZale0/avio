package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g8f implements wuf {
    public final r5g a;
    public final f5g b;
    public final hcf c;
    public final kcf d;
    public final c4g e;
    public final kbf f;
    public final rdf g;
    public final mcf h;
    public final wef i;
    public final xaf j;
    public final nnf k;

    public g8f(a1e a1eVar) {
        this.a = (r5g) a1eVar.a;
        this.b = (f5g) a1eVar.b;
        this.c = (hcf) a1eVar.c;
        this.d = (kcf) a1eVar.d;
        this.e = (c4g) a1eVar.e;
        this.f = (kbf) a1eVar.f;
        this.g = (rdf) a1eVar.g;
        this.h = (mcf) a1eVar.h;
        this.i = (wef) a1eVar.i;
        this.j = (xaf) a1eVar.j;
        this.k = (nnf) a1eVar.k;
    }

    public void a() {
        hcf hcfVar = this.c;
        hcfVar.getClass();
        hcfVar.x1(new di7((Object) null, (byte) 28));
    }

    public void b() {
        this.d.zzg();
        this.h.b0(this);
    }

    public final kbf c() {
        return this.f;
    }

    public final xaf d() {
        return this.j;
    }

    public final e82 e() {
        return this.g.a;
    }

    public final r5g f() {
        return this.a;
    }

    public final void g() {
        nnf nnfVar;
        nug nugVar = this.b.C0;
        if (nugVar == null || nugVar.isEmpty() || (nnfVar = this.k) == null) {
            return;
        }
        if (!((Boolean) p6e.e.c.b(gfe.P8)).booleanValue() || nugVar.isEmpty()) {
            return;
        }
        rsg rsgVarListIterator = nugVar.listIterator(0);
        while (rsgVarListIterator.hasNext()) {
            snf snfVar = (snf) rsgVarListIterator.next();
            for (int i : snfVar.b) {
                if (i == 1) {
                    long j = snfVar.a;
                    cji.B.getClass();
                    nnfVar.a(1, j, System.currentTimeMillis());
                    break;
                }
            }
        }
    }

    @Override // defpackage.wuf
    public final void zzm() {
        this.i.zzi();
    }
}
