package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vyc implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ vyc(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Object next;
        switch (this.a) {
            case 0:
                ex exVar = (ex) obj;
                exVar.getClass();
                return myd.u(exVar);
            case 1:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                return myd.u(exVar2);
            case 2:
                List list = (List) obj;
                list.getClass();
                if (list.size() == 3) {
                    return new t1d((String) list.get(1), (String) list.get(2));
                }
                Iterator it = aq2.a0(r1d.a, s1d.a, u1d.a).iterator();
                while (it.hasNext()) {
                    next = it.next();
                    if (i3e.b((v1d) next).equals(es1.Q0(list))) {
                        return (v1d) next;
                    }
                }
                next = null;
                return (v1d) next;
            case 3:
                ((String) obj).getClass();
                return u8c.a;
            default:
                ((d2d) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
