package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pa8 extends r3 implements m95 {
    public final /* synthetic */ byte a;
    public final la8 b;

    public /* synthetic */ pa8(la8 la8Var, byte b) {
        this.a = b;
        this.b = la8Var;
    }

    @Override // defpackage.m0
    public final int a() {
        byte b = this.a;
        la8 la8Var = this.b;
        switch (b) {
            case 0:
                break;
        }
        return la8Var.c.c();
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.a;
        la8 la8Var = this.b;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    return gzh.c(la8Var, (Map.Entry) obj);
                }
                return false;
            default:
                return la8Var.c.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        la8 la8Var = this.b;
        switch (b) {
            case 0:
                return new qa8(la8Var, (byte) 0);
            default:
                return new qa8(la8Var, (byte) 1);
        }
    }
}
