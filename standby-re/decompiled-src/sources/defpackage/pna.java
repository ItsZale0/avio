package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pna extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ tna c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pna(tna tnaVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = tnaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        tna tnaVar = this.c;
        switch (b) {
            case 0:
                return new pna(tnaVar, xc2Var, (byte) 0);
            default:
                return new pna(tnaVar, xc2Var, (byte) 1);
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
                break;
        }
        return ((pna) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = u8c.a;
        ie2 ie2Var = ie2.a;
        tna tnaVar = this.c;
        byte b2 = 1;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return obj2;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                n64 n64Var = new n64(tnaVar.e.getData(), new de1(tnaVar, (xc2) null), b2);
                qr2 qr2Var = new qr2(tnaVar, (byte) 2);
                this.b = true;
                return n64Var.a(qr2Var, this) == ie2Var ? ie2Var : obj2;
            default:
                boolean z2 = this.b;
                try {
                    if (!z2) {
                        cdc.y0(obj);
                        wq2 wq2Var = tnaVar.e;
                        rna rnaVar = new rna(tnaVar, xc2Var, (byte) 0);
                        this.b = true;
                        if (wq2Var.a(rnaVar, this) == ie2Var) {
                            obj2 = ie2Var;
                        }
                    } else {
                        if (!z2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    Log.d("FirebaseSessions", "App backgrounded, failed to update data. Message: " + e.getMessage());
                    tfa tfaVar = tnaVar.h;
                    if (tfaVar == null) {
                        qk5.k0("localSessionData");
                        throw null;
                    }
                    tnaVar.d.getClass();
                    tnaVar.h = tfa.a(tfaVar, null, stb.a(), null, 5);
                    return obj2;
                }
        }
    }
}
