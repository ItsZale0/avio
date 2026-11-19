package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import okhttp3.MediaType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sv3 extends cd2 {
    public final MediaType a;
    public final fpc b;

    public sv3(MediaType mediaType, fpc fpcVar) {
        this.a = mediaType;
        this.b = fpcVar;
    }

    @Override // defpackage.cd2
    public final dd2 a(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, ys9 ys9Var) {
        type.getClass();
        annotationArr2.getClass();
        fpc fpcVar = this.b;
        return new bu7(this.a, vvd.o(((xo5) fpcVar.b).b, type), fpcVar, (byte) 7);
    }

    @Override // defpackage.cd2
    public final dd2 b(Type type, Annotation[] annotationArr, ys9 ys9Var) {
        annotationArr.getClass();
        fpc fpcVar = this.b;
        return new vse(vvd.o(((xo5) fpcVar.b).b, type), fpcVar, (byte) 6);
    }
}
