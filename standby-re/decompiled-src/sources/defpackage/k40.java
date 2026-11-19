package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k40 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k40(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new k40((Context) this.b, (g40) obj2, xc2Var, (byte) 0);
            case 1:
                k40 k40Var = new k40((vp2) obj2, xc2Var, (byte) 1);
                k40Var.b = obj;
                return k40Var;
            case 2:
                k40 k40Var2 = new k40((zh4) obj2, xc2Var, (byte) 2);
                k40Var2.b = obj;
                return k40Var2;
            case 3:
                return new k40((ky5) this.b, (t46) obj2, xc2Var, (byte) 3);
            case 4:
                k40 k40Var3 = new k40((gd6) obj2, xc2Var, (byte) 4);
                k40Var3.b = obj;
                return k40Var3;
            case 5:
                return new k40((ll7) this.b, (yb7) obj2, xc2Var, (byte) 5);
            case 6:
                k40 k40Var4 = new k40((Set) obj2, xc2Var, (byte) 6);
                k40Var4.b = obj;
                return k40Var4;
            default:
                k40 k40Var5 = new k40((usc) obj2, xc2Var, (byte) 7);
                k40Var5.b = obj;
                return k40Var5;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((k40) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                return ((k40) create((l6b) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                ((k40) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                return ((k40) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                ((k40) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 5:
                ((k40) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 6:
                return ((k40) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                ((k40) create((dsc) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        boolean z = false;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                Context context = (Context) this.b;
                g40 g40Var = (g40) obj2;
                Integer num = g40Var != null ? new Integer(g40Var.b) : null;
                if ((context instanceof Activity) && num != null) {
                    ((Activity) context).setRequestedOrientation(num.intValue());
                }
                return u8cVar;
            case 1:
                l6b l6bVar = (l6b) this.b;
                cdc.y0(obj);
                if ((l6bVar instanceof vp2) && ((vp2) l6bVar).a <= ((vp2) obj2).a) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                cdc.y0(obj);
                ((zh4) obj2).invoke((nb7) this.b);
                return u8cVar;
            case 3:
                cdc.y0(obj);
                ky5 ky5Var = (ky5) this.b;
                s47 s47Var = (s47) ((t46) obj2).getValue();
                s47Var.getClass();
                ky5Var.a(aq2.Z(s47Var));
                return ky5Var;
            case 4:
                cdc.y0(obj);
                he2 he2Var = (he2) this.b;
                gd6 gd6Var = (gd6) obj2;
                zd6 zd6Var = gd6Var.a;
                if (zd6Var.i.compareTo(cd6.b) >= 0) {
                    zd6Var.a(gd6Var);
                } else {
                    jwe.x(he2Var.k(), null);
                }
                return u8cVar;
            case 5:
                yb7 yb7Var = (yb7) obj2;
                cdc.y0(obj);
                ll7 ll7Var = (ll7) this.b;
                if (ll7Var != null) {
                    if (!ll7Var.a()) {
                        yb7Var.setValue(Boolean.FALSE);
                    } else if (ll7Var.a()) {
                        yb7Var.setValue(Boolean.valueOf(ll7Var.b()));
                        osb.a.a(wn7.o("Waiting schedule: ", " ", ((Boolean) yb7Var.getValue()).booleanValue()), new Object[0]);
                    }
                }
                return u8cVar;
            case 6:
                nb7 nb7Var = (nb7) this.b;
                cdc.y0(obj);
                Set setKeySet = nb7Var.a().keySet();
                ArrayList arrayList = new ArrayList(fs1.y0(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ps8) it.next()).a);
                }
                Set set = (Set) obj2;
                if (set != gna.a) {
                    Set set2 = set;
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (!arrayList.contains((String) it2.next())) {
                                z = true;
                            }
                        }
                    }
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                dsc dscVar = (dsc) this.b;
                cdc.y0(obj);
                usc uscVar = (usc) obj2;
                in inVar = uscVar.c;
                if (uscVar.L == 0) {
                    ((j20) inVar).a(jn.OPEN_APP_VIEW_GROUP, new l48(on.b, dscVar.a.name()));
                    Object obj3 = dscVar.c.get(dscVar.a);
                    if (obj3 == null) {
                        obj3 = null;
                    }
                    q40 q40Var = (q40) obj3;
                    ((j20) inVar).b(q40Var != null ? q40Var.name() : null);
                    uscVar.L++;
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k40(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
    }
}
