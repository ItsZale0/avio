package defpackage;

import android.os.Bundle;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u59 implements en {
    public volatile Object a;

    @Override // defpackage.en
    public final void a(String str, String str2) {
        Object obj = this.a;
        en enVar = obj instanceof en ? (en) obj : null;
        if (enVar != null) {
            enVar.a(str, str2);
        }
    }

    @Override // defpackage.en
    public final Map b(boolean z) {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.en
    public final bn c(String str, cn cnVar) {
        Object obj = this.a;
        return obj instanceof en ? ((en) obj).c(str, cnVar) : new t59(str, cnVar, (ew7) obj);
    }

    @Override // defpackage.en
    public final void e(String str, String str2, Bundle bundle) {
        Object obj = this.a;
        en enVar = obj instanceof en ? (en) obj : null;
        if (enVar != null) {
            enVar.e(str, str2, bundle);
        }
    }

    @Override // defpackage.en
    public final int f(String str) {
        return 0;
    }

    @Override // defpackage.en
    public final List h(String str) {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.en
    public final void d(dn dnVar) {
    }

    @Override // defpackage.en
    public final void g(String str) {
    }
}
