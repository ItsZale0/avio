package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rcf extends ltf {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ qzf f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rcf(qzf qzfVar, Bundle bundle) {
        super(qzfVar, true);
        this.H = bundle;
        Objects.requireNonNull(qzfVar);
        this.f = qzfVar;
    }

    @Override // defpackage.ltf
    public final void a() {
        switch (this.e) {
            case 0:
                g3f g3fVar = this.f.f;
                sa5.u(g3fVar);
                g3fVar.setConditionalUserProperty((Bundle) this.H, this.a);
                break;
            case 1:
                g3f g3fVar2 = this.f.f;
                sa5.u(g3fVar2);
                g3fVar2.setMeasurementEnabled(((Boolean) this.H).booleanValue(), this.a);
                break;
            default:
                g3f g3fVar3 = this.f.f;
                sa5.u(g3fVar3);
                g3fVar3.retrieveAndUploadBatches(new qhf(this, (oth) this.H));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rcf(qzf qzfVar, Boolean bool) {
        super(qzfVar, true);
        this.H = bool;
        Objects.requireNonNull(qzfVar);
        this.f = qzfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rcf(qzf qzfVar, oth othVar) {
        super(qzfVar, true);
        this.H = othVar;
        this.f = qzfVar;
    }
}
