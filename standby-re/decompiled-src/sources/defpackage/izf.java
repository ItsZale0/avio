package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class izf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jzf b;

    public /* synthetic */ izf(jzf jzfVar, byte b) {
        this.a = b;
        this.b = jzfVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        jzf jzfVar = this.b;
        switch (b) {
            case 0:
                jzfVar.a.set(new hzf(jzfVar.e.zza(), jzfVar.f, jzfVar.c));
                break;
            default:
                jzfVar.d.execute(new izf(jzfVar, (byte) 0));
                break;
        }
    }
}
