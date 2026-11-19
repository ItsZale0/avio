package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j87 {
    public final os1 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public j87(os1 os1Var, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = os1Var;
        this.b = i;
        if (ua2.j(j) != 0 || ua2.i(j) != 0) {
            ed5.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) os1Var.b;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size) {
                i3 = 0;
                z = false;
                break;
            }
            v48 v48Var = (v48) arrayList2.get(i6);
            et etVar = v48Var.a;
            int iH = ua2.h(j);
            if (ua2.c(j)) {
                i4 = i6;
                iG = ua2.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = ua2.g(j);
            }
            i3 = 0;
            bt btVar = new bt(etVar, this.b - i7, i2, xa2.b(0, iH, 0, iG, 5));
            float f2 = btVar.f + f;
            dpb dpbVar = btVar.d;
            int i8 = i7 + dpbVar.g;
            arrayList.add(new u48(btVar, v48Var.b, v48Var.c, i7, i8, f, f2));
            if (!dpbVar.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != aq2.O((ArrayList) this.a.b)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = f2;
            }
            z = true;
            i7 = i8;
            f = f2;
            break;
        }
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = ua2.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            u48 u48Var = (u48) arrayList.get(i9);
            List list = u48Var.a.g;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                vg9 vg9Var = (vg9) list.get(i10);
                arrayList4.add(vg9Var != null ? vg9Var.j(((long) Float.floatToRawIntBits(u48Var.f)) & 4294967295L) : null);
            }
            js1.C0(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.d).size()) {
            int size4 = ((List) this.a.d).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = es1.g1(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void k(j87 j87Var, uc1 uc1Var, long j, hla hlaVar, qmb qmbVar, hf3 hf3Var) {
        j87Var.j(uc1Var, j, hlaVar, qmbVar, hf3Var, 3);
    }

    public static void l(j87 j87Var, uc1 uc1Var, r11 r11Var, float f, hla hlaVar, qmb qmbVar, hf3 hf3Var) {
        j87Var.getClass();
        vwh.l(j87Var, uc1Var, r11Var, f, hlaVar, qmbVar, hf3Var, 3);
    }

    public final void a(long j, float[] fArr) {
        m(ppb.f(j));
        n(ppb.e(j));
        fi9 fi9Var = new fi9();
        fi9Var.a = 0;
        z4i.e(this.h, j, new az0(j, fArr, fi9Var, new ei9()));
    }

    public final os1 b() {
        return this.a;
    }

    public final float c(int i) {
        o(i);
        ArrayList arrayList = this.h;
        u48 u48Var = (u48) arrayList.get(z4i.c(i, arrayList));
        bt btVar = u48Var.a;
        return btVar.d.e(i - u48Var.d) + u48Var.f;
    }

    public final int d(int i, boolean z) {
        int iF;
        o(i);
        ArrayList arrayList = this.h;
        u48 u48Var = (u48) arrayList.get(z4i.c(i, arrayList));
        bt btVar = u48Var.a;
        int i2 = i - u48Var.d;
        dpb dpbVar = btVar.d;
        if (z) {
            Layout layout = dpbVar.f;
            ThreadLocal threadLocal = hpb.a;
            if (layout.getEllipsisCount(i2) <= 0 || dpbVar.b != TextUtils.TruncateAt.END) {
                os1 os1VarC = dpbVar.c();
                Layout layout2 = (Layout) os1VarC.c;
                iF = os1VarC.C(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = dpbVar.f(i2);
        }
        return iF + u48Var.b;
    }

    public final int e(int i) {
        int iB;
        int length = ((cz) this.a.c).b.length();
        ArrayList arrayList = this.h;
        if (i >= length) {
            iB = aq2.O(arrayList);
        } else {
            iB = i < 0 ? 0 : z4i.b(i, arrayList);
        }
        u48 u48Var = (u48) arrayList.get(iB);
        return u48Var.a.d.g(u48Var.b(i)) + u48Var.d;
    }

    public final int f(float f) {
        int lineForVertical;
        ArrayList arrayList = this.h;
        u48 u48Var = (u48) arrayList.get(z4i.d(arrayList, f));
        int i = u48Var.c - u48Var.b;
        int i2 = u48Var.d;
        if (i == 0) {
            return i2;
        }
        bt btVar = u48Var.a;
        float f2 = f - u48Var.f;
        dpb dpbVar = btVar.d;
        int i3 = (int) (f2 - 0.0f);
        int i4 = dpbVar.g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = dpbVar.f.getLineForVertical(i3 - dpbVar.h);
            int i5 = i4 - 1;
            if (lineForVertical > i5) {
                lineForVertical = i5;
            }
        }
        return lineForVertical + i2;
    }

    public final float g(int i) {
        o(i);
        ArrayList arrayList = this.h;
        u48 u48Var = (u48) arrayList.get(z4i.c(i, arrayList));
        bt btVar = u48Var.a;
        return btVar.d.i(i - u48Var.d) + u48Var.f;
    }

    public final int h(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        u48 u48Var = (u48) arrayList.get(z4i.d(arrayList, fIntBitsToFloat));
        int i2 = u48Var.c;
        int i3 = u48Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        bt btVar = u48Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - u48Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        dpb dpbVar = btVar.d;
        int lineForVertical = dpbVar.f.getLineForVertical(((int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - 0.0f)) - dpbVar.h);
        int i4 = dpbVar.g;
        Layout layout = dpbVar.f;
        if (lineForVertical >= i4) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (dpbVar.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    public final long i(vg9 vg9Var, int i, jh8 jh8Var) {
        long jA;
        long j;
        float f = vg9Var.b;
        ArrayList arrayList = this.h;
        int iD = z4i.d(arrayList, f);
        float f2 = ((u48) arrayList.get(iD)).g;
        float f3 = vg9Var.d;
        if (f2 >= f3 || iD == aq2.O(arrayList)) {
            u48 u48Var = (u48) arrayList.get(iD);
            return u48Var.a(u48Var.a.b(vg9Var.j(((long) Float.floatToRawIntBits(-u48Var.f)) & 4294967295L), i, jh8Var), true);
        }
        int iD2 = z4i.d(arrayList, f3);
        long jA2 = ppb.b;
        while (true) {
            jA = ppb.b;
            if (!ppb.b(jA2, jA) || iD > iD2) {
                break;
            }
            u48 u48Var2 = (u48) arrayList.get(iD);
            jA2 = u48Var2.a(u48Var2.a.b(vg9Var.j(((long) Float.floatToRawIntBits(-u48Var2.f)) & 4294967295L), i, jh8Var), true);
            iD++;
        }
        if (ppb.b(jA2, jA)) {
            return jA;
        }
        while (true) {
            j = ppb.b;
            if (!ppb.b(jA, j) || iD > iD2) {
                break;
            }
            u48 u48Var3 = (u48) arrayList.get(iD2);
            jA = u48Var3.a(u48Var3.a.b(vg9Var.j(((long) Float.floatToRawIntBits(-u48Var3.f)) & 4294967295L), i, jh8Var), true);
            iD2--;
        }
        return ppb.b(jA, j) ? jA2 : aq2.j((int) (jA2 >> 32), (int) (jA & 4294967295L));
    }

    public final void j(uc1 uc1Var, long j, hla hlaVar, qmb qmbVar, hf3 hf3Var, int i) {
        uc1Var.h();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            u48 u48Var = (u48) arrayList.get(i2);
            u48Var.a.e(uc1Var, j, hlaVar, qmbVar, hf3Var, i);
            uc1Var.o(0.0f, u48Var.a.f);
        }
        uc1Var.p();
    }

    public final void m(int i) {
        boolean z = false;
        os1 os1Var = this.a;
        if (i >= 0 && i < ((cz) os1Var.c).b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        ed5.a("offset(" + i + ") is out of bounds [0, " + ((cz) os1Var.c).b.length() + ")");
    }

    public final void n(int i) {
        boolean z = false;
        os1 os1Var = this.a;
        if (i >= 0 && i <= ((cz) os1Var.c).b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        ed5.a("offset(" + i + ") is out of bounds [0, " + ((cz) os1Var.c).b.length() + "]");
    }

    public final void o(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        ed5.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }

    public /* synthetic */ j87(os1 os1Var, long j, int i, int i2, int i3) {
        this(os1Var, j, i, i2);
    }
}
