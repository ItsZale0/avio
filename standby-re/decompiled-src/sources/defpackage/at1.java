package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class at1 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ at1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                uc ucVar = new uc((xh4) obj4, (byte) 4);
                final xh4 xh4Var = (xh4) obj3;
                final zh4 zh4Var = (zh4) obj2;
                final ws1 ws1Var = (ws1) obj;
                final byte b2 = 0;
                final byte b3 = 1;
                Object objH = fyh.h(wl8Var, ucVar, new xh4() { // from class: ys1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b2;
                        u8c u8cVar2 = u8c.a;
                        ms1 ms1Var = ms1.b;
                        ws1 ws1Var2 = ws1Var;
                        zh4 zh4Var2 = zh4Var;
                        xh4 xh4Var2 = xh4Var;
                        switch (b4) {
                            case 0:
                                xh4Var2.invoke();
                                zh4Var2.invoke(ws1Var2.b(ms1Var));
                                break;
                            default:
                                xh4Var2.invoke();
                                zh4Var2.invoke(ws1Var2.b(ms1Var));
                                break;
                        }
                        return u8cVar2;
                    }
                }, new xh4() { // from class: ys1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b3;
                        u8c u8cVar2 = u8c.a;
                        ms1 ms1Var = ms1.b;
                        ws1 ws1Var2 = ws1Var;
                        zh4 zh4Var2 = zh4Var;
                        xh4 xh4Var2 = xh4Var;
                        switch (b4) {
                            case 0:
                                xh4Var2.invoke();
                                zh4Var2.invoke(ws1Var2.b(ms1Var));
                                break;
                            default:
                                xh4Var2.invoke();
                                zh4Var2.invoke(ws1Var2.b(ms1Var));
                                break;
                        }
                        return u8cVar2;
                    }
                }, new zs1(ws1Var, (byte) 0), xc2Var);
                return objH == ie2Var ? objH : u8cVar;
            default:
                tnb tnbVar = new tnb((he2) obj4, (yb7) obj3, (qa7) obj2, null);
                eeb eebVar = new eeb((yb7) obj, (byte) 3);
                re3 re3Var = mjb.a;
                Object objP = wl7.p(new os(wl8Var, tnbVar, eebVar, new tv8(wl8Var), null, (byte) 9), xc2Var);
                if (objP != ie2Var) {
                    objP = u8cVar;
                }
                return objP == ie2Var ? objP : u8cVar;
        }
    }
}
