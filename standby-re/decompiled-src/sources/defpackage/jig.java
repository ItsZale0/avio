package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jig implements xmh {
    public final /* synthetic */ byte a;
    public final ymh b;
    public final ymh c;

    public /* synthetic */ jig(ymh ymhVar, ymh ymhVar2, byte b) {
        this.a = b;
        this.b = ymhVar;
        this.c = ymhVar2;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        ymh ymhVar = this.c;
        ymh ymhVar2 = this.b;
        switch (b) {
            case 0:
                ExecutorService executorService = (ExecutorService) ymhVar2.a;
                phg phgVar = (phg) ymhVar.a;
                String str = Build.VERSION.RELEASE;
                String str2 = Build.MODEL;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 30 + String.valueOf(str2).length() + 1);
                dh2.A(sb, "Mozilla/5.0 (Linux; Android ", str, "; ", str2);
                sb.append(")");
                return new nig(executorService, sb.toString(), phgVar.j0());
            case 1:
                return new mog((Context) ymhVar2.a, (ExecutorService) ymhVar.a);
            default:
                return new pog((Context) ymhVar2.a, (ExecutorService) ymhVar.a);
        }
    }
}
