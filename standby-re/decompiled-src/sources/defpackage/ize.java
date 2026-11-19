package defpackage;

import com.qonversion.android.sdk.internal.billing.a;
import com.qonversion.android.sdk.internal.billing.c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ize implements hb2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ize(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.hb2
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((c) obj2).a((cw0) obj, new m89(new ArrayList(), new ArrayList()));
                break;
            default:
                ((a) obj2).a((cw0) obj);
                break;
        }
    }
}
