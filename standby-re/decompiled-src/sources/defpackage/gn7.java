package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gn7 {
    public final b9a a;
    public final ni4 b;
    public a23 c;
    public boolean d;
    public final egf e = new egf((byte) 6);

    public gn7(b9a b9aVar, ni4 ni4Var, a23 a23Var) {
        this.a = b9aVar;
        this.b = ni4Var;
        this.c = a23Var;
    }

    public static void a(il8 il8Var) {
        List list = il8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((ql8) list.get(i)).a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ni4 ni4Var, yc2 yc2Var) throws Throwable {
        fn7 fn7Var;
        if (yc2Var instanceof fn7) {
            fn7Var = (fn7) yc2Var;
            int i = fn7Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                fn7Var.c = i - Integer.MIN_VALUE;
            } else {
                fn7Var = new fn7(this, yc2Var);
            }
        } else {
            fn7Var = new fn7(this, yc2Var);
        }
        Object obj = fn7Var.a;
        int i2 = fn7Var.c;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            this.d = true;
            y54 y54Var = new y54(this, ni4Var, xc2Var, (byte) 20);
            fn7Var.c = 1;
            wcb wcbVar = new wcb(fn7Var, fn7Var.getContext());
            Object objQ0 = aq2.q0(wcbVar, true, wcbVar, y54Var);
            ie2 ie2Var = ie2.a;
            if (objQ0 == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        this.d = false;
        return u8c.a;
    }
}
