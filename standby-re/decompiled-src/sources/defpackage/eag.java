package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eag implements jbe {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;

    public eag(fag fagVar) {
        Objects.requireNonNull(fagVar);
        this.b = fagVar;
    }

    @Override // defpackage.jbe
    public final void N(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (((Boolean) p6e.e.c.b(gfe.D)).booleanValue()) {
                    ((fag) obj).a(z);
                }
                break;
            default:
                if (((Boolean) p6e.e.c.b(gfe.D)).booleanValue()) {
                    ((qag) obj).c(z);
                }
                break;
        }
    }

    public eag(qag qagVar) {
        Objects.requireNonNull(qagVar);
        this.b = qagVar;
    }
}
