package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tt3 implements k59 {
    public final /* synthetic */ byte a;
    public final f6g b;

    public /* synthetic */ tt3(f6g f6gVar, byte b) {
        this.a = b;
        this.b = f6gVar;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        f6g f6gVar = this.b;
        switch (b) {
            case 0:
                Executor executor = (Executor) f6gVar.a;
                c87.e(executor);
                return executor;
            case 1:
                Executor executor2 = (Executor) f6gVar.b;
                c87.e(executor2);
                return executor2;
            default:
                Executor executor3 = (Executor) f6gVar.c;
                c87.e(executor3);
                return executor3;
        }
    }
}
