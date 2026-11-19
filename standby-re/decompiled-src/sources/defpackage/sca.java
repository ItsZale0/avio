package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sca implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ sca(byte b) {
        this.a = b;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = 1;
        switch (this.a) {
            case 0:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 1:
                Float f = (Float) obj;
                ((Float) obj2).getClass();
                return f;
            case 2:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 4:
                return (ov9) obj;
            case 5:
                return (String) obj;
            case 6:
                return (u8c) obj;
            case 7:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayList2 = new ArrayList(list3);
                arrayList2.addAll(list4);
                return arrayList2;
            case 8:
                return (kla) obj;
            case 9:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 10:
                return (dc2) obj;
            case 11:
                return (ar) obj;
            case 12:
                return (kz3) obj;
            case 13:
                return obj == null ? obj2 : obj;
            case 14:
                tt5 tt5Var = (tt5) obj;
                List list5 = (List) obj2;
                tt5Var.getClass();
                list5.getClass();
                ArrayList arrayListD = qri.D(qri.g, list5, true);
                arrayListD.getClass();
                return qri.y(tt5Var, arrayListD, new iw4(list5, b));
            case 15:
                tt5 tt5Var2 = (tt5) obj;
                List list6 = (List) obj2;
                tt5Var2.getClass();
                list6.getClass();
                ArrayList arrayListD2 = qri.D(qri.g, list6, true);
                arrayListD2.getClass();
                kw5 kw5VarY = qri.y(tt5Var2, arrayListD2, new ay2(list6, b));
                if (kw5VarY != null) {
                    return ig2.v(kw5VarY);
                }
                return null;
            case 16:
                l1a l1aVar = (l1a) obj;
                oob oobVar = (oob) obj2;
                return aq2.k(k2a.a(oobVar.a, k2a.a, l1aVar), k2a.a(new ppb(oobVar.b), k2a.p, l1aVar));
            case 17:
                wd2 wd2Var = (wd2) obj2;
                if (!(wd2Var instanceof qrb)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? wd2Var : Integer.valueOf(iIntValue + 1);
            case 18:
                qrb qrbVar = (qrb) obj;
                wd2 wd2Var2 = (wd2) obj2;
                if (qrbVar != null) {
                    return qrbVar;
                }
                if (wd2Var2 instanceof qrb) {
                    return (qrb) wd2Var2;
                }
                return null;
            case 19:
                xrb xrbVar = (xrb) obj;
                wd2 wd2Var3 = (wd2) obj2;
                if (wd2Var3 instanceof qrb) {
                    qrb qrbVar2 = (qrb) wd2Var3;
                    yd2 yd2Var = xrbVar.a;
                    ((q0c) qrbVar2).b();
                    xrbVar.a(qrbVar2);
                }
                return xrbVar;
            default:
                az4.I.invoke(obj);
                return u8c.a;
        }
    }
}
