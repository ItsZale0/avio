package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Optional;
import okhttp3.RequestBody;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u21 extends cd2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ u21(byte b) {
        this.a = b;
    }

    @Override // defpackage.cd2
    public final dd2 a(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, ys9 ys9Var) {
        switch (this.a) {
            case 0:
                if (RequestBody.class.isAssignableFrom(c87.y(type))) {
                    return wzg.c;
                }
                return null;
            default:
                return super.a(type, annotationArr, annotationArr2, ys9Var);
        }
    }

    @Override // defpackage.cd2
    public final dd2 b(Type type, Annotation[] annotationArr, ys9 ys9Var) {
        switch (this.a) {
            case 0:
                if (type == ResponseBody.class) {
                    return c87.E(annotationArr, c9b.class) ? r4i.c : pye.b;
                }
                if (type == Void.class) {
                    return v9i.d;
                }
                if (c87.e && type == u8c.class) {
                    return r9i.d;
                }
                return null;
            default:
                if (c87.y(type) == Optional.class) {
                    return new fpc((Object) ys9Var.d(c87.x(0, (ParameterizedType) type), annotationArr), (byte) 12);
                }
                return null;
        }
    }
}
