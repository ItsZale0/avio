package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fsg extends a5e {
    public final /* synthetic */ isg H;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fsg(isg isgVar, byte b) {
        super(isgVar);
        this.f = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(isgVar);
                this.H = isgVar;
                super(isgVar);
                break;
            case 2:
                Objects.requireNonNull(isgVar);
                this.H = isgVar;
                super(isgVar);
                break;
            default:
                Objects.requireNonNull(isgVar);
                this.H = isgVar;
                break;
        }
    }

    @Override // defpackage.a5e
    public final Object a(int i) {
        byte b = this.f;
        isg isgVar = this.H;
        switch (b) {
            case 0:
                Object[] objArr = isgVar.c;
                Objects.requireNonNull(objArr);
                return objArr[i];
            case 1:
                return new hsg(isgVar, i);
            default:
                Object[] objArr2 = isgVar.d;
                Objects.requireNonNull(objArr2);
                return objArr2[i];
        }
    }
}
