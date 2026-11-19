package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tof extends ltf {
    public final /* synthetic */ ihe H;
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ qzf f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tof(qzf qzfVar, g1f g1fVar) {
        super(qzfVar, true);
        this.H = g1fVar;
        Objects.requireNonNull(qzfVar);
        this.f = qzfVar;
    }

    @Override // defpackage.ltf
    public final void a() {
        switch (this.e) {
            case 0:
                g3f g3fVar = this.f.f;
                sa5.u(g3fVar);
                g3fVar.getAppInstanceId((g1f) this.H);
                break;
            default:
                g3f g3fVar2 = this.f.f;
                sa5.u(g3fVar2);
                g3fVar2.registerOnMeasurementEventListener((nuf) this.H);
                break;
        }
    }

    @Override // defpackage.ltf
    public final void b() {
        switch (this.e) {
            case 0:
                ((g1f) this.H).D2(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tof(qzf qzfVar, nuf nufVar) {
        super(qzfVar, true);
        this.H = nufVar;
        this.f = qzfVar;
    }
}
