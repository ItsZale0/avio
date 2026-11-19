package defpackage;

import java.lang.reflect.Array;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b58 extends jwe {
    public final /* synthetic */ byte n;
    public final /* synthetic */ jwe o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b58(jwe jweVar, byte b) {
        super((byte) 19);
        this.n = b;
        this.o = jweVar;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        byte b = this.n;
        jwe jweVar = this.o;
        switch (b) {
            case 0:
                Iterable iterable = (Iterable) obj;
                if (iterable != null) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        jweVar.u(do9Var, it.next());
                    }
                }
                break;
            default:
                if (obj != null) {
                    int length = Array.getLength(obj);
                    for (int i = 0; i < length; i++) {
                        jweVar.u(do9Var, Array.get(obj, i));
                    }
                }
                break;
        }
    }
}
