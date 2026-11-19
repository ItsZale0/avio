package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tzh {
    public final WeakReference a;
    public final mzh b;
    public final /* synthetic */ xzh c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.function.IntConsumer, mzh] */
    public /* synthetic */ tzh(xzh xzhVar, Context context) {
        this.c = xzhVar;
        this.a = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: mzh
            @Override // java.util.function.IntConsumer
            public final /* synthetic */ void accept(int i) {
                xzh xzhVar2 = this.a.c;
                if (xzhVar2.v0) {
                    return;
                }
                xzhVar2.y0(1, 19, Integer.valueOf(i));
            }
        };
        this.b = r0;
        context.registerDeviceIdChangeListener(new dw4(xzhVar.U.j(xzhVar.S, null), (byte) 4), r0);
    }

    public final /* synthetic */ void a() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener(this.b);
    }
}
