package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ksi extends e8d {
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ksi(String str, Class cls, boolean z, boolean z2, byte b) {
        super(str, cls, z, z2);
        this.f = b;
    }

    @Override // defpackage.e8d
    public final void a(Iterator it, t9d t9dVar) {
        switch (this.f) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean zHasNext = it.hasNext();
                    String str = this.a;
                    if (!zHasNext) {
                        t9dVar.a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it.next());
                        } while (it.hasNext());
                        sb.append(']');
                        t9dVar.a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.a(it, t9dVar);
                break;
        }
    }

    @Override // defpackage.e8d
    public final void b(Object obj, t9d t9dVar) {
        switch (this.f) {
            case 1:
                qdd qddVar = (qdd) obj;
                if (qddVar != null) {
                    ldd lddVar = qddVar.a.c;
                    lddVar.getClass();
                    int i = 0;
                    while (true) {
                        if (!(i < lddVar.e() - lddVar.a())) {
                            break;
                        } else if (i >= lddVar.e() - lddVar.a()) {
                            lac.b();
                            break;
                        } else {
                            ndd nddVar = lddVar.b;
                            int iA = lddVar.a() + i;
                            i++;
                            Map.Entry entry = (Map.Entry) nddVar.a[iA];
                            if (((Set) entry.getValue()).isEmpty()) {
                                t9dVar.a(null, (String) entry.getKey());
                            } else {
                                Iterator it = ((Set) entry.getValue()).iterator();
                                while (it.hasNext()) {
                                    t9dVar.a(it.next(), (String) entry.getKey());
                                }
                            }
                        }
                    }
                }
                break;
            default:
                super.b(obj, t9dVar);
                break;
        }
    }
}
