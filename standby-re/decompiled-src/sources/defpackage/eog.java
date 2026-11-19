package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eog implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ log b;
    public final /* synthetic */ pyg c;
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;

    public /* synthetic */ eog(log logVar, pyg pygVar, int i, long j, byte b) {
        this.a = b;
        this.b = logVar;
        this.c = pygVar;
        this.d = i;
        this.e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                log logVar = this.b;
                logVar.c.execute(new eog(logVar, this.c, this.d, this.e, (byte) 1));
                break;
            default:
                log logVar2 = this.b;
                pyg pygVar = this.c;
                try {
                    Context context = logVar2.a;
                    j5e j5eVarX = jsh.x(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                    if (!j5eVarX.f0() || j5eVarX.E0() != 32768) {
                        pygVar.d(j5eVarX);
                    }
                    break;
                } catch (Throwable unused) {
                }
                int i = this.d;
                if (i >= 3) {
                    pygVar.d(null);
                } else {
                    long j = i == 1 ? 100L : this.e << 1;
                    eog eogVar = new eog(logVar2, pygVar, i + 1, j, (byte) 0);
                    if (j <= 0) {
                        eogVar.run();
                    } else {
                        logVar2.f.a(j, eogVar);
                    }
                }
                break;
        }
    }
}
