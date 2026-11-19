package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mgf extends ltf {
    public final /* synthetic */ qzf H;
    public final /* synthetic */ byte e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mgf(qzf qzfVar, String str, byte b) {
        super(qzfVar, true);
        this.e = b;
        switch (b) {
            case 1:
                this.f = str;
                Objects.requireNonNull(qzfVar);
                this.H = qzfVar;
                super(qzfVar, true);
                break;
            default:
                this.f = str;
                Objects.requireNonNull(qzfVar);
                this.H = qzfVar;
                break;
        }
    }

    @Override // defpackage.ltf
    public final void a() {
        switch (this.e) {
            case 0:
                g3f g3fVar = this.H.f;
                sa5.u(g3fVar);
                g3fVar.beginAdUnitExposure(this.f, this.b);
                break;
            default:
                g3f g3fVar2 = this.H.f;
                sa5.u(g3fVar2);
                g3fVar2.endAdUnitExposure(this.f, this.b);
                break;
        }
    }
}
