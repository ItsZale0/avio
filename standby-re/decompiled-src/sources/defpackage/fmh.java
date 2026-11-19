package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fmh implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ qqh e;

    public /* synthetic */ fmh(qqh qqhVar, String str, String str2, String str3, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = qqhVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        String str = this.d;
        String str2 = this.c;
        String str3 = this.b;
        qqh qqhVar = this.e;
        switch (b) {
            case 0:
                w8i w8iVar = qqhVar.a;
                w8iVar.V();
                x7g x7gVar = w8iVar.c;
                w8i.U(x7gVar);
                return x7gVar.o2(str3, str2, str);
            case 1:
                w8i w8iVar2 = qqhVar.a;
                w8iVar2.V();
                x7g x7gVar2 = w8iVar2.c;
                w8i.U(x7gVar2);
                return x7gVar2.o2(str3, str2, str);
            case 2:
                w8i w8iVar3 = qqhVar.a;
                w8iVar3.V();
                x7g x7gVar3 = w8iVar3.c;
                w8i.U(x7gVar3);
                return x7gVar3.s2(str3, str2, str);
            default:
                w8i w8iVar4 = qqhVar.a;
                w8iVar4.V();
                x7g x7gVar4 = w8iVar4.c;
                w8i.U(x7gVar4);
                return x7gVar4.s2(str3, str2, str);
        }
    }
}
