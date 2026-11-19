package defpackage;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d34 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ d34(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws IOException {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                File fileN = qri.n(context, "firebaseSessions/sessionConfigsDataStore.data");
                qs2.f(fileN);
                return fileN;
            default:
                File fileN2 = qri.n(context, "firebaseSessions/sessionDataStore.data");
                qs2.f(fileN2);
                return fileN2;
        }
    }
}
