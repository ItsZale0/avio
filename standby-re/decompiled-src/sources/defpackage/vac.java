package defpackage;

import android.net.Uri;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vac implements e47 {
    public static final Set b = Collections.unmodifiableSet(new HashSet(Arrays.asList("http", RedemptionManager.REDEEM_SCHEME_HTTPS)));
    public final e47 a;

    public vac(e47 e47Var) {
        this.a = e47Var;
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        return this.a.a(new kr4(((Uri) obj).toString(), uy4.a), i, i2, gw7Var);
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }
}
