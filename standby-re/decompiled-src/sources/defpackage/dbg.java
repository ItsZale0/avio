package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dbg extends dve {
    public c5g a;
    public k9f b;
    public String c;

    @Override // defpackage.eve
    public final void i(gmf gmfVar) {
        k9f k9fVar = this.b;
        if (this.a == null || k9fVar == null) {
            return;
        }
        String string = gmfVar.s().toString();
        String str = this.c;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 51 + String.valueOf(str).length());
        sb.append("Failed to load rewarded ad with error: ");
        sb.append(string);
        sb.append(", adUnitId: ");
        sb.append(str);
        imf.i(sb.toString());
        ((gag) k9fVar.c).c(gmfVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }

    @Override // defpackage.eve
    public final void l(int i) {
        this.a = null;
        this.b = null;
        this.c = null;
    }

    @Override // defpackage.eve
    public final void zze() {
        k9f k9fVar = this.b;
        c5g c5gVar = this.a;
        if (c5gVar == null || k9fVar == null) {
            return;
        }
        ((pyg) k9fVar.b).d(c5gVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }
}
