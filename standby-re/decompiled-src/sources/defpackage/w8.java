package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w8 extends y8 {
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w8(Type type, Set set, Object obj, Method method, int i, byte b) {
        super(type, set, obj, method, i, 2, true);
        this.h = b;
        switch (b) {
            case 1:
                super(type, set, obj, method, i, 1, true);
                break;
            default:
                break;
        }
    }

    @Override // defpackage.y8
    public final Object b(tq5 tq5Var) {
        switch (this.h) {
            case 1:
                return c(tq5Var);
            default:
                return super.b(tq5Var);
        }
    }

    @Override // defpackage.y8
    public final void d(jr5 jr5Var, Object obj) throws InvocationTargetException {
        switch (this.h) {
            case 0:
                cp5[] cp5VarArr = this.f;
                Object[] objArr = new Object[cp5VarArr.length + 2];
                objArr[0] = jr5Var;
                objArr[1] = obj;
                System.arraycopy(cp5VarArr, 0, objArr, 2, cp5VarArr.length);
                try {
                    this.d.invoke(this.c, objArr);
                } catch (IllegalAccessException unused) {
                    lac.i();
                    return;
                }
                break;
            default:
                super.d(jr5Var, obj);
                break;
        }
    }
}
