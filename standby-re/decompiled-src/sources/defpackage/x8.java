package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x8 extends y8 {
    public final /* synthetic */ byte h;
    public cp5 i;
    public final /* synthetic */ Type[] j;
    public final /* synthetic */ Type k;
    public final /* synthetic */ Set l;
    public final /* synthetic */ Set m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x8(Type type, Set set, Object obj, Method method, int i, boolean z, Type[] typeArr, Type type2, Set set2, Set set3, byte b) {
        super(type, set, obj, method, i, 1, z);
        this.h = b;
        this.j = typeArr;
        this.k = type2;
        this.l = set2;
        this.m = set3;
    }

    @Override // defpackage.y8
    public final void a(y57 y57Var, z8 z8Var) {
        byte b = this.h;
        Set set = this.m;
        Type type = this.k;
        Type[] typeArr = this.j;
        Set set2 = this.l;
        switch (b) {
            case 0:
                super.a(y57Var, z8Var);
                this.i = (ve1.A(typeArr[0], type) && set2.equals(set)) ? y57Var.c(z8Var, type, set) : y57Var.b(type, set, null);
                break;
            default:
                super.a(y57Var, z8Var);
                this.i = (ve1.A(typeArr[0], type) && set2.equals(set)) ? y57Var.c(z8Var, typeArr[0], set2) : y57Var.b(typeArr[0], set2, null);
                break;
        }
    }

    @Override // defpackage.y8
    public final Object b(tq5 tq5Var) {
        switch (this.h) {
            case 1:
                return c(this.i.fromJson(tq5Var));
            default:
                return super.b(tq5Var);
        }
    }

    @Override // defpackage.y8
    public final void d(jr5 jr5Var, Object obj) {
        switch (this.h) {
            case 0:
                this.i.toJson(jr5Var, c(obj));
                break;
            default:
                super.d(jr5Var, obj);
                break;
        }
    }
}
