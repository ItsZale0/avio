package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ula extends gs0 {
    public final mla h;
    public final Path i;
    public ArrayList j;

    public ula(List list) {
        super(list);
        this.h = new mla();
        this.i = new Path();
    }

    @Override // defpackage.gs0
    public final Object e(ux5 ux5Var, float f) {
        int i;
        float f2;
        mla mlaVar = (mla) ux5Var.b;
        mla mlaVar2 = (mla) ux5Var.c;
        if (mlaVar2 == null) {
            mlaVar2 = mlaVar;
        }
        mla mlaVar3 = this.h;
        ArrayList arrayList = mlaVar3.a;
        if (mlaVar3.b == null) {
            mlaVar3.b = new PointF();
        }
        boolean z = mlaVar.c;
        ArrayList arrayList2 = mlaVar.a;
        boolean z2 = true;
        mlaVar3.c = z || mlaVar2.c;
        int size = arrayList2.size();
        ArrayList arrayList3 = mlaVar2.a;
        if (size != arrayList3.size()) {
            il6.b("Curves must have the same number of control points. Shape 1: " + arrayList2.size() + "\tShape 2: " + arrayList3.size());
        }
        int iMin = Math.min(arrayList2.size(), arrayList3.size());
        if (arrayList.size() < iMin) {
            for (int size2 = arrayList.size(); size2 < iMin; size2++) {
                arrayList.add(new gk2());
            }
        } else if (arrayList.size() > iMin) {
            for (int size3 = arrayList.size() - 1; size3 >= iMin; size3--) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        PointF pointF = mlaVar.b;
        PointF pointF2 = mlaVar2.b;
        float fE = z27.e(pointF.x, pointF2.x, f);
        float fE2 = z27.e(pointF.y, pointF2.y, f);
        PointF pointF3 = mlaVar3.b;
        if (pointF3 == null) {
            pointF3 = new PointF();
            mlaVar3.b = pointF3;
        }
        pointF3.set(fE, fE2);
        int size4 = arrayList.size() - 1;
        while (size4 >= 0) {
            gk2 gk2Var = (gk2) arrayList2.get(size4);
            gk2 gk2Var2 = (gk2) arrayList3.get(size4);
            PointF pointF4 = gk2Var.a;
            PointF pointF5 = gk2Var.b;
            PointF pointF6 = gk2Var.c;
            PointF pointF7 = gk2Var2.a;
            PointF pointF8 = gk2Var2.b;
            PointF pointF9 = gk2Var2.c;
            ((gk2) arrayList.get(size4)).a.set(z27.e(pointF4.x, pointF7.x, f), z27.e(pointF4.y, pointF7.y, f));
            ((gk2) arrayList.get(size4)).b.set(z27.e(pointF5.x, pointF8.x, f), z27.e(pointF5.y, pointF8.y, f));
            ((gk2) arrayList.get(size4)).c.set(z27.e(pointF6.x, pointF9.x, f), z27.e(pointF6.y, pointF9.y, f));
            size4--;
            z2 = z2;
        }
        boolean z3 = z2;
        ArrayList arrayList4 = this.j;
        if (arrayList4 != null) {
            int size5 = arrayList4.size() - 1;
            while (true) {
                ArrayList arrayList5 = mlaVar3.a;
                if (size5 < 0) {
                    break;
                }
                gy9 gy9Var = (gy9) this.j.get(size5);
                gy9Var.getClass();
                if (arrayList5.size() > 2) {
                    float fFloatValue = ((Float) gy9Var.b.d()).floatValue();
                    if (fFloatValue != 0.0f) {
                        boolean z4 = mlaVar3.c;
                        int size6 = arrayList5.size() - 1;
                        int i2 = 0;
                        while (size6 >= 0) {
                            gk2 gk2Var3 = (gk2) arrayList5.get(size6);
                            gk2 gk2Var4 = (gk2) arrayList5.get(gy9.d(size6 - 1, arrayList5.size()));
                            PointF pointF10 = (size6 != 0 || z4) ? gk2Var4.c : mlaVar3.b;
                            i2 = (((size6 != 0 || z4) ? gk2Var4.b : pointF10).equals(pointF10) && gk2Var3.a.equals(pointF10) && !((mlaVar3.c || (size6 != 0 && size6 != arrayList5.size() + (-1))) ? false : z3)) ? i2 + 2 : i2 + 1;
                            size6--;
                        }
                        mla mlaVar4 = gy9Var.c;
                        if (mlaVar4 == null || mlaVar4.a.size() != i2) {
                            ArrayList arrayList6 = new ArrayList(i2);
                            for (int i3 = 0; i3 < i2; i3++) {
                                arrayList6.add(new gk2());
                            }
                            i = 0;
                            gy9Var.c = new mla(new PointF(0.0f, 0.0f), false, arrayList6);
                        } else {
                            i = 0;
                        }
                        mla mlaVar5 = gy9Var.c;
                        mlaVar5.c = z4;
                        PointF pointF11 = mlaVar3.b;
                        float f3 = pointF11.x;
                        float f4 = pointF11.y;
                        PointF pointF12 = mlaVar5.b;
                        if (pointF12 == null) {
                            pointF12 = new PointF();
                            mlaVar5.b = pointF12;
                        }
                        pointF12.set(f3, f4);
                        ArrayList arrayList7 = mlaVar5.a;
                        boolean z5 = mlaVar3.c;
                        int i4 = i;
                        int i5 = i4;
                        while (i4 < arrayList5.size()) {
                            gk2 gk2Var5 = (gk2) arrayList5.get(i4);
                            gk2 gk2Var6 = (gk2) arrayList5.get(gy9.d(i4 - 1, arrayList5.size()));
                            gk2 gk2Var7 = (gk2) arrayList5.get(gy9.d(i4 - 2, arrayList5.size()));
                            PointF pointF13 = (i4 != 0 || z5) ? gk2Var6.c : mlaVar3.b;
                            PointF pointF14 = (i4 != 0 || z5) ? gk2Var6.b : pointF13;
                            PointF pointF15 = gk2Var5.a;
                            PointF pointF16 = gk2Var7.c;
                            int i6 = size5;
                            PointF pointF17 = gk2Var5.c;
                            ArrayList arrayList8 = arrayList5;
                            boolean z6 = (mlaVar3.c || !(i4 == 0 || i4 == arrayList8.size() + (-1))) ? false : z3;
                            if (pointF14.equals(pointF13) && pointF15.equals(pointF13) && !z6) {
                                float f5 = pointF13.x;
                                float f6 = f5 - pointF16.x;
                                float f7 = pointF13.y;
                                float f8 = f7 - pointF16.y;
                                float f9 = pointF17.x - f5;
                                float f10 = pointF17.y - f7;
                                f2 = fFloatValue;
                                float fHypot = (float) Math.hypot(f6, f8);
                                float fHypot2 = (float) Math.hypot(f9, f10);
                                float fMin = Math.min(f2 / fHypot, 0.5f);
                                float fMin2 = Math.min(f2 / fHypot2, 0.5f);
                                float f11 = pointF13.x;
                                float fB = vd2.b(pointF16.x, f11, fMin, f11);
                                float f12 = pointF13.y;
                                float fB2 = vd2.b(pointF16.y, f12, fMin, f12);
                                float fB3 = vd2.b(pointF17.x, f11, fMin2, f11);
                                float fB4 = vd2.b(pointF17.y, f12, fMin2, f12);
                                float f13 = fB - ((fB - f11) * 0.5519f);
                                float f14 = fB2 - ((fB2 - f12) * 0.5519f);
                                float f15 = fB3 - ((fB3 - f11) * 0.5519f);
                                float f16 = fB4 - ((fB4 - f12) * 0.5519f);
                                gk2 gk2Var8 = (gk2) arrayList7.get(gy9.d(i5 - 1, arrayList7.size()));
                                gk2 gk2Var9 = (gk2) arrayList7.get(i5);
                                gk2Var8.b.set(fB, fB2);
                                gk2Var8.c.set(fB, fB2);
                                if (i4 == 0) {
                                    PointF pointF18 = mlaVar5.b;
                                    if (pointF18 == null) {
                                        pointF18 = new PointF();
                                        mlaVar5.b = pointF18;
                                    }
                                    pointF18.set(fB, fB2);
                                }
                                gk2Var9.a.set(f13, f14);
                                gk2 gk2Var10 = (gk2) arrayList7.get(i5 + 1);
                                gk2Var9.b.set(f15, f16);
                                gk2Var9.c.set(fB3, fB4);
                                gk2Var10.a.set(fB3, fB4);
                                i5 += 2;
                            } else {
                                f2 = fFloatValue;
                                gk2 gk2Var11 = (gk2) arrayList7.get(gy9.d(i5 - 1, arrayList7.size()));
                                gk2 gk2Var12 = (gk2) arrayList7.get(i5);
                                PointF pointF19 = gk2Var6.b;
                                gk2Var11.b.set(pointF19.x, pointF19.y);
                                PointF pointF20 = gk2Var6.c;
                                gk2Var11.c.set(pointF20.x, pointF20.y);
                                PointF pointF21 = gk2Var5.a;
                                gk2Var12.a.set(pointF21.x, pointF21.y);
                                i5++;
                            }
                            i4++;
                            size5 = i6;
                            arrayList5 = arrayList8;
                            mlaVar3 = mlaVar3;
                            fFloatValue = f2;
                            z5 = z5;
                        }
                        mlaVar3 = mlaVar5;
                    }
                }
                size5--;
            }
        }
        Path path = this.i;
        path.reset();
        PointF pointF22 = mlaVar3.b;
        ArrayList arrayList9 = mlaVar3.a;
        path.moveTo(pointF22.x, pointF22.y);
        PointF pointF23 = z27.a;
        pointF23.set(pointF22.x, pointF22.y);
        for (int i7 = 0; i7 < arrayList9.size(); i7++) {
            gk2 gk2Var13 = (gk2) arrayList9.get(i7);
            PointF pointF24 = gk2Var13.a;
            PointF pointF25 = gk2Var13.b;
            PointF pointF26 = gk2Var13.c;
            if (pointF24.equals(pointF23) && pointF25.equals(pointF26)) {
                path.lineTo(pointF26.x, pointF26.y);
            } else {
                path.cubicTo(pointF24.x, pointF24.y, pointF25.x, pointF25.y, pointF26.x, pointF26.y);
            }
            pointF23.set(pointF26.x, pointF26.y);
        }
        if (mlaVar3.c) {
            path.close();
        }
        return path;
    }

    @Override // defpackage.gs0
    public final boolean h() {
        ArrayList arrayList = this.j;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }
}
