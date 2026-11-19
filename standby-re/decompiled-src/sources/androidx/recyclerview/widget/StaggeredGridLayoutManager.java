package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.c3b;
import defpackage.d3b;
import defpackage.e3b;
import defpackage.e82;
import defpackage.egf;
import defpackage.f3b;
import defpackage.fw7;
import defpackage.g3b;
import defpackage.jf6;
import defpackage.jh9;
import defpackage.kh9;
import defpackage.lh9;
import defpackage.mjc;
import defpackage.n9i;
import defpackage.p46;
import defpackage.p5;
import defpackage.pw7;
import defpackage.qh9;
import defpackage.uh9;
import defpackage.vh9;
import defpackage.xk4;
import defpackage.z3;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class StaggeredGridLayoutManager extends kh9 implements uh9 {
    public final egf B;
    public final byte C;
    public boolean D;
    public boolean E;
    public f3b F;
    public final Rect G;
    public final c3b H;
    public final boolean I;
    public int[] J;
    public final z3 K;
    public final int p;
    public final g3b[] q;
    public final pw7 r;
    public final pw7 s;
    public final int t;
    public int u;
    public final p46 v;
    public boolean w;
    public final BitSet y;
    public boolean x = false;
    public int z = -1;
    public int A = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = -1;
        this.w = false;
        egf egfVar = new egf((byte) 19, false);
        this.B = egfVar;
        this.C = (byte) 2;
        this.G = new Rect();
        this.H = new c3b(this);
        this.I = true;
        this.K = new z3((Object) this, (byte) 25);
        jh9 jh9VarE = kh9.E(context, attributeSet, i, i2);
        int i3 = jh9VarE.a;
        if (i3 != 0 && i3 != 1) {
            fw7.y("invalid orientation.");
            throw null;
        }
        c(null);
        if (i3 != this.t) {
            this.t = i3;
            pw7 pw7Var = this.r;
            this.r = this.s;
            this.s = pw7Var;
            k0();
        }
        int i4 = jh9VarE.b;
        c(null);
        if (i4 != this.p) {
            egfVar.m();
            k0();
            this.p = i4;
            this.y = new BitSet(this.p);
            this.q = new g3b[this.p];
            for (int i5 = 0; i5 < this.p; i5++) {
                this.q[i5] = new g3b(this, i5);
            }
            k0();
        }
        boolean z = jh9VarE.c;
        c(null);
        f3b f3bVar = this.F;
        if (f3bVar != null && f3bVar.I != z) {
            f3bVar.I = z;
        }
        this.w = z;
        k0();
        p46 p46Var = new p46();
        p46Var.a = true;
        p46Var.f = 0;
        p46Var.g = 0;
        this.v = p46Var;
        this.r = pw7.a(this, this.t);
        this.s = pw7.a(this, 1 - this.t);
    }

    public static int Z0(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    public final int A0(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return n9i.f(vh9Var, this.r, D0(z), C0(z), this, this.I, this.x);
    }

    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    public final int B0(qh9 qh9Var, p46 p46Var, vh9 vh9Var) {
        int i;
        int i2;
        g3b[] g3bVarArr;
        int iI0;
        BitSet bitSet;
        g3b[] g3bVarArr2;
        g3b g3bVar;
        ?? r5;
        int iH;
        int iC;
        int iC2;
        int iG;
        BitSet bitSet2;
        int i3;
        int i4;
        qh9 qh9Var2 = qh9Var;
        BitSet bitSet3 = this.y;
        int i5 = this.p;
        bitSet3.set(0, i5, true);
        p46 p46Var2 = this.v;
        if (p46Var2.i) {
            i = p46Var.e;
            i2 = i == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = p46Var.e;
            i2 = i == 1 ? p46Var.g + p46Var.b : p46Var.f - p46Var.b;
        }
        int i6 = 0;
        while (true) {
            g3bVarArr = this.q;
            if (i6 >= i5) {
                break;
            }
            if (!g3bVarArr[i6].a.isEmpty()) {
                Y0(g3bVarArr[i6], i, i2);
            }
            i6++;
        }
        boolean z = this.x;
        pw7 pw7Var = this.r;
        int iG2 = z ? pw7Var.g() : pw7Var.j();
        boolean z2 = false;
        while (true) {
            int i7 = p46Var.c;
            if (i7 < 0 || i7 >= vh9Var.b() || (!p46Var2.i && bitSet3.isEmpty())) {
                break;
            }
            View view = qh9Var2.n(p46Var.c, Long.MAX_VALUE).a;
            p46Var.c += p46Var.d;
            d3b d3bVar = (d3b) view.getLayoutParams();
            int iB = d3bVar.a.b();
            egf egfVar = this.B;
            int[] iArr = (int[]) egfVar.b;
            int i8 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i8 == -1) {
                if (P0(p46Var.e)) {
                    i4 = i5 - 1;
                    i5 = -1;
                    i3 = -1;
                } else {
                    i3 = 1;
                    i4 = 0;
                }
                g3b g3bVar2 = null;
                int i9 = i3;
                if (p46Var.e == 1) {
                    int iJ = pw7Var.j();
                    g3bVarArr2 = g3bVarArr;
                    int i10 = i4;
                    int i11 = Integer.MAX_VALUE;
                    while (i10 != i5) {
                        int i12 = i10;
                        g3b g3bVar3 = g3bVarArr2[i12];
                        BitSet bitSet4 = bitSet3;
                        int iF = g3bVar3.f(iJ);
                        if (iF < i11) {
                            i11 = iF;
                            g3bVar2 = g3bVar3;
                        }
                        i10 = i12 + i9;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    g3bVarArr2 = g3bVarArr;
                    int iG3 = pw7Var.g();
                    int i13 = i4;
                    int i14 = Integer.MIN_VALUE;
                    while (i13 != i5) {
                        g3b g3bVar4 = g3bVarArr2[i13];
                        int i15 = i5;
                        int iH2 = g3bVar4.h(iG3);
                        if (iH2 > i14) {
                            i14 = iH2;
                            g3bVar2 = g3bVar4;
                        }
                        i13 += i9;
                        i5 = i15;
                    }
                }
                g3bVar = g3bVar2;
                egfVar.n(iB);
                ((int[]) egfVar.b)[iB] = g3bVar.e;
            } else {
                bitSet = bitSet3;
                i5 = i5;
                g3bVarArr2 = g3bVarArr;
                g3bVar = g3bVarArr2[i8];
            }
            d3bVar.d = g3bVar;
            if (p46Var.e == 1) {
                r5 = 0;
                b(view, -1, false);
            } else {
                r5 = 0;
                b(view, 0, false);
            }
            int i16 = this.t;
            if (i16 == 1) {
                N0(view, kh9.w(r5, this.u, this.l, r5, ((ViewGroup.MarginLayoutParams) d3bVar).width), kh9.w(true, this.o, this.m, z() + C(), ((ViewGroup.MarginLayoutParams) d3bVar).height));
            } else {
                N0(view, kh9.w(true, this.n, this.l, B() + A(), ((ViewGroup.MarginLayoutParams) d3bVar).width), kh9.w(false, this.u, this.m, 0, ((ViewGroup.MarginLayoutParams) d3bVar).height));
            }
            if (p46Var.e == 1) {
                iC = g3bVar.f(iG2);
                iH = pw7Var.c(view) + iC;
            } else {
                iH = g3bVar.h(iG2);
                iC = iH - pw7Var.c(view);
            }
            int i17 = p46Var.e;
            g3b g3bVar5 = d3bVar.d;
            if (i17 == 1) {
                g3bVar5.getClass();
                d3b d3bVar2 = (d3b) view.getLayoutParams();
                d3bVar2.d = g3bVar5;
                ArrayList arrayList = g3bVar5.a;
                arrayList.add(view);
                g3bVar5.c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    g3bVar5.b = Integer.MIN_VALUE;
                }
                if (d3bVar2.a.g() || d3bVar2.a.j()) {
                    g3bVar5.d = ((StaggeredGridLayoutManager) g3bVar5.f).r.c(view) + g3bVar5.d;
                }
            } else {
                g3bVar5.getClass();
                d3b d3bVar3 = (d3b) view.getLayoutParams();
                d3bVar3.d = g3bVar5;
                ArrayList arrayList2 = g3bVar5.a;
                arrayList2.add(0, view);
                g3bVar5.b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    g3bVar5.c = Integer.MIN_VALUE;
                }
                if (d3bVar3.a.g() || d3bVar3.a.j()) {
                    g3bVar5.d = ((StaggeredGridLayoutManager) g3bVar5.f).r.c(view) + g3bVar5.d;
                }
            }
            boolean zM0 = M0();
            pw7 pw7Var2 = this.s;
            if (zM0 && i16 == 1) {
                iG = pw7Var2.g() - (((i5 - 1) - g3bVar.e) * this.u);
                iC2 = iG - pw7Var2.c(view);
            } else {
                int iJ2 = (g3bVar.e * this.u) + pw7Var2.j();
                int iC3 = pw7Var2.c(view) + iJ2;
                iC2 = iJ2;
                iG = iC3;
            }
            z2 = true;
            if (i16 == 1) {
                kh9.K(view, iC2, iC, iG, iH);
            } else {
                kh9.K(view, iC, iC2, iH, iG);
            }
            Y0(g3bVar, p46Var2.e, i2);
            qh9Var2 = qh9Var;
            R0(qh9Var2, p46Var2);
            if (p46Var2.h && view.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(g3bVar.e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            i5 = i5;
            g3bVarArr = g3bVarArr2;
        }
        if (!z2) {
            R0(qh9Var2, p46Var2);
        }
        if (p46Var2.e == -1) {
            iI0 = pw7Var.j() - J0(pw7Var.j());
        } else {
            iI0 = I0(pw7Var.g()) - pw7Var.g();
        }
        if (iI0 > 0) {
            return Math.min(p46Var.b, iI0);
        }
        return 0;
    }

    public final View C0(boolean z) {
        pw7 pw7Var = this.r;
        int iJ = pw7Var.j();
        int iG = pw7Var.g();
        View view = null;
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            int iE = pw7Var.e(viewU);
            int iB = pw7Var.b(viewU);
            if (iB > iJ && iE < iG) {
                if (iB <= iG || !z) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final View D0(boolean z) {
        pw7 pw7Var = this.r;
        int iJ = pw7Var.j();
        int iG = pw7Var.g();
        int iV = v();
        View view = null;
        for (int i = 0; i < iV; i++) {
            View viewU = u(i);
            int iE = pw7Var.e(viewU);
            if (pw7Var.b(viewU) > iJ && iE < iG) {
                if (iE >= iJ || !z) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final void E0(qh9 qh9Var, vh9 vh9Var, boolean z) {
        int iG;
        int iI0 = I0(Integer.MIN_VALUE);
        if (iI0 == Integer.MIN_VALUE || (iG = this.r.g() - iI0) <= 0) {
            return;
        }
        int i = iG - (-V0(-iG, qh9Var, vh9Var));
        if (!z || i <= 0) {
            return;
        }
        this.r.n(i);
    }

    @Override // defpackage.kh9
    public final int F(qh9 qh9Var, vh9 vh9Var) {
        if (this.t == 0) {
            return Math.min(this.p, vh9Var.b());
        }
        return -1;
    }

    public final void F0(qh9 qh9Var, vh9 vh9Var, boolean z) {
        int iJ;
        int iJ0 = J0(Integer.MAX_VALUE);
        if (iJ0 == Integer.MAX_VALUE || (iJ = iJ0 - this.r.j()) <= 0) {
            return;
        }
        int iV0 = iJ - V0(iJ, qh9Var, vh9Var);
        if (!z || iV0 <= 0) {
            return;
        }
        this.r.n(-iV0);
    }

    public final int G0() {
        if (v() == 0) {
            return 0;
        }
        return kh9.D(u(0));
    }

    @Override // defpackage.kh9
    public final boolean H() {
        return this.C != 0;
    }

    public final int H0() {
        int iV = v();
        if (iV == 0) {
            return 0;
        }
        return kh9.D(u(iV - 1));
    }

    @Override // defpackage.kh9
    public final boolean I() {
        return this.w;
    }

    public final int I0(int i) {
        int iF = this.q[0].f(i);
        for (int i2 = 1; i2 < this.p; i2++) {
            int iF2 = this.q[i2].f(i);
            if (iF2 > iF) {
                iF = iF2;
            }
        }
        return iF;
    }

    public final int J0(int i) {
        int iH = this.q[0].h(i);
        for (int i2 = 1; i2 < this.p; i2++) {
            int iH2 = this.q[i2].h(i);
            if (iH2 < iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0031  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x0046 A[LOOP:0: B:20:0x0036->B:23:0x0046, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:0x006c A[LOOP:1: B:28:0x005c->B:31:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0072  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x008d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:55:0x0049 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x004a A[EDGE_INSN: B:56:0x004a->B:25:0x004a BREAK  A[LOOP:0: B:20:0x0036->B:23:0x0046], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x006f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0070 A[EDGE_INSN: B:58:0x0070->B:33:0x0070 BREAK  A[LOOP:1: B:28:0x005c->B:31:0x006c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public final void K0(int i, int i2, int i3) {
        int i4;
        int i5;
        egf egfVar;
        int[] iArr;
        int iH0;
        ArrayList arrayList;
        int i6;
        int[] iArr2;
        int size;
        e3b e3bVar;
        int size2;
        int i7;
        int iH1 = this.x ? H0() : G0();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            egfVar = this.B;
            iArr = (int[]) egfVar.b;
            if (iArr != null && i5 < iArr.length) {
                arrayList = (ArrayList) egfVar.c;
                if (arrayList != null) {
                    size = arrayList.size() - 1;
                    while (true) {
                        if (size >= 0) {
                            e3bVar = null;
                            break;
                        }
                        e3bVar = (e3b) ((ArrayList) egfVar.c).get(size);
                        if (e3bVar.a != i5) {
                            break;
                        } else {
                            size--;
                        }
                    }
                    if (e3bVar != null) {
                        ((ArrayList) egfVar.c).remove(e3bVar);
                    }
                    size2 = ((ArrayList) egfVar.c).size();
                    i7 = 0;
                    while (true) {
                        if (i7 < size2) {
                            i7 = -1;
                            break;
                        } else if (((e3b) ((ArrayList) egfVar.c).get(i7)).a < i5) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                    if (i7 != -1) {
                        e3b e3bVar2 = (e3b) ((ArrayList) egfVar.c).get(i7);
                        ((ArrayList) egfVar.c).remove(i7);
                        i6 = e3bVar2.a;
                    } else {
                        i6 = -1;
                    }
                } else {
                    i6 = -1;
                }
                iArr2 = (int[]) egfVar.b;
                if (i6 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = ((int[]) egfVar.b).length;
                } else {
                    Arrays.fill((int[]) egfVar.b, i5, Math.min(i6 + 1, iArr2.length), -1);
                }
            }
            if (i3 != 1) {
                egfVar.t(i, i2);
            } else if (i3 != 2) {
                egfVar.u(i, i2);
            } else if (i3 == 8) {
                egfVar.u(i, 1);
                egfVar.t(i2, 1);
            }
            if (i4 > iH1) {
                if (this.x) {
                    iH0 = G0();
                } else {
                    iH0 = H0();
                }
                if (i5 <= iH0) {
                    k0();
                }
            }
        }
        i4 = i + i2;
        i5 = i;
        egfVar = this.B;
        iArr = (int[]) egfVar.b;
        if (iArr != null) {
            arrayList = (ArrayList) egfVar.c;
            if (arrayList != null) {
                size = arrayList.size() - 1;
                while (true) {
                    if (size >= 0) {
                        e3bVar = null;
                        break;
                    }
                    e3bVar = (e3b) ((ArrayList) egfVar.c).get(size);
                    if (e3bVar.a != i5) {
                        break;
                        break;
                    }
                    size--;
                }
                if (e3bVar != null) {
                    ((ArrayList) egfVar.c).remove(e3bVar);
                }
                size2 = ((ArrayList) egfVar.c).size();
                i7 = 0;
                while (true) {
                    if (i7 < size2) {
                        i7 = -1;
                        break;
                    } else {
                        if (((e3b) ((ArrayList) egfVar.c).get(i7)).a < i5) {
                            break;
                            break;
                        }
                        i7++;
                    }
                }
                if (i7 != -1) {
                    e3b e3bVar3 = (e3b) ((ArrayList) egfVar.c).get(i7);
                    ((ArrayList) egfVar.c).remove(i7);
                    i6 = e3bVar3.a;
                } else {
                    i6 = -1;
                }
            } else {
                i6 = -1;
            }
            iArr2 = (int[]) egfVar.b;
            if (i6 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = ((int[]) egfVar.b).length;
            } else {
                Arrays.fill((int[]) egfVar.b, i5, Math.min(i6 + 1, iArr2.length), -1);
            }
        }
        if (i3 != 1) {
            egfVar.t(i, i2);
        } else if (i3 != 2) {
            egfVar.u(i, i2);
        } else if (i3 == 8) {
            egfVar.u(i, 1);
            egfVar.t(i2, 1);
        }
        if (i4 > iH1) {
            if (this.x) {
                iH0 = G0();
            } else {
                iH0 = H0();
            }
            if (i5 <= iH0) {
                k0();
            }
        }
    }

    @Override // defpackage.kh9
    public final void L(int i) {
        super.L(i);
        for (int i2 = 0; i2 < this.p; i2++) {
            g3b g3bVar = this.q[i2];
            int i3 = g3bVar.b;
            if (i3 != Integer.MIN_VALUE) {
                g3bVar.b = i3 + i;
            }
            int i4 = g3bVar.c;
            if (i4 != Integer.MIN_VALUE) {
                g3bVar.c = i4 + i;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x002a A[SYNTHETIC] */
    public final View L0() {
        boolean z;
        boolean z2;
        int iV = v();
        int i = iV - 1;
        int i2 = this.p;
        BitSet bitSet = new BitSet(i2);
        bitSet.set(0, i2, true);
        byte b = (this.t == 1 && M0()) ? (byte) 1 : (byte) -1;
        if (this.x) {
            iV = -1;
        } else {
            i = 0;
        }
        int i3 = i < iV ? 1 : -1;
        while (i != iV) {
            View viewU = u(i);
            d3b d3bVar = (d3b) viewU.getLayoutParams();
            boolean z3 = bitSet.get(d3bVar.d.e);
            pw7 pw7Var = this.r;
            if (z3) {
                g3b g3bVar = d3bVar.d;
                if (this.x) {
                    int i4 = g3bVar.c;
                    if (i4 == Integer.MIN_VALUE) {
                        g3bVar.a();
                        i4 = g3bVar.c;
                    }
                    if (i4 < pw7Var.g()) {
                        ArrayList arrayList = g3bVar.a;
                        ((d3b) ((View) arrayList.get(arrayList.size() - 1)).getLayoutParams()).getClass();
                        return viewU;
                    }
                } else {
                    int i5 = g3bVar.b;
                    ArrayList arrayList2 = g3bVar.a;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList2.get(0);
                        d3b d3bVar2 = (d3b) view.getLayoutParams();
                        g3bVar.b = ((StaggeredGridLayoutManager) g3bVar.f).r.e(view);
                        d3bVar2.getClass();
                        i5 = g3bVar.b;
                    }
                    if (i5 > pw7Var.j()) {
                        ((d3b) ((View) arrayList2.get(0)).getLayoutParams()).getClass();
                        return viewU;
                    }
                }
                bitSet.clear(d3bVar.d.e);
            }
            i += i3;
            if (i != iV) {
                View viewU2 = u(i);
                if (this.x) {
                    int iB = pw7Var.b(viewU);
                    int iB2 = pw7Var.b(viewU2);
                    if (iB >= iB2) {
                        if (iB == iB2) {
                            if (d3bVar.d.e - ((d3b) viewU2.getLayoutParams()).d.e < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (b < 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z != z2) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return viewU;
                }
                int iE = pw7Var.e(viewU);
                int iE2 = pw7Var.e(viewU2);
                if (iE <= iE2) {
                    if (iE == iE2) {
                        if (d3bVar.d.e - ((d3b) viewU2.getLayoutParams()).d.e < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (b < 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z != z2) {
                        }
                    } else {
                        continue;
                    }
                }
                return viewU;
            }
        }
        return null;
    }

    @Override // defpackage.kh9
    public final void M(int i) {
        super.M(i);
        for (int i2 = 0; i2 < this.p; i2++) {
            g3b g3bVar = this.q[i2];
            int i3 = g3bVar.b;
            if (i3 != Integer.MIN_VALUE) {
                g3bVar.b = i3 + i;
            }
            int i4 = g3bVar.c;
            if (i4 != Integer.MIN_VALUE) {
                g3bVar.c = i4 + i;
            }
        }
    }

    public final boolean M0() {
        return this.b.getLayoutDirection() == 1;
    }

    @Override // defpackage.kh9
    public final void N() {
        this.B.m();
        for (int i = 0; i < this.p; i++) {
            this.q[i].b();
        }
    }

    public final void N0(View view, int i, int i2) {
        RecyclerView recyclerView = this.b;
        Rect rect = this.G;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.J(view));
        }
        d3b d3bVar = (d3b) view.getLayoutParams();
        int iZ0 = Z0(i, ((ViewGroup.MarginLayoutParams) d3bVar).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) d3bVar).rightMargin + rect.right);
        int iZ1 = Z0(i2, ((ViewGroup.MarginLayoutParams) d3bVar).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) d3bVar).bottomMargin + rect.bottom);
        if (t0(view, iZ0, iZ1, d3bVar)) {
            view.measure(iZ0, iZ1);
        }
    }

    @Override // defpackage.kh9
    public final void O(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.K);
        }
        for (int i = 0; i < this.p; i++) {
            this.q[i].b();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0182  */
    /* JADX WARN: Code duplicated, block: B:104:0x0184  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:125:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:127:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:180:0x0288 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x028a  */
    /* JADX WARN: Code duplicated, block: B:243:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:254:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x01f2 A[SYNTHETIC] */
    public final void O0(qh9 qh9Var, vh9 vh9Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        f3b f3bVar;
        int iV;
        int i2;
        int iD;
        int iD2;
        int iV2;
        boolean z4;
        int i3;
        boolean z5;
        f3b f3bVar2 = this.F;
        c3b c3bVar = this.H;
        if (!(f3bVar2 == null && this.z == -1) && vh9Var.b() == 0) {
            f0(qh9Var);
            c3bVar.a();
            return;
        }
        boolean z6 = c3bVar.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = c3bVar.g;
        boolean z7 = (z6 && this.z == -1 && this.F == null) ? false : true;
        g3b[] g3bVarArr = this.q;
        int i4 = this.p;
        egf egfVar = this.B;
        if (z7) {
            c3bVar.a();
            f3b f3bVar3 = this.F;
            pw7 pw7Var = this.r;
            if (f3bVar3 != null) {
                int i5 = f3bVar3.c;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            g3bVarArr[i6].b();
                            f3b f3bVar4 = this.F;
                            int iG = f3bVar4.d[i6];
                            if (iG != Integer.MIN_VALUE) {
                                iG += f3bVar4.J ? pw7Var.g() : pw7Var.j();
                            }
                            g3b g3bVar = g3bVarArr[i6];
                            g3bVar.b = iG;
                            g3bVar.c = iG;
                        }
                    } else {
                        f3bVar3.d = null;
                        f3bVar3.c = 0;
                        f3bVar3.e = 0;
                        f3bVar3.f = null;
                        f3bVar3.H = null;
                        f3bVar3.a = f3bVar3.b;
                    }
                }
                f3b f3bVar5 = this.F;
                this.E = f3bVar5.K;
                boolean z8 = f3bVar5.I;
                c(null);
                f3b f3bVar6 = this.F;
                if (f3bVar6 != null && f3bVar6.I != z8) {
                    f3bVar6.I = z8;
                }
                this.w = z8;
                k0();
                U0();
                f3b f3bVar7 = this.F;
                int i7 = f3bVar7.a;
                if (i7 != -1) {
                    this.z = i7;
                    c3bVar.c = f3bVar7.J;
                } else {
                    c3bVar.c = this.x;
                }
                if (f3bVar7.e > 1) {
                    egfVar.b = f3bVar7.f;
                    egfVar.c = f3bVar7.H;
                }
            } else {
                U0();
                c3bVar.c = this.x;
            }
            if (vh9Var.g || (i3 = this.z) == -1) {
                if (this.D) {
                    int iB = vh9Var.b();
                    iV2 = v() - 1;
                    while (true) {
                        if (iV2 < 0) {
                            iD2 = 0;
                            break;
                        }
                        iD2 = kh9.D(u(iV2));
                        if (iD2 < 0 && iD2 < iB) {
                            break;
                        } else {
                            iV2--;
                        }
                    }
                } else {
                    int iB2 = vh9Var.b();
                    iV = v();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iV) {
                            iD2 = 0;
                            break;
                        }
                        iD = kh9.D(u(i2));
                        if (iD < 0 && iD < iB2) {
                            iD2 = iD;
                            break;
                        }
                        i2++;
                    }
                }
                c3bVar.a = iD2;
                c3bVar.b = Integer.MIN_VALUE;
                z4 = true;
            } else if (i3 < 0 || i3 >= vh9Var.b()) {
                this.z = -1;
                this.A = Integer.MIN_VALUE;
                if (this.D) {
                    int iB3 = vh9Var.b();
                    iV2 = v() - 1;
                    while (true) {
                        if (iV2 < 0) {
                            iD2 = 0;
                            break;
                        } else {
                            iD2 = kh9.D(u(iV2));
                            if (iD2 < 0) {
                            }
                            iV2--;
                        }
                    }
                } else {
                    int iB4 = vh9Var.b();
                    iV = v();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iV) {
                            iD2 = 0;
                            break;
                        } else {
                            iD = kh9.D(u(i2));
                            if (iD < 0) {
                            }
                            i2++;
                        }
                    }
                }
                c3bVar.a = iD2;
                c3bVar.b = Integer.MIN_VALUE;
                z4 = true;
            } else {
                f3b f3bVar8 = this.F;
                if (f3bVar8 == null || f3bVar8.a == -1 || f3bVar8.c < 1) {
                    View viewQ = q(this.z);
                    if (viewQ != null) {
                        c3bVar.a = this.x ? H0() : G0();
                        if (this.A != Integer.MIN_VALUE) {
                            if (c3bVar.c) {
                                c3bVar.b = (pw7Var.g() - this.A) - pw7Var.b(viewQ);
                            } else {
                                c3bVar.b = (pw7Var.j() + this.A) - pw7Var.e(viewQ);
                            }
                        } else if (pw7Var.c(viewQ) > pw7Var.k()) {
                            c3bVar.b = c3bVar.c ? pw7Var.g() : pw7Var.j();
                        } else {
                            int iE = pw7Var.e(viewQ) - pw7Var.j();
                            if (iE < 0) {
                                c3bVar.b = -iE;
                            } else {
                                int iG2 = pw7Var.g() - pw7Var.b(viewQ);
                                if (iG2 < 0) {
                                    c3bVar.b = iG2;
                                } else {
                                    c3bVar.b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i8 = this.z;
                        c3bVar.a = i8;
                        int i9 = this.A;
                        if (i9 == Integer.MIN_VALUE) {
                            if (v() != 0) {
                                if ((i8 < G0()) != this.x) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                            } else if (this.x) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            c3bVar.c = z5;
                            pw7 pw7Var2 = staggeredGridLayoutManager.r;
                            c3bVar.b = z5 ? pw7Var2.g() : pw7Var2.j();
                        } else {
                            boolean z9 = c3bVar.c;
                            pw7 pw7Var3 = staggeredGridLayoutManager.r;
                            if (z9) {
                                c3bVar.b = pw7Var3.g() - i9;
                            } else {
                                c3bVar.b = pw7Var3.j() + i9;
                            }
                        }
                        z4 = true;
                        c3bVar.d = true;
                    }
                } else {
                    c3bVar.b = Integer.MIN_VALUE;
                    c3bVar.a = this.z;
                }
                z4 = true;
            }
            c3bVar.e = z4;
        }
        if (this.F == null && this.z == -1 && !(c3bVar.c == this.D && M0() == this.E)) {
            egfVar.m();
            i = 1;
            c3bVar.d = true;
        } else {
            i = 1;
        }
        if (v() > 0 && ((f3bVar = this.F) == null || f3bVar.c < i)) {
            if (c3bVar.d) {
                for (int i10 = 0; i10 < i4; i10++) {
                    g3bVarArr[i10].b();
                    int i11 = c3bVar.b;
                    if (i11 != Integer.MIN_VALUE) {
                        g3b g3bVar2 = g3bVarArr[i10];
                        g3bVar2.b = i11;
                        g3bVar2.c = i11;
                    }
                }
            } else if (z7 || c3bVar.f == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    g3b g3bVar3 = g3bVarArr[i12];
                    boolean z10 = this.x;
                    int i13 = c3bVar.b;
                    int iF = z10 ? g3bVar3.f(Integer.MIN_VALUE) : g3bVar3.h(Integer.MIN_VALUE);
                    g3bVar3.b();
                    if (iF != Integer.MIN_VALUE) {
                        pw7 pw7Var4 = ((StaggeredGridLayoutManager) g3bVar3.f).r;
                        if (z10) {
                            if (iF >= pw7Var4.g()) {
                                if (i13 != Integer.MIN_VALUE) {
                                    iF += i13;
                                }
                                g3bVar3.c = iF;
                                g3bVar3.b = iF;
                            }
                        } else if (iF <= pw7Var4.j()) {
                            if (i13 != Integer.MIN_VALUE) {
                                iF += i13;
                            }
                            g3bVar3.c = iF;
                            g3bVar3.b = iF;
                        }
                    }
                }
                int length = g3bVarArr.length;
                int[] iArr = c3bVar.f;
                if (iArr == null || iArr.length < length) {
                    c3bVar.f = new int[staggeredGridLayoutManager.q.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    c3bVar.f[i14] = g3bVarArr[i14].h(Integer.MIN_VALUE);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    g3b g3bVar4 = g3bVarArr[i15];
                    g3bVar4.b();
                    int i16 = c3bVar.f[i15];
                    g3bVar4.b = i16;
                    g3bVar4.c = i16;
                }
            }
        }
        p(qh9Var);
        p46 p46Var = this.v;
        p46Var.a = false;
        pw7 pw7Var5 = this.s;
        this.u = pw7Var5.k() / i4;
        pw7Var5.i();
        X0(c3bVar.a, vh9Var);
        if (c3bVar.c) {
            W0(-1);
            B0(qh9Var, p46Var, vh9Var);
            W0(1);
            p46Var.c = c3bVar.a + p46Var.d;
            B0(qh9Var, p46Var, vh9Var);
        } else {
            W0(1);
            B0(qh9Var, p46Var, vh9Var);
            W0(-1);
            p46Var.c = c3bVar.a + p46Var.d;
            B0(qh9Var, p46Var, vh9Var);
        }
        if (pw7Var5.i() != 1073741824) {
            int iV3 = v();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < iV3; i17++) {
                View viewU = u(i17);
                float fC = pw7Var5.c(viewU);
                if (fC >= fMax) {
                    ((d3b) viewU.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i18 = this.u;
            int iRound = Math.round(fMax * i4);
            if (pw7Var5.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, pw7Var5.k());
            }
            this.u = iRound / i4;
            pw7Var5.i();
            if (this.u != i18) {
                for (int i19 = 0; i19 < iV3; i19++) {
                    View viewU2 = u(i19);
                    d3b d3bVar = (d3b) viewU2.getLayoutParams();
                    d3bVar.getClass();
                    boolean zM0 = M0();
                    int i20 = this.t;
                    if (zM0 && i20 == 1) {
                        int i21 = -((i4 - 1) - d3bVar.d.e);
                        viewU2.offsetLeftAndRight((this.u * i21) - (i21 * i18));
                    } else {
                        int i22 = d3bVar.d.e;
                        int i23 = (this.u * i22) - (i22 * i18);
                        if (i20 == 1) {
                            viewU2.offsetLeftAndRight(i23);
                        } else {
                            viewU2.offsetTopAndBottom(i23);
                        }
                    }
                }
            }
        }
        if (v() > 0) {
            z2 = true;
            if (this.x) {
                E0(qh9Var, vh9Var, true);
                F0(qh9Var, vh9Var, false);
            } else {
                F0(qh9Var, vh9Var, true);
                E0(qh9Var, vh9Var, false);
            }
        } else {
            z2 = true;
        }
        if (!z || vh9Var.g || this.C == 0 || v() <= 0 || L0() == null) {
            z3 = false;
        } else {
            RecyclerView recyclerView = this.b;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.K);
            }
            if (z0()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (vh9Var.g) {
            c3bVar.a();
        }
        this.D = c3bVar.c;
        this.E = M0();
        if (z3) {
            c3bVar.a();
            O0(qh9Var, vh9Var, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x005c  */
    /* JADX WARN: Code duplicated, block: B:40:0x005e  */
    @Override // defpackage.kh9
    public final View P(View view, int i, qh9 qh9Var, vh9 vh9Var) {
        View viewZ;
        int i2;
        if (v() != 0) {
            RecyclerView recyclerView = this.b;
            if (recyclerView == null || (viewZ = recyclerView.z(view)) == null || ((ArrayList) this.a.e).contains(viewZ)) {
                viewZ = null;
            }
            if (viewZ != null) {
                U0();
                int i3 = this.t;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                                    i2 = 1;
                                }
                            } else if (i3 == 1) {
                                i2 = -1;
                            }
                            i2 = Integer.MIN_VALUE;
                        } else if (i3 != 0) {
                            i2 = Integer.MIN_VALUE;
                        } else {
                            i2 = -1;
                        }
                    } else if (i3 == 1 || !M0()) {
                        i2 = 1;
                    } else {
                        i2 = -1;
                    }
                } else if (i3 == 1 || !M0()) {
                    i2 = -1;
                } else {
                    i2 = 1;
                }
                if (i2 != Integer.MIN_VALUE) {
                    d3b d3bVar = (d3b) viewZ.getLayoutParams();
                    d3bVar.getClass();
                    g3b g3bVar = d3bVar.d;
                    int iH0 = i2 == 1 ? H0() : G0();
                    X0(iH0, vh9Var);
                    W0(i2);
                    p46 p46Var = this.v;
                    p46Var.c = p46Var.d + iH0;
                    p46Var.b = (int) (this.r.k() * 0.33333334f);
                    p46Var.h = true;
                    p46Var.a = false;
                    B0(qh9Var, p46Var, vh9Var);
                    this.D = this.x;
                    View viewG = g3bVar.g(iH0, i2);
                    if (viewG != null && viewG != viewZ) {
                        return viewG;
                    }
                    boolean zP0 = P0(i2);
                    g3b[] g3bVarArr = this.q;
                    int i4 = this.p;
                    if (zP0) {
                        for (int i5 = i4 - 1; i5 >= 0; i5--) {
                            View viewG2 = g3bVarArr[i5].g(iH0, i2);
                            if (viewG2 != null && viewG2 != viewZ) {
                                return viewG2;
                            }
                        }
                    } else {
                        for (int i6 = 0; i6 < i4; i6++) {
                            View viewG3 = g3bVarArr[i6].g(iH0, i2);
                            if (viewG3 != null && viewG3 != viewZ) {
                                return viewG3;
                            }
                        }
                    }
                    boolean z = (this.w ^ true) == (i2 == -1);
                    View viewQ = q(z ? g3bVar.c() : g3bVar.d());
                    if (viewQ != null && viewQ != viewZ) {
                        return viewQ;
                    }
                    if (P0(i2)) {
                        for (int i7 = i4 - 1; i7 >= 0; i7--) {
                            if (i7 != g3bVar.e) {
                                View viewQ2 = q(z ? g3bVarArr[i7].c() : g3bVarArr[i7].d());
                                if (viewQ2 != null && viewQ2 != viewZ) {
                                    return viewQ2;
                                }
                            }
                        }
                    } else {
                        for (int i8 = 0; i8 < i4; i8++) {
                            View viewQ3 = q(z ? g3bVarArr[i8].c() : g3bVarArr[i8].d());
                            if (viewQ3 != null && viewQ3 != viewZ) {
                                return viewQ3;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final boolean P0(int i) {
        if (this.t == 0) {
            return (i == -1) != this.x;
        }
        return ((i == -1) == this.x) == M0();
    }

    @Override // defpackage.kh9
    public final void Q(AccessibilityEvent accessibilityEvent) {
        super.Q(accessibilityEvent);
        if (v() > 0) {
            View viewD0 = D0(false);
            View viewC0 = C0(false);
            if (viewD0 == null || viewC0 == null) {
                return;
            }
            int iD = kh9.D(viewD0);
            int iD2 = kh9.D(viewC0);
            if (iD < iD2) {
                accessibilityEvent.setFromIndex(iD);
                accessibilityEvent.setToIndex(iD2);
            } else {
                accessibilityEvent.setFromIndex(iD2);
                accessibilityEvent.setToIndex(iD);
            }
        }
    }

    public final void Q0(int i, vh9 vh9Var) {
        int iG0;
        int i2;
        if (i > 0) {
            iG0 = H0();
            i2 = 1;
        } else {
            iG0 = G0();
            i2 = -1;
        }
        p46 p46Var = this.v;
        p46Var.a = true;
        X0(iG0, vh9Var);
        W0(i2);
        p46Var.c = iG0 + p46Var.d;
        p46Var.b = Math.abs(i);
    }

    @Override // defpackage.kh9
    public final void R(qh9 qh9Var, vh9 vh9Var, p5 p5Var) {
        super.R(qh9Var, vh9Var, p5Var);
        p5Var.y("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    public final void R0(qh9 qh9Var, p46 p46Var) {
        if (!p46Var.a || p46Var.i) {
            return;
        }
        int i = p46Var.b;
        int i2 = p46Var.e;
        if (i == 0) {
            if (i2 == -1) {
                S0(qh9Var, p46Var.g);
                return;
            } else {
                T0(qh9Var, p46Var.f);
                return;
            }
        }
        int i3 = this.p;
        g3b[] g3bVarArr = this.q;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = p46Var.f;
            int iH = g3bVarArr[0].h(i5);
            while (i4 < i3) {
                int iH2 = g3bVarArr[i4].h(i5);
                if (iH2 > iH) {
                    iH = iH2;
                }
                i4++;
            }
            int i6 = i5 - iH;
            int iMin = p46Var.g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, p46Var.b);
            }
            S0(qh9Var, iMin);
            return;
        }
        int i7 = p46Var.g;
        int iF = g3bVarArr[0].f(i7);
        while (i4 < i3) {
            int iF2 = g3bVarArr[i4].f(i7);
            if (iF2 < iF) {
                iF = iF2;
            }
            i4++;
        }
        int i8 = iF - p46Var.g;
        int iMin2 = p46Var.f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, p46Var.b);
        }
        T0(qh9Var, iMin2);
    }

    @Override // defpackage.kh9
    public final void S(qh9 qh9Var, vh9 vh9Var, View view, p5 p5Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof d3b)) {
            T(view, p5Var);
            return;
        }
        g3b g3bVar = ((d3b) layoutParams).d;
        if (this.t == 0) {
            p5Var.A(e82.V0(false, g3bVar == null ? -1 : g3bVar.e, 1, -1, -1));
        } else {
            p5Var.A(e82.V0(false, -1, -1, g3bVar == null ? -1 : g3bVar.e, 1));
        }
    }

    public final void S0(qh9 qh9Var, int i) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            pw7 pw7Var = this.r;
            if (pw7Var.e(viewU) < i || pw7Var.m(viewU) < i) {
                return;
            }
            d3b d3bVar = (d3b) viewU.getLayoutParams();
            d3bVar.getClass();
            if (d3bVar.d.a.size() == 1) {
                return;
            }
            g3b g3bVar = d3bVar.d;
            ArrayList arrayList = g3bVar.a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            d3b d3bVar2 = (d3b) view.getLayoutParams();
            d3bVar2.d = null;
            if (d3bVar2.a.g() || d3bVar2.a.j()) {
                g3bVar.d -= ((StaggeredGridLayoutManager) g3bVar.f).r.c(view);
            }
            if (size == 1) {
                g3bVar.b = Integer.MIN_VALUE;
            }
            g3bVar.c = Integer.MIN_VALUE;
            h0(viewU, qh9Var);
        }
    }

    public final void T0(qh9 qh9Var, int i) {
        while (v() > 0) {
            View viewU = u(0);
            pw7 pw7Var = this.r;
            if (pw7Var.b(viewU) > i || pw7Var.l(viewU) > i) {
                return;
            }
            d3b d3bVar = (d3b) viewU.getLayoutParams();
            d3bVar.getClass();
            if (d3bVar.d.a.size() == 1) {
                return;
            }
            g3b g3bVar = d3bVar.d;
            ArrayList arrayList = g3bVar.a;
            View view = (View) arrayList.remove(0);
            d3b d3bVar2 = (d3b) view.getLayoutParams();
            d3bVar2.d = null;
            if (arrayList.size() == 0) {
                g3bVar.c = Integer.MIN_VALUE;
            }
            if (d3bVar2.a.g() || d3bVar2.a.j()) {
                g3bVar.d -= ((StaggeredGridLayoutManager) g3bVar.f).r.c(view);
            }
            g3bVar.b = Integer.MIN_VALUE;
            h0(viewU, qh9Var);
        }
    }

    @Override // defpackage.kh9
    public final void U(int i, int i2) {
        K0(i, i2, 1);
    }

    public final void U0() {
        if (this.t == 1 || !M0()) {
            this.x = this.w;
        } else {
            this.x = !this.w;
        }
    }

    @Override // defpackage.kh9
    public final void V() {
        this.B.m();
        k0();
    }

    public final int V0(int i, qh9 qh9Var, vh9 vh9Var) {
        if (v() == 0 || i == 0) {
            return 0;
        }
        Q0(i, vh9Var);
        p46 p46Var = this.v;
        int iB0 = B0(qh9Var, p46Var, vh9Var);
        if (p46Var.b >= iB0) {
            i = i < 0 ? -iB0 : iB0;
        }
        this.r.n(-i);
        this.D = this.x;
        p46Var.b = 0;
        R0(qh9Var, p46Var);
        return i;
    }

    @Override // defpackage.kh9
    public final void W(int i, int i2) {
        K0(i, i2, 8);
    }

    public final void W0(int i) {
        p46 p46Var = this.v;
        p46Var.e = i;
        p46Var.d = this.x != (i == -1) ? -1 : 1;
    }

    @Override // defpackage.kh9
    public final void X(int i, int i2) {
        K0(i, i2, 2);
    }

    public final void X0(int i, vh9 vh9Var) {
        int iK;
        int iK2;
        int i2;
        p46 p46Var = this.v;
        boolean z = false;
        p46Var.b = 0;
        p46Var.c = i;
        jf6 jf6Var = this.e;
        pw7 pw7Var = this.r;
        if (jf6Var == null || !jf6Var.e || (i2 = vh9Var.a) == -1) {
            iK = 0;
            iK2 = 0;
        } else {
            if (this.x == (i2 < i)) {
                iK = pw7Var.k();
                iK2 = 0;
            } else {
                iK2 = pw7Var.k();
                iK = 0;
            }
        }
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || !recyclerView.I) {
            p46Var.g = pw7Var.f() + iK;
            p46Var.f = -iK2;
        } else {
            p46Var.f = pw7Var.j() - iK2;
            p46Var.g = pw7Var.g() + iK;
        }
        p46Var.h = false;
        p46Var.a = true;
        if (pw7Var.i() == 0 && pw7Var.f() == 0) {
            z = true;
        }
        p46Var.i = z;
    }

    @Override // defpackage.kh9
    public final void Y(int i, int i2) {
        K0(i, i2, 4);
    }

    public final void Y0(g3b g3bVar, int i, int i2) {
        int i3 = g3bVar.d;
        int i4 = g3bVar.e;
        BitSet bitSet = this.y;
        if (i != -1) {
            int i5 = g3bVar.c;
            if (i5 == Integer.MIN_VALUE) {
                g3bVar.a();
                i5 = g3bVar.c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = g3bVar.b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) g3bVar.a.get(0);
            d3b d3bVar = (d3b) view.getLayoutParams();
            g3bVar.b = ((StaggeredGridLayoutManager) g3bVar.f).r.e(view);
            d3bVar.getClass();
            i6 = g3bVar.b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }

    @Override // defpackage.kh9
    public final void Z(qh9 qh9Var, vh9 vh9Var) {
        O0(qh9Var, vh9Var, true);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    @Override // defpackage.uh9
    public final PointF a(int i) {
        int i2 = -1;
        if (v() != 0) {
            if ((i < G0()) == this.x) {
                i2 = 1;
            }
        } else if (this.x) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.t == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    @Override // defpackage.kh9
    public final void a0(vh9 vh9Var) {
        this.z = -1;
        this.A = Integer.MIN_VALUE;
        this.F = null;
        this.H.a();
    }

    @Override // defpackage.kh9
    public final void b0(Parcelable parcelable) {
        if (parcelable instanceof f3b) {
            f3b f3bVar = (f3b) parcelable;
            this.F = f3bVar;
            if (this.z != -1) {
                f3bVar.a = -1;
                f3bVar.b = -1;
                f3bVar.d = null;
                f3bVar.c = 0;
                f3bVar.e = 0;
                f3bVar.f = null;
                f3bVar.H = null;
            }
            k0();
        }
    }

    @Override // defpackage.kh9
    public final void c(String str) {
        RecyclerView recyclerView;
        if (this.F != null || (recyclerView = this.b) == null) {
            return;
        }
        recyclerView.g(str);
    }

    @Override // defpackage.kh9
    public final Parcelable c0() {
        int iH;
        int iJ;
        int[] iArr;
        f3b f3bVar = this.F;
        if (f3bVar != null) {
            f3b f3bVar2 = new f3b();
            f3bVar2.c = f3bVar.c;
            f3bVar2.a = f3bVar.a;
            f3bVar2.b = f3bVar.b;
            f3bVar2.d = f3bVar.d;
            f3bVar2.e = f3bVar.e;
            f3bVar2.f = f3bVar.f;
            f3bVar2.I = f3bVar.I;
            f3bVar2.J = f3bVar.J;
            f3bVar2.K = f3bVar.K;
            f3bVar2.H = f3bVar.H;
            return f3bVar2;
        }
        f3b f3bVar3 = new f3b();
        f3bVar3.I = this.w;
        f3bVar3.J = this.D;
        f3bVar3.K = this.E;
        egf egfVar = this.B;
        if (egfVar == null || (iArr = (int[]) egfVar.b) == null) {
            f3bVar3.e = 0;
        } else {
            f3bVar3.f = iArr;
            f3bVar3.e = iArr.length;
            f3bVar3.H = (ArrayList) egfVar.c;
        }
        if (v() <= 0) {
            f3bVar3.a = -1;
            f3bVar3.b = -1;
            f3bVar3.c = 0;
            return f3bVar3;
        }
        f3bVar3.a = this.D ? H0() : G0();
        View viewC0 = this.x ? C0(true) : D0(true);
        f3bVar3.b = viewC0 != null ? kh9.D(viewC0) : -1;
        int i = this.p;
        f3bVar3.c = i;
        f3bVar3.d = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.D;
            pw7 pw7Var = this.r;
            g3b[] g3bVarArr = this.q;
            if (z) {
                iH = g3bVarArr[i2].f(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJ = pw7Var.g();
                    iH -= iJ;
                }
            } else {
                iH = g3bVarArr[i2].h(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJ = pw7Var.j();
                    iH -= iJ;
                }
            }
            f3bVar3.d[i2] = iH;
        }
        return f3bVar3;
    }

    @Override // defpackage.kh9
    public final boolean d() {
        return this.t == 0;
    }

    @Override // defpackage.kh9
    public final void d0(int i) {
        if (i == 0) {
            z0();
        }
    }

    @Override // defpackage.kh9
    public final boolean e() {
        return this.t == 1;
    }

    @Override // defpackage.kh9
    public final boolean f(lh9 lh9Var) {
        return lh9Var instanceof d3b;
    }

    @Override // defpackage.kh9
    public final void h(int i, int i2, vh9 vh9Var, xk4 xk4Var) {
        p46 p46Var;
        int iF;
        if (this.t != 0) {
            i = i2;
        }
        if (v() == 0 || i == 0) {
            return;
        }
        Q0(i, vh9Var);
        int[] iArr = this.J;
        int i3 = this.p;
        if (iArr == null || iArr.length < i3) {
            this.J = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            p46Var = this.v;
            if (i4 >= i3) {
                break;
            }
            int i6 = p46Var.d;
            g3b[] g3bVarArr = this.q;
            if (i6 == -1) {
                int i7 = p46Var.f;
                iF = i7 - g3bVarArr[i4].h(i7);
            } else {
                iF = g3bVarArr[i4].f(p46Var.g) - p46Var.g;
            }
            if (iF >= 0) {
                this.J[i5] = iF;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.J, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = p46Var.c;
            if (i9 < 0 || i9 >= vh9Var.b()) {
                return;
            }
            xk4Var.a(p46Var.c, this.J[i8]);
            p46Var.c += p46Var.d;
        }
    }

    @Override // defpackage.kh9
    public final int j(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return n9i.e(vh9Var, this.r, D0(z), C0(z), this, this.I);
    }

    @Override // defpackage.kh9
    public final int k(vh9 vh9Var) {
        return A0(vh9Var);
    }

    @Override // defpackage.kh9
    public final int l(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return n9i.g(vh9Var, this.r, D0(z), C0(z), this, this.I);
    }

    @Override // defpackage.kh9
    public final int l0(int i, qh9 qh9Var, vh9 vh9Var) {
        return V0(i, qh9Var, vh9Var);
    }

    @Override // defpackage.kh9
    public final int m(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return n9i.e(vh9Var, this.r, D0(z), C0(z), this, this.I);
    }

    @Override // defpackage.kh9
    public final void m0(int i) {
        f3b f3bVar = this.F;
        if (f3bVar != null && f3bVar.a != i) {
            f3bVar.d = null;
            f3bVar.c = 0;
            f3bVar.a = -1;
            f3bVar.b = -1;
        }
        this.z = i;
        this.A = Integer.MIN_VALUE;
        k0();
    }

    @Override // defpackage.kh9
    public final int n(vh9 vh9Var) {
        return A0(vh9Var);
    }

    @Override // defpackage.kh9
    public final int n0(int i, qh9 qh9Var, vh9 vh9Var) {
        return V0(i, qh9Var, vh9Var);
    }

    @Override // defpackage.kh9
    public final int o(vh9 vh9Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return n9i.g(vh9Var, this.r, D0(z), C0(z), this, this.I);
    }

    @Override // defpackage.kh9
    public final void q0(Rect rect, int i, int i2) {
        int iG;
        int iG2;
        int iB = B() + A();
        int iZ = z() + C();
        int i3 = this.t;
        int i4 = this.p;
        if (i3 == 1) {
            int iHeight = rect.height() + iZ;
            RecyclerView recyclerView = this.b;
            Field field = mjc.a;
            iG2 = kh9.g(i2, iHeight, recyclerView.getMinimumHeight());
            iG = kh9.g(i, (this.u * i4) + iB, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iB;
            RecyclerView recyclerView2 = this.b;
            Field field2 = mjc.a;
            iG = kh9.g(i, iWidth, recyclerView2.getMinimumWidth());
            iG2 = kh9.g(i2, (this.u * i4) + iZ, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iG, iG2);
    }

    @Override // defpackage.kh9
    public final lh9 r() {
        return this.t == 0 ? new d3b(-2, -1) : new d3b(-1, -2);
    }

    @Override // defpackage.kh9
    public final lh9 s(Context context, AttributeSet attributeSet) {
        return new d3b(context, attributeSet);
    }

    @Override // defpackage.kh9
    public final lh9 t(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new d3b((ViewGroup.MarginLayoutParams) layoutParams) : new d3b(layoutParams);
    }

    @Override // defpackage.kh9
    public final void w0(RecyclerView recyclerView, int i) {
        jf6 jf6Var = new jf6(recyclerView.getContext());
        jf6Var.a = i;
        x0(jf6Var);
    }

    @Override // defpackage.kh9
    public final int x(qh9 qh9Var, vh9 vh9Var) {
        if (this.t == 1) {
            return Math.min(this.p, vh9Var.b());
        }
        return -1;
    }

    @Override // defpackage.kh9
    public final boolean y0() {
        return this.F == null;
    }

    public final boolean z0() {
        int iG0;
        if (v() != 0 && this.C != 0 && this.g) {
            if (this.x) {
                iG0 = H0();
                G0();
            } else {
                iG0 = G0();
                H0();
            }
            if (iG0 == 0 && L0() != null) {
                this.B.m();
                this.f = true;
                k0();
                return true;
            }
        }
        return false;
    }
}
