package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class odd implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ egf b;

    public /* synthetic */ odd(egf egfVar, one oneVar) {
        this.a = (byte) 2;
        this.b = egfVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        egf egfVar = this.b;
        switch (b) {
            case 0:
                ((udd) egfVar.c).i.zzb();
                break;
            case 1:
                ((udd) egfVar.c).i.zzc();
                break;
            default:
                ((udd) egfVar.c).i.getClass();
                break;
        }
    }

    public /* synthetic */ odd(egf egfVar, byte b) {
        this.a = b;
        this.b = egfVar;
    }
}
