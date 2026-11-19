package defpackage;

import java.io.EOFException;
import okhttp3.MediaType;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$1;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a67 implements dd2 {
    public static final MediaType b;
    public final cp5 a;

    static {
        MediaType.e.getClass();
        b = MediaType.Companion.a("application/json; charset=UTF-8");
    }

    public a67(cp5 cp5Var) {
        this.a = cp5Var;
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) throws EOFException {
        v11 v11Var = new v11();
        this.a.toJson(new dr5(v11Var), obj);
        e51 e51VarG = v11Var.g(v11Var.b);
        RequestBody.a.getClass();
        e51VarG.getClass();
        return new RequestBody$Companion$toRequestBody$1(b, e51VarG);
    }
}
