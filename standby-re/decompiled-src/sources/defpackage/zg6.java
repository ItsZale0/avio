package defpackage;

import android.os.Handler;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zg6 implements zmf {
    public long a;

    public zg6(pw2 pw2Var) {
        sa5.u(pw2Var);
    }

    public final long a(ByteBuffer byteBuffer) {
        v1e v1eVar;
        u1e u1eVar;
        long j = this.a;
        if (j > 0) {
            return j;
        }
        try {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.flip();
            s1e s1eVar = new s1e(new vx2(byteBufferDuplicate), mze.c);
            ArrayList arrayList = s1eVar.f;
            List omhVar = arrayList;
            if (s1eVar.b != null) {
                omhVar = arrayList;
                if (s1eVar.c != mmh.H) {
                    omhVar = new omh(arrayList, s1eVar);
                }
            }
            Iterator it = omhVar.iterator();
            while (true) {
                v1eVar = null;
                if (!it.hasNext()) {
                    u1eVar = null;
                    break;
                }
                t1e t1eVar = (t1e) it.next();
                if (t1eVar instanceof u1e) {
                    u1eVar = (u1e) t1eVar;
                    break;
                }
            }
            ArrayList arrayList2 = u1eVar.f;
            List<t1e> omhVar2 = arrayList2;
            if (u1eVar.b != null) {
                omhVar2 = arrayList2;
                if (u1eVar.c != mmh.H) {
                    omhVar2 = new omh(arrayList2, u1eVar);
                }
            }
            for (t1e t1eVar2 : omhVar2) {
                if (t1eVar2 instanceof v1e) {
                    v1eVar = (v1e) t1eVar2;
                    break;
                }
            }
            long j2 = (v1eVar.N * 1000) / v1eVar.M;
            this.a = j2;
            return j2;
        } catch (IOException | RuntimeException unused) {
            return 0L;
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final void mo85zza(Object obj) {
        kcg kcgVar;
        bki bkiVar = (bki) obj;
        long j = this.a;
        lki lkiVar = bkiVar.a;
        if (bkiVar != lkiVar.h || (kcgVar = lkiVar.l) == null) {
            return;
        }
        pki pkiVar = (pki) kcgVar.b;
        pkiVar.o1 = true;
        dye dyeVar = pkiVar.d1;
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new zfi(dyeVar, j));
        }
    }
}
