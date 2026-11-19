package defpackage;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mkf extends k9f {
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mkf(wff wffVar, y0f y0fVar, byte b) {
        super(wffVar, y0fVar, (byte) 1);
        this.f = b;
    }

    @Override // defpackage.k9f
    public final Set p(vaf vafVar) {
        switch (this.f) {
            case 1:
                return Collections.EMPTY_SET;
            default:
                return super.p(vafVar);
        }
    }

    @Override // defpackage.k9f
    public final Set q(vaf vafVar) {
        switch (this.f) {
            case 1:
                return Collections.EMPTY_SET;
            default:
                return super.q(vafVar);
        }
    }
}
