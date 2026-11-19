package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nla implements afc {
    public static final nla a = new nla();
    public static final sv7 b = sv7.r("c", "v", "i", "o");

    @Override // defpackage.afc
    public final Object x0(uq5 uq5Var, float f) {
        if (uq5Var.M() == 1) {
            uq5Var.a();
        }
        uq5Var.e();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean zI = false;
        while (uq5Var.H()) {
            int iO = uq5Var.O(b);
            if (iO == 0) {
                zI = uq5Var.I();
            } else if (iO == 1) {
                arrayListC = er5.c(uq5Var, f);
            } else if (iO == 2) {
                arrayListC2 = er5.c(uq5Var, f);
            } else if (iO != 3) {
                uq5Var.P();
                uq5Var.Q();
            } else {
                arrayListC3 = er5.c(uq5Var, f);
            }
        }
        uq5Var.k();
        if (uq5Var.M() == 2) {
            uq5Var.f();
        }
        if (arrayListC == null || arrayListC2 == null || arrayListC3 == null) {
            fw7.y("Shape data was missing information.");
            return null;
        }
        if (arrayListC.isEmpty()) {
            return new mla(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = arrayListC.size();
        PointF pointF = (PointF) arrayListC.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) arrayListC.get(i);
            int i2 = i - 1;
            arrayList.add(new gk2(z27.a((PointF) arrayListC.get(i2), (PointF) arrayListC3.get(i2)), z27.a(pointF2, (PointF) arrayListC2.get(i)), pointF2));
        }
        if (zI) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i3 = size - 1;
            arrayList.add(new gk2(z27.a((PointF) arrayListC.get(i3), (PointF) arrayListC3.get(i3)), z27.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new mla(pointF, zI, arrayList);
    }
}
