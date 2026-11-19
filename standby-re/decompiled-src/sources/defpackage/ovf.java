package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ovf extends ltf {
    public final /* synthetic */ c20 H;
    public final /* synthetic */ byte e;
    public final /* synthetic */ zaf f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ovf(c20 c20Var, zaf zafVar, byte b) {
        super((qzf) c20Var.b, true);
        this.e = b;
        switch (b) {
            case 1:
                this.f = zafVar;
                this.H = c20Var;
                super((qzf) c20Var.b, true);
                break;
            case 2:
                this.f = zafVar;
                this.H = c20Var;
                super((qzf) c20Var.b, true);
                break;
            case 3:
                this.f = zafVar;
                this.H = c20Var;
                super((qzf) c20Var.b, true);
                break;
            case 4:
                this.f = zafVar;
                this.H = c20Var;
                super((qzf) c20Var.b, true);
                break;
            default:
                this.f = zafVar;
                this.H = c20Var;
                break;
        }
    }

    @Override // defpackage.ltf
    public final void a() {
        switch (this.e) {
            case 0:
                g3f g3fVar = ((qzf) this.H.b).f;
                sa5.u(g3fVar);
                g3fVar.onActivityStartedByScionActivityInfo(this.f, this.b);
                break;
            case 1:
                g3f g3fVar2 = ((qzf) this.H.b).f;
                sa5.u(g3fVar2);
                g3fVar2.onActivityResumedByScionActivityInfo(this.f, this.b);
                break;
            case 2:
                g3f g3fVar3 = ((qzf) this.H.b).f;
                sa5.u(g3fVar3);
                g3fVar3.onActivityPausedByScionActivityInfo(this.f, this.b);
                break;
            case 3:
                g3f g3fVar4 = ((qzf) this.H.b).f;
                sa5.u(g3fVar4);
                g3fVar4.onActivityStoppedByScionActivityInfo(this.f, this.b);
                break;
            default:
                g3f g3fVar5 = ((qzf) this.H.b).f;
                sa5.u(g3fVar5);
                g3fVar5.onActivityDestroyedByScionActivityInfo(this.f, this.b);
                break;
        }
    }
}
