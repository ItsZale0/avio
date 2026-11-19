package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kac implements q59 {
    public final vh2 a;
    public final q59 b;
    public final q59 c;
    public final f5a d;
    public final q59 e;
    public final q59 f;
    public final q59 g;

    public kac(vh2 vh2Var, q59 q59Var, q59 q59Var2, f5a f5aVar, q59 q59Var3, q59 q59Var4, q59 q59Var5) {
        this.a = vh2Var;
        this.b = q59Var;
        this.c = q59Var2;
        this.d = f5aVar;
        this.e = q59Var3;
        this.f = q59Var4;
        this.g = q59Var5;
    }

    @Override // defpackage.p59
    public final Object get() {
        Context context = (Context) this.a.b;
        f07 f07Var = (f07) this.b.get();
        rz9 rz9Var = (rz9) this.c.get();
        f6g f6gVar = (f6g) this.d.get();
        Executor executor = (Executor) this.e.get();
        rz9 rz9Var2 = (rz9) this.f.get();
        byte b = 23;
        c47 c47Var = new c47(b);
        go4 go4Var = new go4(b);
        rz9 rz9Var3 = (rz9) this.g.get();
        on0 on0Var = new on0();
        on0Var.a = context;
        on0Var.b = f07Var;
        on0Var.c = rz9Var;
        on0Var.d = f6gVar;
        on0Var.e = executor;
        on0Var.f = rz9Var2;
        on0Var.g = c47Var;
        on0Var.h = go4Var;
        on0Var.i = rz9Var3;
        return on0Var;
    }
}
