package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mjf implements j2f {
    public final /* synthetic */ byte a;
    public final /* synthetic */ njf b;
    public final /* synthetic */ y0f c;
    public final /* synthetic */ rxe d;

    public /* synthetic */ mjf(njf njfVar, y0f y0fVar, rxe rxeVar, byte b) {
        this.a = b;
        this.b = njfVar;
        this.c = y0fVar;
        this.d = rxeVar;
    }

    @Override // defpackage.j2f
    public final void z(String str, int i, String str2, boolean z) {
        byte b = this.a;
        rxe rxeVar = this.d;
        y0f y0fVar = this.c;
        njf njfVar = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    int length = String.valueOf(i).length();
                    StringBuilder sb = new StringBuilder(length + 63 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb.append("Html video Web View failed to load. Error code: ");
                    sb.append(i);
                    sb.append(", Description: ");
                    sb.append(str);
                    rxeVar.c(new xuf(1, k36.s(sb, ", Failing URL: ", str2)));
                } else {
                    cbg cbgVar = njfVar.a.a;
                    if (cbgVar != null && y0fVar.zzh() != null) {
                        y0fVar.zzh().O3(cbgVar);
                    }
                    rxeVar.d();
                }
                break;
            default:
                v5g v5gVar = njfVar.a;
                if (!((Boolean) p6e.e.c.b(gfe.U4)).booleanValue()) {
                    cbg cbgVar2 = v5gVar.a;
                    if (cbgVar2 != null && y0fVar.zzh() != null) {
                        y0fVar.zzh().O3(cbgVar2);
                    }
                    rxeVar.d();
                } else if (!z) {
                    int length2 = String.valueOf(i).length();
                    StringBuilder sb2 = new StringBuilder(length2 + 64 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb2.append("Native Video WebView failed to load. Error code: ");
                    sb2.append(i);
                    sb2.append(", Description: ");
                    sb2.append(str);
                    rxeVar.c(new xuf(1, k36.s(sb2, ", Failing URL: ", str2)));
                } else {
                    cbg cbgVar3 = v5gVar.a;
                    if (cbgVar3 != null && y0fVar.zzh() != null) {
                        y0fVar.zzh().O3(cbgVar3);
                    }
                    rxeVar.d();
                }
                break;
        }
    }
}
