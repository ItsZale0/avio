package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iy0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy0(xc2 xc2Var, Object obj) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.b = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new iy0(xc2Var, this.b);
            case 1:
                iy0 iy0Var = new iy0(2, xc2Var, (byte) 1);
                iy0Var.b = obj;
                return iy0Var;
            default:
                iy0 iy0Var2 = new iy0(2, xc2Var, (byte) 2);
                iy0Var2.b = obj;
                return iy0Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((iy0) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((iy0) create((uk7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                ((iy0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                cdc.y0(obj);
                return tth.e((Bitmap) this.b);
            case 1:
                uk7 uk7Var = (uk7) this.b;
                cdc.y0(obj);
                return Boolean.valueOf(uk7Var instanceof sk7);
            default:
                nb7 nb7Var = (nb7) this.b;
                cdc.y0(obj);
                Set setKeySet = nb7Var.a().keySet();
                ArrayList arrayList = new ArrayList(fs1.y0(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ps8) it.next()).a);
                }
                ps8 ps8Var = s0b.h;
                ArrayList<String> arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (jwe.X((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                for (String str : arrayList2) {
                    str.getClass();
                    nb7Var.d(new ps8(str));
                    nb7Var.d(new ps8(str));
                    nb7Var.d(new ps8(str));
                    nb7Var.d(new ps8(str));
                    nb7Var.d(new ps8(str));
                    nb7Var.d(new ps8(str));
                }
                return u8c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iy0(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy0() {
        super(2, null);
        this.a = (byte) 2;
    }
}
