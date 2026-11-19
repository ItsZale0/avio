package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nw6 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nw6(Context context, byte b) {
        super(1);
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                ((Context) obj).getClass();
                return new ow6(context, (byte) 0);
            case 1:
                ((Context) obj).getClass();
                return new a0c(context, (byte) 0);
            default:
                ((Context) obj).getClass();
                return new a0c(context, (byte) 1);
        }
    }
}
