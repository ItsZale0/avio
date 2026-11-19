package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ff0 implements gda {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ ff0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ezh.c((Object[]) obj);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return new mf6(this);
            case 3:
                return d6e.q((ni4) obj);
            case 4:
                return (Iterator) obj;
            case 5:
                return new kda(obj, (byte) 0);
            default:
                return new jb7(this);
        }
    }
}
