package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p7g implements Cloneable {
    public final z9g a;
    public z9g b;

    public p7g(z9g z9gVar) {
        this.a = z9gVar;
        if (z9gVar.h()) {
            fw7.y("Default instance must be immutable.");
            throw null;
        }
        this.b = (z9g) z9gVar.j(4);
    }

    public final void b(z9g z9gVar) {
        z9g z9gVar2 = this.a;
        if (z9gVar2.equals(z9gVar)) {
            return;
        }
        if (!this.b.h()) {
            z9g z9gVar3 = (z9g) z9gVar2.j(4);
            m0h.c.a(z9gVar3.getClass()).zzg(z9gVar3, this.b);
            this.b = z9gVar3;
        }
        z9g z9gVar4 = this.b;
        m0h.c.a(z9gVar4.getClass()).zzg(z9gVar4, z9gVar);
    }

    public final z9g c() {
        boolean zH = this.b.h();
        z9g z9gVar = this.b;
        if (zH) {
            z9gVar.getClass();
            m0h.c.a(z9gVar.getClass()).zzf(z9gVar);
            z9gVar.e();
            z9gVar = this.b;
        }
        z9gVar.getClass();
        if (z9g.i(z9gVar, true)) {
            return z9gVar;
        }
        throw new mdh();
    }

    public final Object clone() {
        p7g p7gVar = (p7g) this.a.j(5);
        boolean zH = this.b.h();
        z9g z9gVar = this.b;
        if (zH) {
            z9gVar.getClass();
            m0h.c.a(z9gVar.getClass()).zzf(z9gVar);
            z9gVar.e();
            z9gVar = this.b;
        }
        p7gVar.b = z9gVar;
        return p7gVar;
    }

    public final z9g d() {
        boolean zH = this.b.h();
        z9g z9gVar = this.b;
        if (!zH) {
            return z9gVar;
        }
        z9gVar.getClass();
        m0h.c.a(z9gVar.getClass()).zzf(z9gVar);
        z9gVar.e();
        return this.b;
    }

    public final void g() {
        if (this.b.h()) {
            return;
        }
        z9g z9gVar = (z9g) this.a.j(4);
        m0h.c.a(z9gVar.getClass()).zzg(z9gVar, this.b);
        this.b = z9gVar;
    }
}
