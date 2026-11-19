package defpackage;

import android.content.Context;
import android.util.Pair;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n3i extends es4 {
    public static final /* synthetic */ int M = 0;

    static {
        Pair.create(new y5h((byte) 18), Tasks.forResult(null));
    }

    public n3i(Context context) {
        super(context, j1i.a, e10.g, ds4.c);
    }

    public final Task d(String str) {
        lkb lkbVarA = mkb.a();
        lkbVarA.a = new npg(str, (byte) 8);
        return c(0, lkbVarA.a());
    }
}
