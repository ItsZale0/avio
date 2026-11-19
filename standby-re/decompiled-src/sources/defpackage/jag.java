package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jag extends wee {
    public axf a;
    public k9f b;
    public String c;

    @Override // defpackage.ofe
    public final void h() {
        k9f k9fVar = this.b;
        axf axfVar = this.a;
        if (axfVar == null || k9fVar == null) {
            return;
        }
        ((pyg) k9fVar.b).d(axfVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }

    @Override // defpackage.ofe
    public final void u1(gmf gmfVar) {
        k9f k9fVar = this.b;
        if (this.a == null || k9fVar == null) {
            return;
        }
        String string = gmfVar.s().toString();
        String str = this.c;
        StringBuilder sb = new StringBuilder(string.length() + 57 + String.valueOf(str).length());
        sb.append("Failed to load interstitial ad with error: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        imf.i(sb.toString());
        ((gag) k9fVar.c).c(gmfVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }
}
