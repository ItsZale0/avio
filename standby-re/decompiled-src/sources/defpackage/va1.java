package defpackage;

import android.content.Context;
import android.os.Looper;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class va1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ va1(j2i j2iVar, int i, boolean z) {
        this.a = (byte) 9;
        this.c = j2iVar;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j5e j5eVarX;
        switch (this.a) {
            case 0:
                ((br4) this.c).d(this.b);
                break;
            case 1:
                ((SystemForegroundService) this.c).e.cancel(this.b);
                break;
            case 2:
                ((s3d) this.c).b(this.b);
                break;
            case 3:
                int i = this.b;
                k8e k8eVar = (k8e) this.c;
                if (i > 0) {
                    try {
                        Thread.sleep(i * 1000);
                        break;
                    } catch (InterruptedException unused) {
                    }
                }
                try {
                    Context context = k8eVar.a;
                    j5eVarX = jsh.x(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused2) {
                    j5eVarX = null;
                }
                k8e k8eVar2 = (k8e) this.c;
                k8eVar2.h = j5eVarX;
                int i2 = this.b;
                if (i2 < 4) {
                    if (j5eVarX == null || !j5eVarX.F0() || j5eVarX.G0().equals("0000000000000000000000000000000000000000000000000000000000000000") || !j5eVarX.K0() || !j5eVarX.L0().F() || j5eVarX.L0().G() == -2) {
                        int i3 = i2 + 1;
                        if (k8eVar2.l) {
                            Future<?> futureSubmit = k8eVar2.b.submit(new va1((Object) k8eVar2, i3, (byte) 3));
                            if (i3 == 0) {
                                k8eVar2.i = futureSubmit;
                            }
                        }
                    }
                }
                break;
            case 4:
                ufe ufeVar = (ufe) this.c;
                int i4 = this.b;
                wmf wmfVar = ufeVar.d;
                if (wmfVar != null) {
                    dye dyeVarA = wmfVar.a();
                    dyeVarA.g("action", "cct_nav");
                    dyeVarA.g("cct_navs", String.valueOf(i4));
                    dyeVarA.k();
                }
                break;
            case 5:
                ((axe) this.c).b.onAudioFocusChange(this.b);
                break;
            case 6:
                iye iyeVar = (iye) this.c;
                int i5 = this.b;
                vye vyeVar = iyeVar.R;
                if (vyeVar != null) {
                    vyeVar.onWindowVisibilityChanged(i5);
                }
                break;
            case 7:
                kze kzeVar = (kze) this.c;
                int i6 = this.b;
                vye vyeVar2 = kzeVar.H;
                if (vyeVar2 != null) {
                    vyeVar2.onWindowVisibilityChanged(i6);
                }
                break;
            case 8:
                ((zlg) this.c).b(this.b + 1);
                break;
            case 9:
                j2i j2iVar = (j2i) this.c;
                byte b = j2iVar.a[this.b].a.b;
                aci aciVar = j2iVar.T;
                aciVar.f(aciVar.l(), 1033, new a5h((byte) 25));
                break;
            default:
                dye dyeVar = (dye) this.c;
                int i7 = this.b;
                String str = k7g.a;
                jvh jvhVar = (jvh) dyeVar.c;
                yuh yuhVar = new yuh(i7);
                r20 r20Var = jvhVar.a.a0;
                rni.h(Looper.myLooper() == ((t4g) r20Var.c).a.getLooper());
                r20Var.a++;
                gne gneVar = new gne((Object) r20Var, (Object) yuhVar, (byte) 10);
                t4g t4gVar = (t4g) r20Var.b;
                if (t4gVar.a.getLooper().getThread().isAlive()) {
                    t4gVar.g(gneVar);
                }
                r20Var.o(Integer.valueOf(i7));
                break;
        }
    }

    public /* synthetic */ va1(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
