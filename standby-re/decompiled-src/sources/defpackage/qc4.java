package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qc4 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ rc4 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qc4(rc4 rc4Var, Context context, String str, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = rc4Var;
        this.d = context;
        this.e = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new qc4(this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new qc4(this.c, this.d, this.e, xc2Var, (byte) 1);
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
        return ((qc4) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB0;
        Object objB1;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                rc4 rc4Var = this.c;
                r6b r6bVar = rc4Var.b;
                boolean z = this.b;
                xc2 xc2Var = null;
                try {
                    if (!z) {
                        cdc.y0(obj);
                        pc4 pc4VarA = pc4.a((pc4) r6bVar.getValue(), false, true, null, null, null, null, null, 125);
                        r6bVar.getClass();
                        r6bVar.n(null, pc4VarA);
                        hy2 hy2Var = j93.a;
                        ix2 ix2Var = ix2.c;
                        nc4 nc4Var = new nc4(rc4Var, this.d, this.e, xc2Var, (byte) 2);
                        this.b = true;
                        objB0 = cdc.B0(ix2Var, nc4Var, this);
                        if (objB0 == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                        objB0 = obj;
                    }
                    pc4 pc4VarA2 = pc4.a((pc4) r6bVar.getValue(), false, false, null, null, (List) objB0, ko3.a, null, 77);
                    r6bVar.getClass();
                    r6bVar.n(null, pc4VarA2);
                    return u8cVar;
                } catch (Exception e) {
                    osb.a.f(e, "Failed to load photos for folder", new Object[0]);
                    pc4 pc4VarA3 = pc4.a((pc4) r6bVar.getValue(), false, false, null, null, null, null, e.getMessage(), 61);
                    r6bVar.getClass();
                    r6bVar.n(null, pc4VarA3);
                    return u8cVar;
                }
            default:
                rc4 rc4Var2 = this.c;
                r6b r6bVar2 = rc4Var2.b;
                boolean z2 = this.b;
                xc2 xc2Var2 = null;
                try {
                    if (!z2) {
                        cdc.y0(obj);
                        pc4 pc4VarA4 = pc4.a((pc4) r6bVar2.getValue(), false, true, null, null, null, null, null, 125);
                        r6bVar2.getClass();
                        r6bVar2.n(null, pc4VarA4);
                        hy2 hy2Var2 = j93.a;
                        ix2 ix2Var2 = ix2.c;
                        nc4 nc4Var2 = new nc4(rc4Var2, this.d, this.e, xc2Var2, (byte) 3);
                        this.b = true;
                        objB1 = cdc.B0(ix2Var2, nc4Var2, this);
                        if (objB1 == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                        objB1 = obj;
                    }
                    List list = (List) objB1;
                    zh4 zh4Var = rc4Var2.d;
                    if (zh4Var != null) {
                        List list2 = list;
                        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((yw6) it.next()).a);
                        }
                        zh4Var.invoke(arrayList);
                    }
                    pc4 pc4VarA5 = pc4.a((pc4) r6bVar2.getValue(), false, false, null, null, null, null, null, 125);
                    r6bVar2.getClass();
                    r6bVar2.n(null, pc4VarA5);
                    return u8cVar;
                } catch (Exception e2) {
                    osb.a.f(e2, "Failed to select all photos", new Object[0]);
                    pc4 pc4VarA6 = pc4.a((pc4) r6bVar2.getValue(), false, false, null, null, null, null, e2.getMessage(), 61);
                    r6bVar2.getClass();
                    r6bVar2.n(null, pc4VarA6);
                    return u8cVar;
                }
        }
    }
}
