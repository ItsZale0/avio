package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tg9 implements a2a {
    public final LinkedHashSet a = new LinkedHashSet();

    public tg9(v07 v07Var) {
        v07Var.G("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.a2a
    public final Bundle a() {
        Bundle bundleS = lv2.s((l48[]) Arrays.copyOf(new l48[0], 0));
        List listY1 = es1.y1(this.a);
        bundleS.putStringArrayList("classes_to_restore", listY1 instanceof ArrayList ? (ArrayList) listY1 : new ArrayList<>(listY1));
        return bundleS;
    }

    public final void b(String str) {
        this.a.add(str);
    }
}
