package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uaf implements jqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ uaf(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                f5g f5gVar = (f5g) obj;
                xzd xzdVar = new xzd((Context) obj4);
                xzdVar.c = f5gVar.B;
                xzdVar.f = f5gVar.C.toString();
                xzdVar.e = ((pgc) obj3).a;
                xzdVar.d = ((v5g) obj2).g;
                return xzdVar;
            case 1:
                y0f y0fVar = (y0f) obj4;
                if (((f5g) obj3).M) {
                    y0fVar.J();
                }
                y0fVar.H0();
                y0fVar.onPause();
                return ((v3f) obj2).s();
            case 2:
                y0f y0fVar2 = (y0f) obj4;
                if (((f5g) obj3).M) {
                    y0fVar2.J();
                }
                y0fVar2.H0();
                y0fVar2.onPause();
                return ((a4f) obj2).s();
            default:
                y0f y0fVar3 = (y0f) obj4;
                if (((f5g) obj3).M) {
                    y0fVar3.J();
                }
                y0fVar3.H0();
                y0fVar3.onPause();
                return ((g4f) obj2).s();
        }
    }
}
