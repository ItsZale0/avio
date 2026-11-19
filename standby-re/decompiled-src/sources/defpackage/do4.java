package defpackage;

import android.content.Context;
import android.view.OrientationEventListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class do4 extends OrientationEventListener {
    public final byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ zh4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public do4(Context context, int i, zh4 zh4Var) {
        super(context);
        this.b = i;
        this.c = zh4Var;
        this.a = (byte) 20;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0021  */
    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        if (i != -1) {
            boolean z = false;
            byte b = this.a;
            zh4 zh4Var = this.c;
            byte b2 = this.b;
            if (b2 == 1) {
                if (es1.I0(new kh5(360, 360 - b, -1), Integer.valueOf(i)) || (i >= 0 && i <= b)) {
                    z = true;
                }
                zh4Var.invoke(Boolean.valueOf(z));
                return;
            }
            if (b2 != 2) {
                return;
            }
            int i2 = 90 - b;
            if (i > b + 90 || i2 > i) {
                int i3 = 270 - b;
                if (i <= b + 270 && i3 <= i) {
                    z = true;
                }
            } else {
                z = true;
            }
            zh4Var.invoke(Boolean.valueOf(z));
        }
    }
}
