package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class osh implements brg, zcb {
    public final /* synthetic */ Context a;

    public /* synthetic */ osh(Context context) {
        this.a = context;
    }

    @Override // defpackage.zcb
    public final Object get() {
        Object obj = x6i.i;
        boolean z = false;
        s20 s20Var = new s20((byte) 16, z);
        Context context = this.a;
        s20Var.b = context;
        context.getClass();
        if (((zcb) s20Var.c) == null) {
            s20Var.c = x6i.l;
        }
        if (((zcb) s20Var.d) == null) {
            s20Var.d = l5c.L(new bs((Context) s20Var.b, z));
        }
        if (((gpf) s20Var.e) == null) {
            s20Var.e = new gpf(s20Var, (byte) 12);
        }
        if (((zcb) s20Var.f) == null) {
            Context context2 = (Context) s20Var.b;
            ArrayList arrayList = new ArrayList();
            Collections.addAll(arrayList, new kki(new oi2(context2, (byte) 5)), new oki());
            s20Var.f = l5c.L(new ljf(arrayList));
        }
        if (((fpf) s20Var.H) == null) {
            s20Var.H = new fpf(s20Var, (byte) 9);
        }
        return new x6i((Context) s20Var.b, (zcb) s20Var.c, (zcb) s20Var.d, (gpf) s20Var.e, (zcb) s20Var.f, (fpf) s20Var.H);
    }

    @Override // defpackage.brg
    public final /* synthetic */ Object zza() {
        int i = wth.k;
        return new aad(this.a);
    }
}
