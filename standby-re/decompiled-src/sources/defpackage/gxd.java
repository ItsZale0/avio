package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gxd implements Iterator {
    public final /* synthetic */ byte a;
    public int b = 0;
    public final /* synthetic */ gzd c;

    public /* synthetic */ gxd(gzd gzdVar, byte b) {
        this.a = b;
        this.c = gzdVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        gzd gzdVar = this.c;
        switch (b) {
            case 0:
                return this.b < gzdVar.a.length();
            default:
                return this.b < gzdVar.a.length();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        byte b = this.a;
        gzd gzdVar = this.c;
        switch (b) {
            case 0:
                String str = gzdVar.a;
                int i = this.b;
                if (i < str.length()) {
                    this.b = i + 1;
                    return new gzd(String.valueOf(i));
                }
                lac.b();
                return null;
            default:
                String str2 = gzdVar.a;
                int i2 = this.b;
                if (i2 < str2.length()) {
                    this.b = i2 + 1;
                    return new gzd(String.valueOf(str2.charAt(i2)));
                }
                lac.b();
                return null;
        }
    }
}
