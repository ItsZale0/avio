package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mdf extends ltf {
    public final /* synthetic */ g1f H;
    public final /* synthetic */ qzf I;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mdf(qzf qzfVar, String str, String str2, g1f g1fVar) {
        super(qzfVar, true);
        this.e = str;
        this.f = str2;
        this.H = g1fVar;
        Objects.requireNonNull(qzfVar);
        this.I = qzfVar;
    }

    @Override // defpackage.ltf
    public final void a() {
        g3f g3fVar = this.I.f;
        sa5.u(g3fVar);
        g3fVar.getConditionalUserProperties(this.e, this.f, this.H);
    }

    @Override // defpackage.ltf
    public final void b() {
        this.H.D2(null);
    }
}
