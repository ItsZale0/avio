package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ecg implements gef, brg {
    public static final ecg b = new ecg();
    public Context a;

    public /* synthetic */ ecg(Context context) {
        this.a = context;
    }

    @Override // defpackage.brg
    public final Object zza() {
        int i = wth.k;
        new uid();
        Context context = this.a;
        new x4g((byte) 6);
        context.getApplicationContext();
        dfi dfiVar = new dfi((byte) 6);
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        map.clear();
        map2.clear();
        return dfiVar;
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((acf) obj).p(this.a);
    }
}
