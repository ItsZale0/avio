package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h8a {
    public static final f8a a = new f8a();
    public static final e8a b = new e8a();
    public static final d48 c = new d48((byte) 1);

    public static k47 a(vnb vnbVar, ow7 ow7Var, boolean z, boolean z2, qa7 qa7Var) {
        return new d8a(vnbVar, ow7Var, z, z2, qa7Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(b9a b9aVar, long j, yc2 yc2Var) {
        g8a g8aVar;
        ei9 ei9Var;
        b9a b9aVar2;
        if (yc2Var instanceof g8a) {
            g8aVar = (g8a) yc2Var;
            int i = g8aVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                g8aVar.d = i - Integer.MIN_VALUE;
            } else {
                g8aVar = new g8a(yc2Var);
            }
        } else {
            g8aVar = new g8a(yc2Var);
        }
        Object obj = g8aVar.c;
        int i2 = g8aVar.d;
        if (i2 == 0) {
            cdc.y0(obj);
            ei9Var = new ei9();
            h81 h81Var = new h81((Object) b9aVar, j, (Object) ei9Var, (xc2) null, (byte) 3);
            g8aVar.a = b9aVar;
            g8aVar.b = ei9Var;
            g8aVar.d = 1;
            Object objG = b9aVar.g(ec7.a, h81Var, g8aVar);
            ie2 ie2Var = ie2.a;
            if (objG == ie2Var) {
                return ie2Var;
            }
            b9aVar2 = b9aVar;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ei9 ei9Var2 = g8aVar.b;
            b9a b9aVar3 = g8aVar.a;
            cdc.y0(obj);
            ei9Var = ei9Var2;
            b9aVar2 = b9aVar3;
        }
        return new dr7(b9aVar2.i(ei9Var.a));
    }
}
