package defpackage;

import okhttp3.Response;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k35 extends RuntimeException {
    public final int a;

    public k35(vp9 vp9Var) {
        StringBuilder sb = new StringBuilder("HTTP ");
        Response response = vp9Var.a;
        int i = response.d;
        sb.append(i);
        sb.append(" ");
        sb.append(response.c);
        super(sb.toString());
        this.a = i;
    }

    public final int a() {
        return this.a;
    }
}
