package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kw9 {
    public final String a;
    public final boolean b;

    public kw9(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.a = null;
        this.b = true;
    }

    public kw9(String str) {
        this.a = str;
        this.b = false;
    }

    public kw9(boolean z, String str) {
        this.b = z;
        this.a = str;
    }
}
