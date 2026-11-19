package defpackage;

import android.util.Log;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dga extends rdb implements ni4 {
    public byte H;
    public final /* synthetic */ fga I;
    public final /* synthetic */ aga J;
    public dg5 a;
    public fga b;
    public cga c;
    public a04 d;
    public aga e;
    public xga f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dga(fga fgaVar, aga agaVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.I = fgaVar;
        this.J = agaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new dga(this.I, this.J, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((dga) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007c  */
    /* JADX WARN: Code duplicated, block: B:24:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objK;
        dg5 dg5Var;
        cga cgaVar;
        a04 a04Var;
        xga xgaVar;
        aga agaVar;
        Object objB;
        aga agaVar2;
        String str;
        nf2 nf2Var;
        bq2 bq2Var;
        bq2 bq2Var2;
        bq2 bq2Var3;
        String str2;
        bq2 bq2Var4;
        nf2 nf2Var2;
        byte b = this.H;
        fga fgaVar = this.I;
        ie2 ie2Var = ie2.a;
        if (b == 0) {
            cdc.y0(obj);
            this.H = (byte) 1;
            int i = fga.g;
            objA = fgaVar.a(this);
            if (objA != ie2Var) {
            }
            return ie2Var;
        }
        if (b == 1) {
            cdc.y0(obj);
            objA = obj;
        } else {
            if (b == 2) {
                cdc.y0(obj);
                objK = obj;
                dg5Var = (dg5) objK;
                cgaVar = cga.a;
                a04Var = fgaVar.a;
                xgaVar = fgaVar.c;
                j34 j34Var = j34.a;
                this.a = dg5Var;
                this.b = fgaVar;
                this.c = cgaVar;
                this.d = a04Var;
                agaVar = this.J;
                this.e = agaVar;
                this.f = xgaVar;
                this.H = (byte) 3;
                objB = j34Var.b(this);
                if (objB != ie2Var) {
                    agaVar2 = agaVar;
                }
                return ie2Var;
            }
            if (b != 3) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xga xgaVar2 = this.f;
            agaVar2 = this.e;
            a04Var = this.d;
            cgaVar = this.c;
            fgaVar = this.b;
            dg5 dg5Var2 = this.a;
            cdc.y0(obj);
            xgaVar = xgaVar2;
            dg5Var = dg5Var2;
            objB = obj;
        }
        Map map = (Map) objB;
        String str3 = dg5Var.a;
        str = dg5Var.b;
        cgaVar.getClass();
        a04Var.getClass();
        agaVar2.getClass();
        xgaVar.getClass();
        map.getClass();
        str.getClass();
        String str4 = agaVar2.a;
        String str5 = agaVar2.b;
        int i2 = agaVar2.c;
        long j = agaVar2.d;
        nf2Var = (nf2) map.get(sga.b);
        bq2Var = bq2.COLLECTION_DISABLED;
        bq2Var2 = bq2.COLLECTION_ENABLED;
        bq2Var3 = bq2.COLLECTION_SDK_NOT_INSTALLED;
        if (nf2Var == null) {
            str2 = str;
            bq2Var4 = bq2Var3;
        } else {
            str2 = str;
            if (nf2Var.a.k()) {
                bq2Var4 = bq2Var2;
            } else {
                bq2Var4 = bq2Var;
            }
        }
        nf2Var2 = (nf2) map.get(sga.a);
        if (nf2Var2 == null) {
            bq2Var = bq2Var3;
        } else if (nf2Var2.a.k()) {
            bq2Var = bq2Var2;
        }
        bga bgaVar = new bga(new iga(str4, str5, i2, j, new cq2(bq2Var4, bq2Var, xgaVar.a()), str3, str2), cga.a(a04Var));
        int i3 = fga.g;
        fgaVar.getClass();
        try {
            fgaVar.d.a(bgaVar);
            Log.d("FirebaseSessions", "Successfully logged Session Start event.");
        } catch (RuntimeException e) {
            Log.e("FirebaseSessions", "Error logging Session Start event to DataTransport: ", e);
        }
        return u8c.a;
        if (((Boolean) objA).booleanValue()) {
            t14 t14Var = fgaVar.b;
            this.H = (byte) 2;
            objK = dg5.c.k(t14Var, this);
            if (objK != ie2Var) {
                dg5Var = (dg5) objK;
                cgaVar = cga.a;
                a04Var = fgaVar.a;
                xgaVar = fgaVar.c;
                j34 j34Var2 = j34.a;
                this.a = dg5Var;
                this.b = fgaVar;
                this.c = cgaVar;
                this.d = a04Var;
                agaVar = this.J;
                this.e = agaVar;
                this.f = xgaVar;
                this.H = (byte) 3;
                objB = j34Var2.b(this);
                if (objB != ie2Var) {
                    agaVar2 = agaVar;
                    Map map2 = (Map) objB;
                    String str6 = dg5Var.a;
                    str = dg5Var.b;
                    cgaVar.getClass();
                    a04Var.getClass();
                    agaVar2.getClass();
                    xgaVar.getClass();
                    map2.getClass();
                    str.getClass();
                    String str7 = agaVar2.a;
                    String str8 = agaVar2.b;
                    int i4 = agaVar2.c;
                    long j2 = agaVar2.d;
                    nf2Var = (nf2) map2.get(sga.b);
                    bq2Var = bq2.COLLECTION_DISABLED;
                    bq2Var2 = bq2.COLLECTION_ENABLED;
                    bq2Var3 = bq2.COLLECTION_SDK_NOT_INSTALLED;
                    if (nf2Var == null) {
                        str2 = str;
                        bq2Var4 = bq2Var3;
                    } else {
                        str2 = str;
                        if (nf2Var.a.k()) {
                            bq2Var4 = bq2Var2;
                        } else {
                            bq2Var4 = bq2Var;
                        }
                    }
                    nf2Var2 = (nf2) map2.get(sga.a);
                    if (nf2Var2 == null) {
                        bq2Var = bq2Var3;
                    } else if (nf2Var2.a.k()) {
                        bq2Var = bq2Var2;
                    }
                    bga bgaVar2 = new bga(new iga(str7, str8, i4, j2, new cq2(bq2Var4, bq2Var, xgaVar.a()), str6, str2), cga.a(a04Var));
                    int i5 = fga.g;
                    fgaVar.getClass();
                    fgaVar.d.a(bgaVar2);
                    Log.d("FirebaseSessions", "Successfully logged Session Start event.");
                }
            }
            return ie2Var;
        }
        return u8c.a;
    }
}
