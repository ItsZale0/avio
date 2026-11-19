package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pp9 implements f47, odg, brg {
    public final /* synthetic */ byte a;
    public final Context b;

    public /* synthetic */ pp9(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new nf0(this.b, nc5Var.g(Integer.class, AssetFileDescriptor.class));
    }

    @Override // defpackage.odg
    public final Object zza() {
        qbd qbdVar;
        switch (this.a) {
            case 1:
                return rgi.g(this.b, HsdpDeepLinkServiceFactory.createHsdpServiceIntent());
            default:
                int i = wth.k;
                Context context = this.b;
                nug nugVar = qbd.O;
                synchronized (qbd.class) {
                    qbdVar = qbd.U;
                    if (qbdVar == null) {
                        Context applicationContext = context == null ? null : context.getApplicationContext();
                        HashMap map = new HashMap(8);
                        map.put(0, 1000000L);
                        map.put(2, -9223372036854775807L);
                        map.put(3, -9223372036854775807L);
                        map.put(4, -9223372036854775807L);
                        map.put(5, -9223372036854775807L);
                        map.put(10, -9223372036854775807L);
                        map.put(9, -9223372036854775807L);
                        map.put(7, -9223372036854775807L);
                        qbd qbdVar2 = new qbd(applicationContext, map);
                        qbd.U = qbdVar2;
                        qbdVar = qbdVar2;
                    }
                }
                return qbdVar;
        }
    }
}
