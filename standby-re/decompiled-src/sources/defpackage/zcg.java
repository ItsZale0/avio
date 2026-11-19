package defpackage;

import android.os.AsyncTask;
import java.util.ArrayDeque;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zcg extends AsyncTask {
    public q8f a;
    public final dye b;

    public zcg(dye dyeVar) {
        this.b = dyeVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        q8f q8fVar = this.a;
        if (q8fVar != null) {
            q8fVar.d = null;
            zcg zcgVar = (zcg) ((ArrayDeque) q8fVar.c).poll();
            q8fVar.d = zcgVar;
            if (zcgVar != null) {
                zcgVar.executeOnExecutor((ThreadPoolExecutor) q8fVar.b, new Object[0]);
            }
        }
    }
}
