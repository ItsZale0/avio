package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mmf extends ltf {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte e = 2;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmf(c20 c20Var, zaf zafVar, g1f g1fVar) {
        super((qzf) c20Var.b, true);
        this.f = zafVar;
        this.I = g1fVar;
        this.H = c20Var;
    }

    @Override // defpackage.ltf
    public final void a() {
        switch (this.e) {
            case 0:
                g3f g3fVar = ((qzf) this.H).f;
                sa5.u(g3fVar);
                g3fVar.logHealthData(5, (String) this.f, new iq7((Throwable) this.I), new iq7(null), new iq7(null));
                break;
            case 1:
                g3f g3fVar2 = ((qzf) this.H).f;
                sa5.u(g3fVar2);
                g3fVar2.getMaxUserProperties((String) this.f, (g1f) this.I);
                break;
            default:
                g3f g3fVar3 = ((qzf) ((c20) this.H).b).f;
                sa5.u(g3fVar3);
                g3fVar3.onActivitySaveInstanceStateByScionActivityInfo((zaf) this.f, (g1f) this.I, this.b);
                break;
        }
    }

    @Override // defpackage.ltf
    public final void b() {
        switch (this.e) {
            case 1:
                ((g1f) this.I).D2(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmf(qzf qzfVar, String str, Throwable th) {
        super(qzfVar, false);
        this.f = str;
        this.I = th;
        this.H = qzfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmf(qzf qzfVar, String str, g1f g1fVar) {
        super(qzfVar, true);
        this.f = str;
        this.I = g1fVar;
        Objects.requireNonNull(qzfVar);
        this.H = qzfVar;
    }
}
