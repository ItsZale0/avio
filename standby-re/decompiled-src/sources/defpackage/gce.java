package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gce implements jbe {
    public final /* synthetic */ j2e a;

    public gce(j2e j2eVar) {
        Objects.requireNonNull(j2eVar);
        this.a = j2eVar;
    }

    @Override // defpackage.jbe
    public final void N(boolean z) {
        j2e j2eVar = this.a;
        if (z) {
            j2eVar.I();
        } else {
            j2eVar.H();
        }
    }
}
