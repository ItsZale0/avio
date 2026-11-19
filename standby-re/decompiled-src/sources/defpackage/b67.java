package defpackage;

import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b67 implements dd2 {
    public static final e51 b;
    public final cp5 a;

    static {
        e51 e51Var = e51.d;
        b = go4.b("EFBBBF");
    }

    public b67(cp5 cp5Var) {
        this.a = cp5Var;
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        ResponseBody responseBody = (ResponseBody) obj;
        k21 k21VarB = responseBody.B();
        try {
            e51 e51Var = b;
            if (k21VarB.d(0L, e51Var)) {
                k21VarB.skip(e51Var.a.length);
            }
            br5 br5Var = new br5(k21VarB);
            Object objFromJson = this.a.fromJson(br5Var);
            if (br5Var.O() != rq5.K) {
                throw new z12("JSON document was not fully consumed.", (byte) 5);
            }
            responseBody.close();
            return objFromJson;
        } catch (Throwable th) {
            responseBody.close();
            throw th;
        }
    }
}
