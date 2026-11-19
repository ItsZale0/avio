package defpackage;

import android.content.Context;
import android.view.View;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aff extends vgd implements yae {
    public final WeakHashMap c;
    public final Context d;
    public final f5g e;

    public aff(Context context, Set set, f5g f5gVar) {
        super(set);
        this.c = new WeakHashMap(1);
        this.d = context;
        this.e = f5gVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0053 A[Catch: all -> 0x0065, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x000b, B:6:0x001f, B:8:0x0025, B:10:0x0037, B:11:0x0049, B:17:0x0050, B:20:0x0053, B:21:0x0059, B:27:0x0060, B:22:0x005a, B:23:0x005c, B:12:0x004a, B:13:0x004c), top: B:38:0x0001, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final synchronized void B1(View view) {
        e0e e0eVar;
        long j;
        WeakHashMap weakHashMap = this.c;
        zae zaeVar = (zae) weakHashMap.get(view);
        if (zaeVar == null) {
            zae zaeVar2 = new zae(this.d, view);
            zaeVar2.M.add(this);
            zaeVar2.d(3);
            weakHashMap.put(view, zaeVar2);
            zaeVar = zaeVar2;
        }
        if (!this.e.X) {
            e0eVar = zaeVar.J;
            j = zae.P;
            synchronized (e0eVar.c) {
                e0eVar.a = j;
                return;
            }
        }
        bfe bfeVar = gfe.Z1;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            e0eVar = zaeVar.J;
            j = zae.P;
            synchronized (e0eVar.c) {
                try {
                    e0eVar.a = j;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        long jLongValue = ((Long) p6eVar.c.b(gfe.Y1)).longValue();
        e0e e0eVar2 = zaeVar.J;
        synchronized (e0eVar2.c) {
            try {
                e0eVar2.a = jLongValue;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return;
        throw th;
    }

    @Override // defpackage.yae
    public final synchronized void p0(xae xaeVar) {
        x1(new fpc((Object) xaeVar, (byte) 28));
    }
}
