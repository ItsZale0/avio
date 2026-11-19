package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uih extends t41 {
    public final p89 b;
    public t41 c;

    public uih(vih vihVar) {
        super((byte) 5);
        this.b = new p89(vihVar);
        this.c = b();
    }

    public final ogh b() {
        p89 p89Var = this.b;
        if (p89Var.hasNext()) {
            return new ogh(p89Var.c());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c != null;
    }

    @Override // defpackage.t41
    public final byte zza() {
        t41 t41Var = this.c;
        if (t41Var == null) {
            lac.b();
            return (byte) 0;
        }
        byte bZza = t41Var.zza();
        if (!this.c.hasNext()) {
            this.c = b();
        }
        return bZza;
    }
}
