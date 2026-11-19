package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class off implements xmh {
    public static Set a(k9f k9fVar, vaf vafVar) {
        Set setQ = k9fVar.q(vafVar);
        z0i.g(setQ);
        return setQ;
    }

    public static zef b(cgf cgfVar) {
        return new zef(cgfVar, qxe.h);
    }

    public static zef c(b8g b8gVar) {
        return new zef(b8gVar, qxe.h);
    }

    public static lkf d(a1e a1eVar, Context context, y0f y0fVar, wff wffVar, t7g t7gVar, wbf wbfVar, ocf ocfVar, t8f t8fVar, f5g f5gVar, eeg eegVar, t5g t5gVar, wmf wmfVar) {
        return new lkf(a1eVar, context, y0fVar, wffVar, t7gVar, wbfVar, ocfVar, t8fVar, f5gVar, eegVar, t5gVar, wmfVar);
    }

    public static xnf e(long j, Context context, h2b h2bVar, u3f u3fVar, String str) {
        return new xnf(j, context, h2bVar, u3fVar, str);
    }

    public static aof f(long j, Context context, h2b h2bVar, u3f u3fVar, String str) {
        return new aof(j, context, h2bVar, u3fVar, str);
    }

    public static ArrayList g() {
        cfe cfeVar = gfe.a;
        return p6e.e.a.b();
    }

    public static pxe h() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return pxeVar;
    }
}
