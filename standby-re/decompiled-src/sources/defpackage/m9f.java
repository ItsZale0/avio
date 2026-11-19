package defpackage;

import android.os.Bundle;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m9f implements fzh {
    public final /* synthetic */ qzf a;

    public m9f(qzf qzfVar) {
        this.a = qzfVar;
    }

    @Override // defpackage.fzh
    public final void E(String str) {
        qzf qzfVar = this.a;
        qzfVar.c(new mgf(qzfVar, str, (byte) 1));
    }

    @Override // defpackage.fzh
    public final void d(String str, Bundle bundle, String str2) {
        qzf qzfVar = this.a;
        qzfVar.c(new bcf(qzfVar, str, str2, bundle, true));
    }

    @Override // defpackage.fzh
    public final void e(Bundle bundle) {
        qzf qzfVar = this.a;
        qzfVar.c(new rcf(qzfVar, bundle));
    }

    @Override // defpackage.fzh
    public final void f(String str, Bundle bundle, String str2) {
        qzf qzfVar = this.a;
        qzfVar.c(new cdf(qzfVar, str, str2, bundle));
    }

    @Override // defpackage.fzh
    public final void g(String str) {
        qzf qzfVar = this.a;
        qzfVar.c(new mgf(qzfVar, str, (byte) 0));
    }

    @Override // defpackage.fzh
    public final List h(String str, String str2) {
        return this.a.f(str, str2);
    }

    @Override // defpackage.fzh
    public final int i(String str) {
        return this.a.b(str);
    }

    @Override // defpackage.fzh
    public final Map j(String str, String str2, boolean z) {
        return this.a.a(str, str2, z);
    }

    @Override // defpackage.fzh
    public final String zzh() {
        g1f g1fVar = new g1f();
        qzf qzfVar = this.a;
        qzfVar.c(new xif(qzfVar, g1fVar, (byte) 3, false));
        return g1fVar.b(500L);
    }

    @Override // defpackage.fzh
    public final String zzi() {
        g1f g1fVar = new g1f();
        qzf qzfVar = this.a;
        qzfVar.c(new xif(qzfVar, g1fVar, (byte) 4, false));
        return g1fVar.b(500L);
    }

    @Override // defpackage.fzh
    public final String zzj() {
        g1f g1fVar = new g1f();
        qzf qzfVar = this.a;
        qzfVar.c(new xif(qzfVar, g1fVar, (byte) 1));
        return g1fVar.b(50L);
    }

    @Override // defpackage.fzh
    public final String zzk() {
        g1f g1fVar = new g1f();
        qzf qzfVar = this.a;
        qzfVar.c(new xif(qzfVar, g1fVar, (byte) 0));
        return g1fVar.b(500L);
    }

    @Override // defpackage.fzh
    public final long zzl() {
        return this.a.g();
    }
}
