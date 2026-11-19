package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fb1 extends gb1 {
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fb1(Field field, boolean z, boolean z2, byte b) {
        super(field, z, z2);
        this.g = b;
    }

    @Override // defpackage.gb1, defpackage.mb1
    public final void c(Object[] objArr) {
        switch (this.g) {
            case 1:
                objArr.getClass();
                super.c(objArr);
                d(cf0.O0(objArr));
                break;
            default:
                super.c(objArr);
                break;
        }
    }
}
