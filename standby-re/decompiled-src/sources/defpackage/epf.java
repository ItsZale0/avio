package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class epf extends yj5 {
    public final /* synthetic */ String e;
    public final /* synthetic */ hpf f;

    public epf(hpf hpfVar, String str) {
        this.e = str;
        Objects.requireNonNull(hpfVar);
        this.f = hpfVar;
    }

    @Override // defpackage.lrh
    public final void f(yh6 yh6Var) {
        this.f.O3(hpf.R3(yh6Var));
    }

    @Override // defpackage.lrh
    public final /* bridge */ /* synthetic */ void g(Object obj) {
        String str = this.e;
        this.f.N3((gve) obj, str);
    }
}
