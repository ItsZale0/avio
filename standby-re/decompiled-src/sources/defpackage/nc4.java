package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nc4 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ rc4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nc4(rc4 rc4Var, Context context, String str, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = rc4Var;
        this.b = context;
        this.c = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new nc4(this.b, this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new nc4(this.b, this.c, this.d, xc2Var, (byte) 1);
            case 2:
                return new nc4(this.d, this.b, this.c, xc2Var, (byte) 2);
            default:
                return new nc4(this.d, this.b, this.c, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((nc4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                ((nc4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                return ((nc4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                return ((nc4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        rc4 rc4Var = this.d;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (yo.b(context, str) == 0) {
                    rc4Var.f(new zb4(context));
                }
                return u8cVar;
            case 1:
                cdc.y0(obj);
                if (yo.b(context, str) == 0) {
                    rc4Var.f(new zb4(context));
                }
                return u8cVar;
            case 2:
                cdc.y0(obj);
                return rc4.g(context, str);
            default:
                cdc.y0(obj);
                return rc4.g(context, str);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nc4(Context context, String str, rc4 rc4Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = context;
        this.c = str;
        this.d = rc4Var;
    }
}
