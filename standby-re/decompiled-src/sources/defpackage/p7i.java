package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p7i {
    public final /* synthetic */ byte a;
    public final Object b;

    public p7i(Context context, h7i h7iVar, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                i51 i51Var = i51.e;
                a3c.b(context);
                u2c u2cVarC = a3c.a().c(i51Var);
                if (i51.d.contains(new hp3("json"))) {
                    new u46(new o3i(u2cVarC, (byte) 2));
                }
                this.b = new u46(new o3i(u2cVarC, (byte) 3));
                break;
            default:
                ArrayList arrayList = new ArrayList();
                this.b = arrayList;
                arrayList.add(new p7i(context, h7iVar, (byte) 1));
                break;
        }
    }

    public final void a(jpi jpiVar) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Iterator it = ((ArrayList) obj).iterator();
                while (it.hasNext()) {
                    ((p7i) it.next()).a(jpiVar);
                }
                break;
            default:
                ((w2c) ((u46) obj).get()).a(jpiVar.c ? new wm0(jpiVar.L(), yw8.a, null) : new wm0(jpiVar.L(), yw8.b, null), new fw7((byte) 23));
                break;
        }
    }
}
