package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ljg implements Callable {
    public final /* synthetic */ mjg a;
    public final /* synthetic */ int b;

    public /* synthetic */ ljg(mjg mjgVar, int i) {
        this.a = mjgVar;
        this.b = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.b - 1;
        mjg mjgVar = this.a;
        if (i == 1) {
            return (kjg) mjgVar.a.zzb();
        }
        if (i == 2) {
            return (kjg) mjgVar.b.zzb();
        }
        if (i == 3) {
            return (kjg) mjgVar.c.zzb();
        }
        if (i == 4) {
            return (kjg) mjgVar.d.zzb();
        }
        fw7.u();
        return null;
    }
}
