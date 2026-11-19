package defpackage;

import android.content.Context;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class t59 implements bn, x93, kfi {
    public static final Object c = new Object();
    public Object a = new HashSet();
    public volatile Object b;

    public t59(String str, cn cnVar, ew7 ew7Var) {
        ew7Var.a(new eo1(this, str, cnVar, (byte) 8));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    public final hfi a(final x6i x6iVar) {
        final odi odiVar = (odi) this.b;
        odi odiVar2 = hfi.i;
        if (odiVar != odiVar2) {
            hne hneVar = hfi.h;
            hneVar.getClass();
            final boolean[] zArr = new boolean[1];
            Context context = x6iVar.b;
            String str = odiVar.d;
            if (str == null) {
                str = (String) odiVar.a.apply(context);
                odiVar.d = str;
            }
            qdi qdiVar = (qdi) ((ConcurrentHashMap) hneVar.b).computeIfAbsent(str, new Function() { // from class: yei
                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj) {
                    qdi qdiVar2 = new qdi(new hfi(x6iVar, odiVar));
                    zArr[0] = true;
                    return qdiVar2;
                }
            });
            if (zArr[0]) {
                pji pjiVar = x6iVar.f;
                afd afdVar = afd.FILE;
                if (n6i.a()) {
                    qhi.a(x6iVar.b, null, new y5h((byte) 29));
                } else {
                    lbi lbiVarD = pjiVar.d();
                    if (lbiVarD.D() && lbiVarD.I().contains(afdVar) && lbiVarD.O()) {
                        qhi.a(x6iVar.b, null, new y5h((byte) 29));
                    } else {
                        byte b = 10;
                        qhi.a(x6iVar.b, new kcg(hneVar, b), new gaf(b));
                    }
                }
            }
            this.a = qdiVar.a;
            this.b = odiVar2;
        }
        return (hfi) this.a;
    }

    @Override // defpackage.x93
    public final dz2 g() {
        return (ez2) this.b;
    }

    @Override // defpackage.bn
    public final void r(HashSet hashSet) {
        bn bnVar = (bn) this.b;
        if (bnVar == c) {
            return;
        }
        if (bnVar != null) {
            bnVar.r(hashSet);
        } else {
            synchronized (this) {
                ((HashSet) this.a).addAll(hashSet);
            }
        }
    }
}
