package defpackage;

import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fs5 extends qph {
    public final Constructor d;

    public fs5(Constructor constructor) {
        constructor.getClass();
        this.d = constructor;
    }

    @Override // defpackage.qph
    public final String g() {
        Class<?>[] parameterTypes = this.d.getParameterTypes();
        parameterTypes.getClass();
        return cf0.Y0(parameterTypes, "", "<init>(", ")V", es5.b, 24);
    }
}
