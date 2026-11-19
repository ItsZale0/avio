package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cdf extends ltf {
    public final /* synthetic */ String H;
    public final /* synthetic */ qzf I;
    public final /* synthetic */ Parcelable J;
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cdf(qzf qzfVar, String str, String str2, Bundle bundle) {
        super(qzfVar, true);
        this.f = str;
        this.H = str2;
        this.J = bundle;
        Objects.requireNonNull(qzfVar);
        this.I = qzfVar;
    }

    @Override // defpackage.ltf
    public final void a() {
        switch (this.e) {
            case 0:
                g3f g3fVar = this.I.f;
                sa5.u(g3fVar);
                g3fVar.clearConditionalUserProperty(this.f, this.H, (Bundle) this.J);
                break;
            default:
                g3f g3fVar2 = this.I.f;
                sa5.u(g3fVar2);
                g3fVar2.setCurrentScreenByScionActivityInfo((zaf) this.J, this.f, this.H, this.a);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cdf(qzf qzfVar, zaf zafVar, String str, String str2) {
        super(qzfVar, true);
        this.J = zafVar;
        this.f = str;
        this.H = str2;
        Objects.requireNonNull(qzfVar);
        this.I = qzfVar;
    }
}
