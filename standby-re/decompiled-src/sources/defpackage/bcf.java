package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bcf extends ltf {
    public final /* synthetic */ String H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ qzf J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte e = 2;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcf(qzf qzfVar, String str, String str2, String str3, boolean z) {
        super(qzfVar, true);
        this.f = str;
        this.H = str2;
        this.K = str3;
        this.I = z;
        Objects.requireNonNull(qzfVar);
        this.J = qzfVar;
    }

    @Override // defpackage.ltf
    public final void a() {
        switch (this.e) {
            case 0:
                g3f g3fVar = this.J.f;
                sa5.u(g3fVar);
                g3fVar.setUserProperty(this.f, this.H, new iq7((String) this.K), this.I, this.a);
                break;
            case 1:
                g3f g3fVar2 = this.J.f;
                sa5.u(g3fVar2);
                g3fVar2.getUserProperties(this.f, this.H, this.I, (g1f) this.K);
                break;
            default:
                long j = this.a;
                qzf qzfVar = this.J;
                if (qzfVar.g < 157) {
                    g3f g3fVar3 = qzfVar.f;
                    sa5.u(g3fVar3);
                    g3fVar3.logEvent(this.f, this.H, (Bundle) this.K, this.I, true, j);
                } else {
                    long j2 = this.b;
                    g3f g3fVar4 = qzfVar.f;
                    sa5.u(g3fVar4);
                    g3fVar4.logEventWithElapsedTime(this.f, this.H, (Bundle) this.K, this.I, true, j, j2);
                }
                break;
        }
    }

    @Override // defpackage.ltf
    public final void b() {
        switch (this.e) {
            case 1:
                ((g1f) this.K).D2(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcf(qzf qzfVar, String str, String str2, Bundle bundle, boolean z) {
        super(qzfVar, true);
        this.f = str;
        this.H = str2;
        this.K = bundle;
        this.I = z;
        this.J = qzfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcf(qzf qzfVar, String str, String str2, boolean z, g1f g1fVar) {
        super(qzfVar, true);
        this.f = str;
        this.H = str2;
        this.I = z;
        this.K = g1fVar;
        Objects.requireNonNull(qzfVar);
        this.J = qzfVar;
    }
}
