package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u56 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ u56(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                return new t56(i, 0);
            case 1:
                return new k96(i, 0);
            case 2:
                return Integer.valueOf(i);
            case 3:
                return Boolean.valueOf(i % 2 == 0);
            default:
                return new p58(2, new ArrayList(new td0(new Object[]{Integer.valueOf(i)}, false)));
        }
    }
}
