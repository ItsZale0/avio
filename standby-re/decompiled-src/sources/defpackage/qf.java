package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qf extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ wf c;
    public final /* synthetic */ ub d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qf(wf wfVar, ub ubVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = wfVar;
        this.d = ubVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        ub ubVar = this.d;
        wf wfVar = this.c;
        switch (b) {
            case 0:
                return new qf(wfVar, ubVar, xc2Var, (byte) 0);
            default:
                return new qf(wfVar, ubVar, xc2Var, (byte) 1);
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
        return ((qf) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        final ub ubVar = this.d;
        wf wfVar = this.c;
        ie2 ie2Var = ie2.a;
        final byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.b;
                final byte b3 = 0;
                if (!z) {
                    cdc.y0(obj);
                    zh4 zh4Var = new zh4() { // from class: pf
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b4 = b3;
                            ub ubVar2 = ubVar;
                            bf bfVar = (bf) obj2;
                            switch (b4) {
                                case 0:
                                    return bf.a(bfVar, es1.h1(bfVar.a, ubVar2), null, 2);
                                default:
                                    String str = ubVar2.a;
                                    bfVar.getClass();
                                    str.getClass();
                                    List<ub> list = bfVar.a;
                                    ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
                                    for (ub ubVar3 : list) {
                                        if (qk5.e(ubVar3.a, str)) {
                                            ubVar3 = ubVar2;
                                        }
                                        arrayList.add(ubVar3);
                                    }
                                    return bf.a(bfVar, arrayList, null, 2);
                            }
                        }
                    };
                    this.b = true;
                    if (wfVar.h(zh4Var, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                ((j20) wfVar.d).a(jn.ALARM_CREATED, new l48[0]);
                return u8cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    zh4 zh4Var2 = new zh4() { // from class: pf
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b4 = b2;
                            ub ubVar2 = ubVar;
                            bf bfVar = (bf) obj2;
                            switch (b4) {
                                case 0:
                                    return bf.a(bfVar, es1.h1(bfVar.a, ubVar2), null, 2);
                                default:
                                    String str = ubVar2.a;
                                    bfVar.getClass();
                                    str.getClass();
                                    List<ub> list = bfVar.a;
                                    ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
                                    for (ub ubVar3 : list) {
                                        if (qk5.e(ubVar3.a, str)) {
                                            ubVar3 = ubVar2;
                                        }
                                        arrayList.add(ubVar3);
                                    }
                                    return bf.a(bfVar, arrayList, null, 2);
                            }
                        }
                    };
                    this.b = true;
                    return wfVar.h(zh4Var2, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
