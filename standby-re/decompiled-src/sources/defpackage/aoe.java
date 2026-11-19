package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aoe implements cye, yxg {
    public final /* synthetic */ aye a;

    public aoe(q33 q33Var, aye ayeVar) {
        this.a = ayeVar;
        Objects.requireNonNull(q33Var);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        int i = imf.b;
        imf.f("Failed to load media data due to video view load failure.");
        this.a.c(th);
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo95zza(Object obj) {
        this.a.b((mne) obj);
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        y0f y0fVar = (y0f) obj;
        aye ayeVar = this.a;
        if (y0fVar == null) {
            ayeVar.c(new xuf(1, "Missing webview from video view future."));
        } else {
            y0fVar.N0("/video", new vje(new zne(ayeVar), (byte) 7));
            y0fVar.u();
        }
    }

    public /* synthetic */ aoe(aye ayeVar) {
        this.a = ayeVar;
    }
}
