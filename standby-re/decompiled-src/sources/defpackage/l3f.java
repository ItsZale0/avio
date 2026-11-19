package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l3f implements xmh {
    public final /* synthetic */ byte a;
    public final ymh b;

    public /* synthetic */ l3f(ymh ymhVar, byte b) {
        this.a = b;
        this.b = ymhVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        ymh ymhVar = this.b;
        switch (b) {
            case 0:
                u3f u3fVar = (u3f) ymhVar.a;
                z0i.g(u3fVar);
                return u3fVar;
            case 1:
                return new ljf((b4f) ymhVar.a);
            case 2:
                File dir = ((Context) ymhVar.a).getDir("yqzdkcache", 0);
                z0i.g(dir);
                return dir;
            case 3:
                ExecutorService executorService = (ExecutorService) ymhVar.a;
                if (executorService instanceof pxe) {
                    return (pxe) executorService;
                }
                return executorService instanceof ScheduledExecutorService ? new hyg((ScheduledExecutorService) executorService) : new pxe(executorService);
            case 4:
                return new vig((ExecutorService) ymhVar.a);
            default:
                DisplayMetrics displayMetrics = ((Context) ymhVar.a).getResources().getDisplayMetrics();
                z0i.g(displayMetrics);
                return displayMetrics;
        }
    }
}
