package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yud implements Cloneable {
    public final evd a;
    public evd b;

    public yud(evd evdVar) {
        this.a = evdVar;
        if (evdVar.m()) {
            fw7.y("Default instance must be immutable.");
            throw null;
        }
        this.b = evdVar.s();
    }

    public final void b(evd evdVar) {
        evd evdVar2 = this.a;
        if (evdVar != null && !evdVar2.getClass().isInstance(evdVar)) {
            fw7.y("mergeFrom(MessageLite) can only merge messages of the same type.");
        } else {
            if (evdVar2.equals(evdVar)) {
                return;
            }
            d();
            evd evdVar3 = this.b;
            axd.b.a(evdVar3.getClass()).zzg(evdVar3, evdVar);
        }
    }

    public final evd c() {
        boolean zM = this.b.m();
        evd evdVar = this.b;
        if (zM) {
            evdVar.getClass();
            axd.b.a(evdVar.getClass()).zzf(evdVar);
            evdVar.j();
            evdVar = this.b;
        }
        evdVar.getClass();
        if (evd.o(evdVar, true)) {
            return evdVar;
        }
        throw new txd();
    }

    public final Object clone() {
        yud yudVar = (yud) this.a.p(5);
        boolean zM = this.b.m();
        evd evdVar = this.b;
        if (zM) {
            evdVar.getClass();
            axd.b.a(evdVar.getClass()).zzf(evdVar);
            evdVar.j();
            evdVar = this.b;
        }
        yudVar.b = evdVar;
        return yudVar;
    }

    public final void d() {
        if (this.b.m()) {
            return;
        }
        evd evdVarS = this.a.s();
        axd.b.a(evdVarS.getClass()).zzg(evdVarS, this.b);
        this.b = evdVarS;
    }
}
