package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xif extends ltf {
    public final /* synthetic */ qzf H;
    public final /* synthetic */ byte e;
    public final /* synthetic */ g1f f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xif(qzf qzfVar, g1f g1fVar, byte b) {
        super(qzfVar, true);
        this.e = b;
        switch (b) {
            case 1:
                this.f = g1fVar;
                Objects.requireNonNull(qzfVar);
                this.H = qzfVar;
                super(qzfVar, true);
                break;
            case 2:
                this.f = g1fVar;
                Objects.requireNonNull(qzfVar);
                this.H = qzfVar;
                super(qzfVar, true);
                break;
            default:
                this.f = g1fVar;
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
                g3fVar.getGmpAppId(this.f);
                break;
            case 1:
                g3f g3fVar2 = this.H.f;
                sa5.u(g3fVar2);
                g3fVar2.getCachedAppInstanceId(this.f);
                break;
            case 2:
                g3f g3fVar3 = this.H.f;
                sa5.u(g3fVar3);
                g3fVar3.generateEventId(this.f);
                break;
            case 3:
                g3f g3fVar4 = this.H.f;
                sa5.u(g3fVar4);
                g3fVar4.getCurrentScreenName(this.f);
                break;
            default:
                g3f g3fVar5 = this.H.f;
                sa5.u(g3fVar5);
                g3fVar5.getCurrentScreenClass(this.f);
                break;
        }
    }

    @Override // defpackage.ltf
    public final void b() {
        byte b = this.e;
        g1f g1fVar = this.f;
        switch (b) {
            case 0:
                g1fVar.D2(null);
                break;
            case 1:
                g1fVar.D2(null);
                break;
            case 2:
                g1fVar.D2(null);
                break;
            case 3:
                g1fVar.D2(null);
                break;
            default:
                g1fVar.D2(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xif(qzf qzfVar, g1f g1fVar, byte b, boolean z) {
        super(qzfVar, true);
        this.e = b;
        this.f = g1fVar;
        this.H = qzfVar;
    }
}
