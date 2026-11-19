package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bpf extends lrh {
    public final /* synthetic */ byte e;
    public final /* synthetic */ String f;
    public final /* synthetic */ hpf g;

    public bpf(hpf hpfVar, String str, byte b) {
        this.e = b;
        switch (b) {
            case 1:
                this.f = str;
                Objects.requireNonNull(hpfVar);
                this.g = hpfVar;
                break;
            default:
                this.f = str;
                Objects.requireNonNull(hpfVar);
                this.g = hpfVar;
                break;
        }
    }

    @Override // defpackage.lrh
    public final void f(yh6 yh6Var) {
        byte b = this.e;
        hpf hpfVar = this.g;
        switch (b) {
            case 0:
                hpfVar.O3(hpf.R3(yh6Var));
                break;
            default:
                hpfVar.O3(hpf.R3(yh6Var));
                break;
        }
    }

    @Override // defpackage.lrh
    public final /* bridge */ /* synthetic */ void g(Object obj) {
        switch (this.e) {
            case 0:
                String str = this.f;
                this.g.N3((wbe) obj, str);
                break;
            default:
                String str2 = this.f;
                this.g.N3((rve) obj, str2);
                break;
        }
    }
}
