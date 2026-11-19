package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class rbh extends IOException {
    public final int a;

    public rbh() {
        this.a = 2008;
    }

    public rbh(String str, int i) {
        super(str);
        this.a = i;
    }

    public rbh(int i, Exception exc, String str) {
        super(str, exc);
        this.a = i;
    }

    public rbh(int i, Exception exc) {
        super(exc);
        this.a = i;
    }
}
