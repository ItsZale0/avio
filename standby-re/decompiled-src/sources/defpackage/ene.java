package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ene implements cye, bye {
    public final /* synthetic */ kne a;
    public final /* synthetic */ g8g b;
    public final /* synthetic */ lne c;

    public /* synthetic */ ene(lne lneVar, kne kneVar, g8g g8gVar) {
        this.a = kneVar;
        this.b = g8gVar;
        this.c = lneVar;
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo95zza(Object obj) {
        k8g k8gVar;
        imf.a("loadNewJavascriptEngine (success): Trying to acquire lock");
        lne lneVar = this.c;
        synchronized (lneVar.a) {
            imf.a("loadNewJavascriptEngine (success): Lock acquired");
            lneVar.g = (byte) 0;
            kne kneVar = lneVar.f;
            if (kneVar != null && this.a != kneVar) {
                imf.a("New JS engine is loaded, marking previous one as destroyable.");
                lneVar.f.t();
            }
            lneVar.f = this.a;
            if (((Boolean) rge.d.d()).booleanValue() && (k8gVar = lneVar.e) != null) {
                g8g g8gVar = this.b;
                g8gVar.b(true);
                k8gVar.b(g8gVar.zzm());
            }
        }
        imf.a("loadNewJavascriptEngine (success): Lock released");
    }

    @Override // defpackage.bye
    /* JADX INFO: renamed from: zza */
    public final void mo18zza() {
        k8g k8gVar;
        imf.a("loadNewJavascriptEngine (failure): Trying to acquire lock");
        lne lneVar = this.c;
        synchronized (lneVar.a) {
            imf.a("loadNewJavascriptEngine (failure): Lock acquired");
            lneVar.g = (byte) 1;
            imf.a("Failed loading new engine. Marking new engine destroyable.");
            this.a.t();
            if (((Boolean) rge.d.d()).booleanValue() && (k8gVar = lneVar.e) != null) {
                g8g g8gVar = this.b;
                g8gVar.a("Failed loading new engine");
                g8gVar.b(false);
                k8gVar.b(g8gVar.zzm());
            }
        }
        imf.a("loadNewJavascriptEngine (failure): Lock released");
    }
}
