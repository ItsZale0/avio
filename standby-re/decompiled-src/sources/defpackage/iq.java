package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iq extends d5 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final na7 o0 = dh5.a(R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31);
    public final AccessibilityManager H;
    public long I;
    public List J;
    public final eq K;
    public int L;
    public int M;
    public p5 N;
    public p5 O;
    public boolean P;
    public final oa7 Q;
    public final oa7 R;
    public final n1b S;
    public final n1b T;
    public int U;
    public Integer V;
    public final se0 W;
    public final f21 X;
    public boolean Y;
    public fq Z;
    public oa7 a0;
    public final pa7 b0;
    public final ma7 c0;
    public final bq d;
    public final ma7 d0;
    public final String e0;
    public final String f0;
    public final f6g g0;
    public final oa7 h0;
    public pca i0;
    public boolean j0;
    public final ma7 k0;
    public final p0 l0;
    public final ArrayList m0;
    public final cq n0;
    public int e = Integer.MIN_VALUE;
    public final cq f = new cq(this, 0);

    public iq(bq bqVar) {
        this.d = bqVar;
        Object systemService = bqVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.H = (AccessibilityManager) systemService;
        this.I = 100L;
        new Handler(Looper.getMainLooper());
        this.K = new eq(this);
        this.L = Integer.MIN_VALUE;
        this.M = Integer.MIN_VALUE;
        this.Q = new oa7();
        this.R = new oa7();
        this.S = new n1b(0);
        this.T = new n1b(0);
        this.U = -1;
        this.W = new se0(0);
        byte b = 1;
        this.X = x5e.b(1, 6, null);
        this.Y = true;
        oa7 oa7Var = ih5.a;
        oa7Var.getClass();
        this.a0 = oa7Var;
        this.b0 = new pa7();
        this.c0 = new ma7();
        this.d0 = new ma7();
        this.e0 = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f0 = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.g0 = new f6g((byte) 21);
        this.h0 = new oa7();
        this.i0 = new pca(bqVar.getSemanticsOwner().a(), oa7Var);
        int i = bh5.a;
        this.k0 = new ma7();
        bqVar.addOnAttachStateChangeListener(this);
        this.l0 = new p0(this, b);
        this.m0 = new ArrayList();
        this.n0 = new cq(this, b);
    }

    public static /* synthetic */ void E(iq iqVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        iqVar.D(i, i2, num, null);
    }

    public static Rect L(c87 c87Var, float f, float f2) {
        if (!(c87Var instanceof ox7) && !(c87Var instanceof px7)) {
            return null;
        }
        vg9 vg9VarS = c87Var.s();
        return new Rect((int) (vg9VarS.a + f), (int) (vg9VarS.b + f2), (int) (vg9VarS.c + f), (int) (vg9VarS.d + f2));
    }

    public static float[] N(c87 c87Var) {
        if (!(c87Var instanceof px7)) {
            return null;
        }
        px7 px7Var = (px7) c87Var;
        return new float[]{Float.intBitsToFloat((int) (px7Var.b0().h() >> 32)), Float.intBitsToFloat((int) (px7Var.b0().h() & 4294967295L)), Float.intBitsToFloat((int) (px7Var.b0().i() >> 32)), Float.intBitsToFloat((int) (px7Var.b0().i() & 4294967295L)), Float.intBitsToFloat((int) (px7Var.b0().c() >> 32)), Float.intBitsToFloat((int) (px7Var.b0().c() & 4294967295L)), Float.intBitsToFloat((int) (px7Var.b0().b() >> 32)), Float.intBitsToFloat((int) (px7Var.b0().b() & 4294967295L))};
    }

    public static Region O(c87 c87Var, float f, float f2) {
        if (c87Var instanceof nx7) {
            gt gtVar = ((nx7) c87Var).I;
            vg9 vg9VarI = gtVar.g().i(f, f2);
            Region region = new Region(new Rect((int) (vg9VarI.a + 0.0f), (int) (vg9VarI.b + 0.0f), (int) (vg9VarI.c + 0.0f), (int) (vg9VarI.d + 0.0f)));
            Region region2 = new Region();
            if (gtVar != null) {
                Path path = gtVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            fw7.w("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence P(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String t(oca ocaVar) {
        cz czVar;
        if (ocaVar != null) {
            ica icaVar = ocaVar.d;
            rb7 rb7Var = icaVar.a;
            vca vcaVar = tca.a;
            if (rb7Var.c(vcaVar)) {
                return ug6.a((List) icaVar.f(vcaVar), ",", null, 62);
            }
            vca vcaVar2 = tca.G;
            if (rb7Var.c(vcaVar2)) {
                Object objG = rb7Var.g(vcaVar2);
                if (objG == null) {
                    objG = null;
                }
                cz czVar2 = (cz) objG;
                if (czVar2 != null) {
                    return czVar2.b;
                }
            } else {
                Object objG2 = rb7Var.g(tca.C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (czVar = (cz) es1.Q0(list)) != null) {
                    return czVar.b;
                }
            }
        }
        return null;
    }

    public static final boolean x(f7a f7aVar, float f) {
        xh4 xh4Var = f7aVar.a;
        if (f >= 0.0f || ((Number) xh4Var.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) xh4Var.invoke()).floatValue() < ((Number) f7aVar.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean y(f7a f7aVar) {
        xh4 xh4Var = f7aVar.a;
        if (((Number) xh4Var.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) xh4Var.invoke()).floatValue();
        ((Number) f7aVar.b.invoke()).floatValue();
        return false;
    }

    public static final boolean z(f7a f7aVar) {
        xh4 xh4Var = f7aVar.a;
        if (((Number) xh4Var.invoke()).floatValue() < ((Number) f7aVar.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) xh4Var.invoke()).floatValue();
        return false;
    }

    public final int A(int i) {
        if (i == this.d.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008b A[LOOP:1: B:15:0x004f->B:28:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[EDGE_INSN: B:44:0x008e->B:29:0x008e BREAK  A[LOOP:1: B:15:0x004f->B:28:0x008b], SYNTHETIC] */
    public final void B(oca ocaVar, pca pcaVar) {
        int[] iArr = qh5.a;
        pa7 pa7Var = new pa7();
        List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
        a46 a46Var = ocaVar.c;
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            oca ocaVar2 = (oca) listI.get(i);
            hh5 hh5VarS = s();
            int i2 = ocaVar2.f;
            if (hh5VarS.a(i2)) {
                if (!pcaVar.b.c(i2)) {
                    w(a46Var);
                    return;
                }
                pa7Var.a(i2);
            }
        }
        pa7 pa7Var2 = pcaVar.b;
        int[] iArr2 = pa7Var2.b;
        long[] jArr = pa7Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !pa7Var.c(iArr2[(i3 << 3) + i5])) {
                            w(a46Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listI2 = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            oca ocaVar3 = (oca) listI2.get(i6);
            pca pcaVar2 = (pca) this.h0.b(ocaVar3.f);
            if (pcaVar2 != null && s().a(ocaVar3.f)) {
                B(ocaVar3, pcaVar2);
            }
        }
    }

    public final boolean C(AccessibilityEvent accessibilityEvent) {
        if (!v()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.P = true;
        }
        try {
            return ((Boolean) this.f.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.P = false;
        }
    }

    public final boolean D(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !v()) {
            return false;
        }
        AccessibilityEvent accessibilityEventO = o(i, i2);
        if (num != null) {
            accessibilityEventO.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventO.setContentDescription(ug6.a(list, ",", null, 62));
        }
        return C(accessibilityEventO);
    }

    public final void F(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventO = o(A(i), 32);
        accessibilityEventO.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventO.getText().add(str);
        }
        C(accessibilityEventO);
    }

    public final void G(int i) {
        fq fqVar = this.Z;
        if (fqVar != null) {
            if (i != fqVar.d().f) {
                return;
            }
            if (SystemClock.uptimeMillis() - fqVar.f() <= 1000) {
                AccessibilityEvent accessibilityEventO = o(A(fqVar.d().f), 131072);
                accessibilityEventO.setFromIndex(fqVar.b());
                accessibilityEventO.setToIndex(fqVar.e());
                accessibilityEventO.setAction(fqVar.a());
                accessibilityEventO.setMovementGranularity(fqVar.c());
                accessibilityEventO.getText().add(t(fqVar.d()));
                C(accessibilityEventO);
            }
        }
        this.Z = null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028b  */
    /* JADX WARN: Code duplicated, block: B:102:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:106:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:108:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:111:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:114:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:121:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:127:0x02fb A[LOOP:4: B:123:0x02eb->B:127:0x02fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0309  */
    /* JADX WARN: Code duplicated, block: B:134:0x031c A[LOOP:5: B:130:0x0305->B:134:0x031c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0342  */
    /* JADX WARN: Code duplicated, block: B:146:0x034d  */
    /* JADX WARN: Code duplicated, block: B:150:0x0377  */
    /* JADX WARN: Code duplicated, block: B:153:0x0399  */
    /* JADX WARN: Code duplicated, block: B:158:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:160:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:161:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:163:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:165:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:172:0x0446  */
    /* JADX WARN: Code duplicated, block: B:207:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:219:0x050f  */
    /* JADX WARN: Code duplicated, block: B:220:0x0512  */
    /* JADX WARN: Code duplicated, block: B:222:0x0524  */
    /* JADX WARN: Code duplicated, block: B:225:0x0533  */
    /* JADX WARN: Code duplicated, block: B:228:0x0540  */
    /* JADX WARN: Code duplicated, block: B:247:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:269:0x0302 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x0304 A[EDGE_INSN: B:270:0x0304->B:129:0x0304 BREAK  A[LOOP:4: B:123:0x02eb->B:127:0x02fb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x031f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x0321 A[EDGE_INSN: B:272:0x0321->B:136:0x0321 BREAK  A[LOOP:5: B:130:0x0305->B:134:0x031c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x010b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0113  */
    /* JADX WARN: Code duplicated, block: B:47:0x011e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0137  */
    /* JADX WARN: Code duplicated, block: B:52:0x013f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0152  */
    /* JADX WARN: Code duplicated, block: B:55:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0177  */
    /* JADX WARN: Code duplicated, block: B:59:0x017f  */
    /* JADX WARN: Code duplicated, block: B:60:0x018f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0197  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:96:0x024e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0277  */
    public final void H(hh5 hh5Var) {
        Integer num;
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        int i;
        Integer num2;
        int i2;
        int i3;
        Integer num3;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        int i7;
        Integer num4;
        ica icaVar;
        oca ocaVar;
        int i8;
        boolean zS;
        rb7 rb7Var;
        a46 a46Var;
        int i9;
        ArrayList arrayList3;
        long j;
        int i10;
        ica icaVar2;
        boolean z;
        vca vcaVar;
        vca vcaVar2;
        oca ocaVar2;
        vca vcaVar3;
        String str;
        Integer num5;
        vca vcaVar4;
        v7a v7aVarF;
        Object objG;
        Object objG2;
        boolean z2;
        int i11;
        Object objG3;
        cz czVar;
        String str2;
        Integer num6;
        Object objG4;
        cz czVar2;
        Object objG5;
        CharSequence charSequence;
        CharSequence charSequenceP;
        int length;
        int length2;
        Integer num7;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean zC;
        boolean z3;
        boolean z4;
        Integer num8;
        AccessibilityEvent accessibilityEventP;
        Object objG6;
        ov9 ov9Var;
        a46 a46Var2;
        String str3;
        iq iqVar = this;
        hh5 hh5Var2 = hh5Var;
        Integer num9 = 64;
        ArrayList arrayList4 = iqVar.m0;
        ArrayList arrayList5 = new ArrayList(arrayList4);
        arrayList4.clear();
        int[] iArr3 = hh5Var2.b;
        long[] jArr3 = hh5Var2.a;
        int i18 = 2;
        int length3 = jArr3.length - 2;
        int i19 = 0;
        Integer num10 = 0;
        if (length3 < 0) {
            return;
        }
        int i20 = 0;
        while (true) {
            long j2 = jArr3[i20];
            int i21 = i18;
            int i22 = length3;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i23 = 8;
                int i24 = 8 - ((~(i20 - i22)) >>> 31);
                long j3 = j2;
                int i25 = i19;
                while (i25 < i24) {
                    if ((j3 & 255) < 128) {
                        int i26 = iArr3[(i20 << 3) + i25];
                        pca pcaVar = (pca) iqVar.h0.b(i26);
                        if (pcaVar != null) {
                            ica icaVar3 = pcaVar.a;
                            rb7 rb7Var2 = icaVar3.a;
                            qca qcaVar = (qca) hh5Var2.b(i26);
                            oca ocaVarB = qcaVar != null ? qcaVar.b() : null;
                            if (ocaVarB == null) {
                                throw k36.g("no value for specified key");
                            }
                            int i27 = i23;
                            a46 a46Var3 = ocaVarB.c;
                            ica icaVar4 = ocaVarB.d;
                            iArr2 = iArr3;
                            int i28 = ocaVarB.f;
                            jArr2 = jArr3;
                            rb7 rb7Var3 = icaVar4.a;
                            i7 = i20;
                            Object[] objArr = rb7Var3.b;
                            Object[] objArr2 = rb7Var3.c;
                            long[] jArr4 = rb7Var3.a;
                            i3 = i25;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                a46 a46Var4 = a46Var3;
                                i5 = i24;
                                int i29 = 0;
                                zS = false;
                                while (true) {
                                    long j4 = jArr4[i29];
                                    oca ocaVar3 = ocaVarB;
                                    int i30 = i29;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i31 = 8 - ((~(i30 - length4)) >>> 31);
                                        int i32 = 0;
                                        while (i32 < i31) {
                                            if ((j4 & 255) < 128) {
                                                int i33 = (i30 << 3) + i32;
                                                Object obj = objArr[i33];
                                                int i34 = length4;
                                                Object obj2 = objArr2[i33];
                                                icaVar2 = icaVar3;
                                                vca vcaVar5 = (vca) obj;
                                                j = j4;
                                                vca vcaVar6 = tca.v;
                                                if (qk5.e(vcaVar5, vcaVar6) || qk5.e(vcaVar5, tca.w)) {
                                                    v7a v7aVarF2 = ffa.f(i26, arrayList5);
                                                    if (v7aVarF2 != null) {
                                                        z = false;
                                                    } else {
                                                        v7aVarF2 = new v7a(i26, arrayList4);
                                                        z = true;
                                                    }
                                                    arrayList4.add(v7aVarF2);
                                                } else {
                                                    z = false;
                                                }
                                                if (z) {
                                                    vcaVar = tca.d;
                                                    if (qk5.e(vcaVar5, vcaVar)) {
                                                        obj2.getClass();
                                                        str3 = (String) obj2;
                                                        if (rb7Var2.c(vcaVar)) {
                                                            iqVar.F(i26, i27, str3);
                                                        }
                                                    } else if (qk5.e(vcaVar5, tca.b)) {
                                                        E(iqVar, iqVar.A(i26), 2048, num9, 8);
                                                        E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                    } else {
                                                        arrayList3 = arrayList5;
                                                        if (qk5.e(vcaVar5, tca.L)) {
                                                            E(iqVar, iqVar.A(i26), 2048, 8192, 8);
                                                            E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                        } else if (qk5.e(vcaVar5, tca.O)) {
                                                            E(iqVar, iqVar.A(i26), 2048, 3072, 8);
                                                        } else if (qk5.e(vcaVar5, tca.c)) {
                                                            E(iqVar, iqVar.A(i26), 2048, num9, 8);
                                                            E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                        } else {
                                                            vcaVar2 = tca.K;
                                                            if (qk5.e(vcaVar5, vcaVar2)) {
                                                                objG6 = rb7Var3.g(tca.z);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                ov9Var = (ov9) objG6;
                                                                if (ov9Var == null && ov9Var.a == 4) {
                                                                    Object objG7 = rb7Var3.g(vcaVar2);
                                                                    if (objG7 == null) {
                                                                        objG7 = null;
                                                                    }
                                                                    if (qk5.e(objG7, Boolean.TRUE)) {
                                                                        AccessibilityEvent accessibilityEventO = iqVar.o(iqVar.A(i26), 4);
                                                                        ocaVar2 = ocaVar3;
                                                                        a46 a46Var5 = a46Var4;
                                                                        oca ocaVar4 = new oca(ocaVar2.a, true, a46Var5, icaVar4);
                                                                        Object objG8 = ocaVar4.k().a.g(tca.a);
                                                                        if (objG8 == null) {
                                                                            objG8 = null;
                                                                        }
                                                                        List list = (List) objG8;
                                                                        a46Var2 = a46Var5;
                                                                        String strA = list != null ? ug6.a(list, ",", null, 62) : null;
                                                                        Object objG9 = ocaVar4.k().a.g(tca.C);
                                                                        if (objG9 == null) {
                                                                            objG9 = null;
                                                                        }
                                                                        List list2 = (List) objG9;
                                                                        String strA2 = list2 != null ? ug6.a(list2, ",", null, 62) : null;
                                                                        if (strA != null) {
                                                                            accessibilityEventO.setContentDescription(strA);
                                                                        }
                                                                        if (strA2 != null) {
                                                                            accessibilityEventO.getText().add(strA2);
                                                                        }
                                                                        iqVar.C(accessibilityEventO);
                                                                    } else {
                                                                        a46Var2 = a46Var4;
                                                                        ocaVar2 = ocaVar3;
                                                                        E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                                    }
                                                                } else {
                                                                    a46Var2 = a46Var4;
                                                                    ocaVar2 = ocaVar3;
                                                                    E(iqVar, iqVar.A(i26), 2048, num9, 8);
                                                                    E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                                }
                                                                a46Var4 = a46Var2;
                                                            } else {
                                                                a46Var4 = a46Var4;
                                                                ocaVar2 = ocaVar3;
                                                                i31 = i31;
                                                                i32 = i32;
                                                                if (qk5.e(vcaVar5, tca.a)) {
                                                                    int iA = iqVar.A(i26);
                                                                    obj2.getClass();
                                                                    iqVar.D(iA, 2048, 4, (List) obj2);
                                                                } else {
                                                                    vcaVar3 = tca.G;
                                                                    str = "";
                                                                    if (qk5.e(vcaVar5, vcaVar3)) {
                                                                        if (rb7Var3.c(hca.k)) {
                                                                            objG4 = rb7Var2.g(vcaVar3);
                                                                            if (objG4 == null) {
                                                                                objG4 = null;
                                                                            }
                                                                            czVar2 = (cz) objG4;
                                                                            if (czVar2 == null) {
                                                                                czVar2 = "";
                                                                            }
                                                                            objG5 = rb7Var3.g(vcaVar3);
                                                                            if (objG5 == null) {
                                                                                objG5 = null;
                                                                            }
                                                                            charSequence = (cz) objG5;
                                                                            if (charSequence == null) {
                                                                                charSequence = "";
                                                                            }
                                                                            charSequenceP = P(charSequence);
                                                                            length = czVar2.length();
                                                                            length2 = charSequence.length();
                                                                            num7 = num10;
                                                                            if (length > length2) {
                                                                                i12 = length2;
                                                                            } else {
                                                                                i12 = length;
                                                                            }
                                                                            num9 = num9;
                                                                            i13 = 0;
                                                                            while (true) {
                                                                                i14 = i12;
                                                                                if (i13 < i12) {
                                                                                    i15 = length;
                                                                                    break;
                                                                                }
                                                                                i15 = length;
                                                                                if (czVar2.charAt(i13) == charSequence.charAt(i13)) {
                                                                                    break;
                                                                                }
                                                                                i13++;
                                                                                i12 = i14;
                                                                                length = i15;
                                                                            }
                                                                            i16 = 0;
                                                                            while (true) {
                                                                                if (i16 < i14 - i13) {
                                                                                    i17 = i16;
                                                                                    break;
                                                                                }
                                                                                i17 = i16;
                                                                                if (czVar2.charAt((i15 - 1) - i16) == charSequence.charAt((length2 - 1) - i17)) {
                                                                                    break;
                                                                                } else {
                                                                                    i16 = i17 + 1;
                                                                                }
                                                                            }
                                                                            int i35 = (i15 - i17) - i13;
                                                                            int i36 = (length2 - i17) - i13;
                                                                            vca vcaVar7 = tca.N;
                                                                            boolean zC2 = rb7Var2.c(vcaVar7);
                                                                            boolean zC3 = rb7Var3.c(vcaVar7);
                                                                            zC = rb7Var2.c(tca.G);
                                                                            if (zC || zC2 || !zC3) {
                                                                                z3 = false;
                                                                            } else {
                                                                                z3 = true;
                                                                            }
                                                                            if (zC || !zC2 || zC3) {
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = true;
                                                                            }
                                                                            if (!z3 || z4) {
                                                                                i26 = i26;
                                                                                num8 = num7;
                                                                                accessibilityEventP = iqVar.p(iqVar.A(i26), num8, num7, Integer.valueOf(length2), charSequenceP);
                                                                            } else {
                                                                                accessibilityEventP = iqVar.o(iqVar.A(i26), 16);
                                                                                accessibilityEventP.setFromIndex(i13);
                                                                                accessibilityEventP.setRemovedCount(i35);
                                                                                accessibilityEventP.setAddedCount(i36);
                                                                                accessibilityEventP.setBeforeText(czVar2);
                                                                                accessibilityEventP.getText().add(charSequenceP);
                                                                                i26 = i26;
                                                                                num8 = num7;
                                                                            }
                                                                            accessibilityEventP.setClassName("android.widget.EditText");
                                                                            if (Build.VERSION.SDK_INT >= 37) {
                                                                                dq.b(ocaVar2, accessibilityEventP);
                                                                            }
                                                                            iqVar.C(accessibilityEventP);
                                                                            if (!z3 || z4) {
                                                                                num6 = num8;
                                                                                long j5 = ((ppb) icaVar4.f(tca.H)).a;
                                                                                accessibilityEventP.setFromIndex((int) (j5 >> 32));
                                                                                accessibilityEventP.setToIndex((int) (j5 & 4294967295L));
                                                                                iqVar.C(accessibilityEventP);
                                                                            } else {
                                                                                num6 = num8;
                                                                            }
                                                                        } else {
                                                                            num6 = num10;
                                                                            rb7Var2 = rb7Var2;
                                                                            num9 = num9;
                                                                            icaVar2 = icaVar2;
                                                                            i26 = i26;
                                                                            E(iqVar, iqVar.A(i26), 2048, Integer.valueOf(i21), 8);
                                                                        }
                                                                        ocaVar3 = ocaVar2;
                                                                        rb7Var2 = rb7Var2;
                                                                        i10 = i34;
                                                                        num10 = num6;
                                                                    } else {
                                                                        num5 = num10;
                                                                        rb7Var2 = rb7Var2;
                                                                        num9 = num9;
                                                                        icaVar2 = icaVar2;
                                                                        i26 = i26;
                                                                        vcaVar4 = tca.H;
                                                                        if (qk5.e(vcaVar5, vcaVar4)) {
                                                                            objG3 = rb7Var3.g(vcaVar3);
                                                                            if (objG3 == null) {
                                                                                objG3 = null;
                                                                            }
                                                                            czVar = (cz) objG3;
                                                                            if (czVar != null && (str2 = czVar.b) != null) {
                                                                                str = str2;
                                                                            }
                                                                            long j6 = ((ppb) icaVar4.f(vcaVar4)).a;
                                                                            ocaVar3 = ocaVar2;
                                                                            i10 = i34;
                                                                            num10 = num5;
                                                                            iqVar = this;
                                                                            iqVar.C(iqVar.p(iqVar.A(i26), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str.length()), P(str)));
                                                                            iqVar.G(i28);
                                                                            rb7Var2 = rb7Var2;
                                                                        } else {
                                                                            ocaVar3 = ocaVar2;
                                                                            i10 = i34;
                                                                            num10 = num5;
                                                                            if (!qk5.e(vcaVar5, vcaVar6) || qk5.e(vcaVar5, tca.w)) {
                                                                                iqVar.w(a46Var4);
                                                                                v7aVarF = ffa.f(i26, arrayList4);
                                                                                v7aVarF.getClass();
                                                                                objG = rb7Var3.g(vcaVar6);
                                                                                if (objG == null) {
                                                                                    objG = null;
                                                                                }
                                                                                v7aVarF.a((f7a) objG);
                                                                                objG2 = rb7Var3.g(tca.w);
                                                                                if (objG2 == null) {
                                                                                    objG2 = null;
                                                                                }
                                                                                v7aVarF.b((f7a) objG2);
                                                                                if (v7aVarF.y()) {
                                                                                    iqVar.d.getSnapshotObserver().a.d(v7aVarF, iqVar.n0, new s5(v7aVarF, iqVar, (byte) 13));
                                                                                }
                                                                            } else if (qk5.e(vcaVar5, tca.l)) {
                                                                                obj2.getClass();
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    i11 = 8;
                                                                                    iqVar.C(iqVar.o(iqVar.A(i28), 8));
                                                                                } else {
                                                                                    i11 = 8;
                                                                                }
                                                                                E(iqVar, iqVar.A(i28), 2048, num10, i11);
                                                                            } else {
                                                                                vca vcaVar8 = hca.x;
                                                                                if (qk5.e(vcaVar5, vcaVar8)) {
                                                                                    List list3 = (List) icaVar4.f(vcaVar8);
                                                                                    Object objG10 = rb7Var2.g(vcaVar8);
                                                                                    if (objG10 == null) {
                                                                                        objG10 = null;
                                                                                    }
                                                                                    List list4 = (List) objG10;
                                                                                    if (list4 != null) {
                                                                                        sb7 sb7Var = a3a.a;
                                                                                        sb7 sb7Var2 = new sb7();
                                                                                        if (list3.size() > 0) {
                                                                                            k36.B(list3.get(0));
                                                                                            throw null;
                                                                                        }
                                                                                        sb7 sb7Var3 = new sb7();
                                                                                        if (list4.size() > 0) {
                                                                                            k36.B(list4.get(0));
                                                                                            throw null;
                                                                                        }
                                                                                        if (zS || !sb7Var2.equals(sb7Var3)) {
                                                                                            z2 = true;
                                                                                        } else {
                                                                                            z2 = false;
                                                                                        }
                                                                                    } else if (zS || !list3.isEmpty()) {
                                                                                        z2 = true;
                                                                                    } else {
                                                                                        z2 = false;
                                                                                    }
                                                                                    zS = z2;
                                                                                } else if (zS || !(obj2 instanceof a5)) {
                                                                                    zS = true;
                                                                                } else {
                                                                                    a5 a5Var = (a5) obj2;
                                                                                    Object objG11 = rb7Var2.g(vcaVar5);
                                                                                    if (objG11 == null) {
                                                                                        objG11 = null;
                                                                                    }
                                                                                    if (gwh.j(a5Var, objG11)) {
                                                                                        zS = false;
                                                                                    } else {
                                                                                        zS = true;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            i26 = i26;
                                                            ocaVar3 = ocaVar2;
                                                            i10 = i34;
                                                        }
                                                        i10 = i34;
                                                        icaVar2 = icaVar2;
                                                    }
                                                    arrayList3 = arrayList5;
                                                    i10 = i34;
                                                    icaVar2 = icaVar2;
                                                } else {
                                                    Object objG12 = rb7Var2.g(vcaVar5);
                                                    if (objG12 == null) {
                                                        objG12 = null;
                                                    }
                                                    if (qk5.e(obj2, objG12)) {
                                                        arrayList3 = arrayList5;
                                                        i10 = i34;
                                                        icaVar2 = icaVar2;
                                                    } else {
                                                        vcaVar = tca.d;
                                                        if (qk5.e(vcaVar5, vcaVar)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            if (rb7Var2.c(vcaVar)) {
                                                                iqVar.F(i26, i27, str3);
                                                            }
                                                        } else if (qk5.e(vcaVar5, tca.b)) {
                                                            E(iqVar, iqVar.A(i26), 2048, num9, 8);
                                                            E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                        } else {
                                                            arrayList3 = arrayList5;
                                                            if (qk5.e(vcaVar5, tca.L)) {
                                                                E(iqVar, iqVar.A(i26), 2048, 8192, 8);
                                                                E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                            } else if (qk5.e(vcaVar5, tca.O)) {
                                                                E(iqVar, iqVar.A(i26), 2048, 3072, 8);
                                                            } else if (qk5.e(vcaVar5, tca.c)) {
                                                                E(iqVar, iqVar.A(i26), 2048, num9, 8);
                                                                E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                            } else {
                                                                vcaVar2 = tca.K;
                                                                if (qk5.e(vcaVar5, vcaVar2)) {
                                                                    objG6 = rb7Var3.g(tca.z);
                                                                    if (objG6 == null) {
                                                                        objG6 = null;
                                                                    }
                                                                    ov9Var = (ov9) objG6;
                                                                    if (ov9Var == null) {
                                                                        a46Var2 = a46Var4;
                                                                        ocaVar2 = ocaVar3;
                                                                        E(iqVar, iqVar.A(i26), 2048, num9, 8);
                                                                        E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                                    } else {
                                                                        a46Var2 = a46Var4;
                                                                        ocaVar2 = ocaVar3;
                                                                        E(iqVar, iqVar.A(i26), 2048, num9, 8);
                                                                        E(iqVar, iqVar.A(i26), 2048, num10, 8);
                                                                    }
                                                                    a46Var4 = a46Var2;
                                                                } else {
                                                                    a46Var4 = a46Var4;
                                                                    ocaVar2 = ocaVar3;
                                                                    i31 = i31;
                                                                    i32 = i32;
                                                                    if (qk5.e(vcaVar5, tca.a)) {
                                                                        int iA2 = iqVar.A(i26);
                                                                        obj2.getClass();
                                                                        iqVar.D(iA2, 2048, 4, (List) obj2);
                                                                    } else {
                                                                        vcaVar3 = tca.G;
                                                                        str = "";
                                                                        if (qk5.e(vcaVar5, vcaVar3)) {
                                                                            if (rb7Var3.c(hca.k)) {
                                                                                objG4 = rb7Var2.g(vcaVar3);
                                                                                if (objG4 == null) {
                                                                                    objG4 = null;
                                                                                }
                                                                                czVar2 = (cz) objG4;
                                                                                if (czVar2 == null) {
                                                                                    czVar2 = "";
                                                                                }
                                                                                objG5 = rb7Var3.g(vcaVar3);
                                                                                if (objG5 == null) {
                                                                                    objG5 = null;
                                                                                }
                                                                                charSequence = (cz) objG5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = "";
                                                                                }
                                                                                charSequenceP = P(charSequence);
                                                                                length = czVar2.length();
                                                                                length2 = charSequence.length();
                                                                                num7 = num10;
                                                                                if (length > length2) {
                                                                                    i12 = length2;
                                                                                } else {
                                                                                    i12 = length;
                                                                                }
                                                                                num9 = num9;
                                                                                i13 = 0;
                                                                                while (true) {
                                                                                    i14 = i12;
                                                                                    if (i13 < i12) {
                                                                                        i15 = length;
                                                                                        break;
                                                                                    }
                                                                                    i15 = length;
                                                                                    if (czVar2.charAt(i13) == charSequence.charAt(i13)) {
                                                                                        break;
                                                                                        break;
                                                                                    } else {
                                                                                        i13++;
                                                                                        i12 = i14;
                                                                                        length = i15;
                                                                                    }
                                                                                }
                                                                                i16 = 0;
                                                                                while (true) {
                                                                                    if (i16 < i14 - i13) {
                                                                                        i17 = i16;
                                                                                        break;
                                                                                    }
                                                                                    i17 = i16;
                                                                                    if (czVar2.charAt((i15 - 1) - i16) == charSequence.charAt((length2 - 1) - i17)) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i16 = i17 + 1;
                                                                                }
                                                                                int i37 = (i15 - i17) - i13;
                                                                                int i38 = (length2 - i17) - i13;
                                                                                vca vcaVar9 = tca.N;
                                                                                boolean zC4 = rb7Var2.c(vcaVar9);
                                                                                boolean zC5 = rb7Var3.c(vcaVar9);
                                                                                zC = rb7Var2.c(tca.G);
                                                                                if (zC) {
                                                                                    z3 = false;
                                                                                } else {
                                                                                    z3 = false;
                                                                                }
                                                                                if (zC) {
                                                                                    z4 = false;
                                                                                } else {
                                                                                    z4 = false;
                                                                                }
                                                                                if (z3) {
                                                                                    i26 = i26;
                                                                                    num8 = num7;
                                                                                    accessibilityEventP = iqVar.p(iqVar.A(i26), num8, num7, Integer.valueOf(length2), charSequenceP);
                                                                                } else {
                                                                                    i26 = i26;
                                                                                    num8 = num7;
                                                                                    accessibilityEventP = iqVar.p(iqVar.A(i26), num8, num7, Integer.valueOf(length2), charSequenceP);
                                                                                }
                                                                                accessibilityEventP.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    dq.b(ocaVar2, accessibilityEventP);
                                                                                }
                                                                                iqVar.C(accessibilityEventP);
                                                                                if (z3) {
                                                                                    num6 = num8;
                                                                                    long j7 = ((ppb) icaVar4.f(tca.H)).a;
                                                                                    accessibilityEventP.setFromIndex((int) (j7 >> 32));
                                                                                    accessibilityEventP.setToIndex((int) (j7 & 4294967295L));
                                                                                    iqVar.C(accessibilityEventP);
                                                                                } else {
                                                                                    num6 = num8;
                                                                                    long j8 = ((ppb) icaVar4.f(tca.H)).a;
                                                                                    accessibilityEventP.setFromIndex((int) (j8 >> 32));
                                                                                    accessibilityEventP.setToIndex((int) (j8 & 4294967295L));
                                                                                    iqVar.C(accessibilityEventP);
                                                                                }
                                                                            } else {
                                                                                num6 = num10;
                                                                                rb7Var2 = rb7Var2;
                                                                                num9 = num9;
                                                                                icaVar2 = icaVar2;
                                                                                i26 = i26;
                                                                                E(iqVar, iqVar.A(i26), 2048, Integer.valueOf(i21), 8);
                                                                            }
                                                                            ocaVar3 = ocaVar2;
                                                                            rb7Var2 = rb7Var2;
                                                                            i10 = i34;
                                                                            num10 = num6;
                                                                        } else {
                                                                            num5 = num10;
                                                                            rb7Var2 = rb7Var2;
                                                                            num9 = num9;
                                                                            icaVar2 = icaVar2;
                                                                            i26 = i26;
                                                                            vcaVar4 = tca.H;
                                                                            if (qk5.e(vcaVar5, vcaVar4)) {
                                                                                objG3 = rb7Var3.g(vcaVar3);
                                                                                if (objG3 == null) {
                                                                                    objG3 = null;
                                                                                }
                                                                                czVar = (cz) objG3;
                                                                                if (czVar != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j9 = ((ppb) icaVar4.f(vcaVar4)).a;
                                                                                ocaVar3 = ocaVar2;
                                                                                i10 = i34;
                                                                                num10 = num5;
                                                                                iqVar = this;
                                                                                iqVar.C(iqVar.p(iqVar.A(i26), Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str.length()), P(str)));
                                                                                iqVar.G(i28);
                                                                                rb7Var2 = rb7Var2;
                                                                            } else {
                                                                                ocaVar3 = ocaVar2;
                                                                                i10 = i34;
                                                                                num10 = num5;
                                                                                if (qk5.e(vcaVar5, vcaVar6)) {
                                                                                    iqVar.w(a46Var4);
                                                                                    v7aVarF = ffa.f(i26, arrayList4);
                                                                                    v7aVarF.getClass();
                                                                                    objG = rb7Var3.g(vcaVar6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    v7aVarF.a((f7a) objG);
                                                                                    objG2 = rb7Var3.g(tca.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    v7aVarF.b((f7a) objG2);
                                                                                    if (v7aVarF.y()) {
                                                                                        iqVar.d.getSnapshotObserver().a.d(v7aVarF, iqVar.n0, new s5(v7aVarF, iqVar, (byte) 13));
                                                                                    }
                                                                                } else {
                                                                                    iqVar.w(a46Var4);
                                                                                    v7aVarF = ffa.f(i26, arrayList4);
                                                                                    v7aVarF.getClass();
                                                                                    objG = rb7Var3.g(vcaVar6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    v7aVarF.a((f7a) objG);
                                                                                    objG2 = rb7Var3.g(tca.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    v7aVarF.b((f7a) objG2);
                                                                                    if (v7aVarF.y()) {
                                                                                        iqVar.d.getSnapshotObserver().a.d(v7aVarF, iqVar.n0, new s5(v7aVarF, iqVar, (byte) 13));
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                i26 = i26;
                                                                ocaVar3 = ocaVar2;
                                                                i10 = i34;
                                                            }
                                                            i10 = i34;
                                                            icaVar2 = icaVar2;
                                                        }
                                                        arrayList3 = arrayList5;
                                                        i10 = i34;
                                                        icaVar2 = icaVar2;
                                                    }
                                                }
                                                int i39 = i32 + 1;
                                                rb7Var2 = rb7Var2;
                                                i26 = i26;
                                                a46Var4 = a46Var4;
                                                num10 = num10;
                                                j4 = j >> 8;
                                                i31 = i31;
                                                ocaVar3 = ocaVar3;
                                                num9 = num9;
                                                i27 = 8;
                                                icaVar3 = icaVar2;
                                                i32 = i39;
                                                length4 = i10;
                                                arrayList5 = arrayList3;
                                            } else {
                                                num9 = num9;
                                                arrayList3 = arrayList5;
                                                j = j4;
                                                i10 = length4;
                                                icaVar2 = icaVar3;
                                            }
                                            rb7Var2 = rb7Var2;
                                            int i310 = i32 + 1;
                                            rb7Var2 = rb7Var2;
                                            i26 = i26;
                                            a46Var4 = a46Var4;
                                            num10 = num10;
                                            j4 = j >> 8;
                                            i31 = i31;
                                            ocaVar3 = ocaVar3;
                                            num9 = num9;
                                            i27 = 8;
                                            icaVar3 = icaVar2;
                                            i32 = i310;
                                            length4 = i10;
                                            arrayList5 = arrayList3;
                                        }
                                        icaVar = icaVar3;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        int i40 = i31;
                                        a46Var = a46Var4;
                                        ocaVar = ocaVar3;
                                        i9 = length4;
                                        num4 = num10;
                                        i8 = i26;
                                        rb7Var = rb7Var2;
                                        i6 = 0;
                                        if (i40 != i27) {
                                            break;
                                        }
                                    } else {
                                        num4 = num10;
                                        icaVar = icaVar3;
                                        rb7Var = rb7Var2;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        a46Var = a46Var4;
                                        ocaVar = ocaVar3;
                                        i6 = 0;
                                        i9 = length4;
                                        i8 = i26;
                                    }
                                    if (i30 == i9) {
                                        break;
                                    }
                                    rb7Var2 = rb7Var;
                                    i26 = i8;
                                    a46Var4 = a46Var;
                                    num10 = num4;
                                    icaVar3 = icaVar;
                                    ocaVarB = ocaVar;
                                    num9 = num3;
                                    i27 = 8;
                                    i29 = i30 + 1;
                                    length4 = i9;
                                    arrayList5 = arrayList2;
                                }
                            } else {
                                icaVar = icaVar3;
                                num3 = num9;
                                arrayList2 = arrayList5;
                                i5 = i24;
                                ocaVar = ocaVarB;
                                i6 = 0;
                                num4 = num10;
                                i8 = i26;
                                zS = false;
                            }
                            if (!zS) {
                                zS = gwh.s(ocaVar, icaVar);
                            }
                            if (zS) {
                                i4 = 8;
                                E(iqVar, iqVar.A(i8), 2048, num4, 8);
                            } else {
                                i4 = 8;
                            }
                        } else {
                            i3 = i25;
                            num3 = num9;
                            arrayList2 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i4 = i23;
                            i5 = i24;
                            i6 = i19;
                            i7 = i20;
                            num4 = num10;
                        }
                    } else {
                        i3 = i25;
                        num3 = num9;
                        arrayList2 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i4 = i23;
                        i5 = i24;
                        i6 = i19;
                        i7 = i20;
                        num4 = num10;
                    }
                    j3 >>= i4;
                    i25 = i3 + 1;
                    hh5Var2 = hh5Var;
                    i23 = i4;
                    num10 = num4;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i20 = i7;
                    i24 = i5;
                    arrayList5 = arrayList2;
                    num9 = num3;
                    i19 = i6;
                }
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i19;
                int i41 = i20;
                num2 = num10;
                if (i24 != i23) {
                    return;
                } else {
                    i2 = i41;
                }
            } else {
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i19;
                num2 = num10;
                i2 = i20;
            }
            if (i2 == i22) {
                return;
            }
            i20 = i2 + 1;
            hh5Var2 = hh5Var;
            length3 = i22;
            num10 = num2;
            i18 = i21;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList5 = arrayList;
            num9 = num;
            i19 = i;
        }
    }

    public final void I(a46 a46Var, pa7 pa7Var) {
        ica icaVarW;
        if (!a46Var.I() || this.d.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(a46Var)) {
            return;
        }
        a46 a46Var2 = null;
        if (!a46Var.h0.c(8)) {
            a46Var = a46Var.u();
            while (true) {
                if (a46Var == null) {
                    a46Var = null;
                    break;
                } else if (a46Var.h0.c(8)) {
                    break;
                } else {
                    a46Var = a46Var.u();
                }
            }
        }
        if (a46Var == null || (icaVarW = a46Var.w()) == null) {
            return;
        }
        if (!icaVarW.c) {
            for (a46 a46VarU = a46Var.u(); a46VarU != null; a46VarU = a46VarU.u()) {
                ica icaVarW2 = a46VarU.w();
                if (icaVarW2 != null && icaVarW2.c) {
                    a46Var2 = a46VarU;
                    break;
                }
            }
            if (a46Var2 != null) {
                a46Var = a46Var2;
            }
        }
        int i = a46Var.b;
        if (pa7Var.a(i)) {
            E(this, A(i), 2048, 1, 8);
        }
    }

    public final void J(a46 a46Var) {
        if (!a46Var.I() || this.d.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(a46Var)) {
            return;
        }
        int i = a46Var.b;
        f7a f7aVar = (f7a) this.Q.b(i);
        f7a f7aVar2 = (f7a) this.R.b(i);
        if (f7aVar == null && f7aVar2 == null) {
            return;
        }
        AccessibilityEvent accessibilityEventO = o(i, 4096);
        if (f7aVar != null) {
            accessibilityEventO.setScrollX((int) ((Number) f7aVar.a.invoke()).floatValue());
            accessibilityEventO.setMaxScrollX((int) ((Number) f7aVar.b.invoke()).floatValue());
        }
        if (f7aVar2 != null) {
            accessibilityEventO.setScrollY((int) ((Number) f7aVar2.a.invoke()).floatValue());
            accessibilityEventO.setMaxScrollY((int) ((Number) f7aVar2.b.invoke()).floatValue());
        }
        C(accessibilityEventO);
    }

    public final boolean K(oca ocaVar, int i, int i2, boolean z) {
        String strT;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        ica icaVar = ocaVar.d;
        int i3 = ocaVar.f;
        vca vcaVar = hca.j;
        if (icaVar.a.c(vcaVar) && gwh.k(ocaVar)) {
            pi4 pi4Var = (pi4) ((a5) icaVar.f(vcaVar)).b;
            if (pi4Var != null) {
                return ((Boolean) pi4Var.a(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.U) && (strT = t(ocaVar)) != null) {
            if (i < 0 || i != i2 || i2 > strT.length()) {
                i = -1;
            }
            this.U = i;
            boolean z2 = strT.length() > 0;
            int iA = A(i3);
            if (z2) {
                numValueOf = Integer.valueOf(this.U);
                numValueOf2 = Integer.valueOf(this.U);
                numValueOf3 = Integer.valueOf(strT.length());
            } else {
                numValueOf = null;
                numValueOf2 = null;
                numValueOf3 = null;
            }
            C(p(iA, numValueOf, numValueOf2, numValueOf3, strT));
            G(i3);
            return true;
        }
        return false;
    }

    public final Rect M(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        bq bqVar = this.d;
        long jS = bqVar.s(jFloatToRawIntBits);
        long jS2 = bqVar.s((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        int i = (int) (jS >> 32);
        int i2 = (int) (jS2 >> 32);
        int i3 = (int) (jS & 4294967295L);
        int i4 = (int) (jS2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01fc A[EDGE_INSN: B:102:0x01fc->B:84:0x01fc BREAK  A[LOOP:6: B:67:0x018f->B:83:0x01f9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0066  */
    /* JADX WARN: Code duplicated, block: B:20:0x0071  */
    /* JADX WARN: Code duplicated, block: B:22:0x007d  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01f9 A[LOOP:6: B:67:0x018f->B:83:0x01f9, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void Q() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        pca pcaVar;
        pa7 pa7Var = new pa7();
        pa7 pa7Var2 = this.b0;
        int[] iArr = pa7Var2.b;
        long[] jArr3 = pa7Var2.a;
        int length = jArr3.length - 2;
        oa7 oa7Var = this.h0;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            qca qcaVar = (qca) s().b(i6);
                            Object obj = null;
                            oca ocaVarB = qcaVar != null ? qcaVar.b() : null;
                            if (ocaVarB != null) {
                                if (!ocaVarB.d.a.c(tca.d)) {
                                    pa7Var.a(i6);
                                    pcaVar = (pca) oa7Var.b(i6);
                                    if (pcaVar != null) {
                                        Object objG = pcaVar.a.a.g(tca.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    F(i6, 32, obj);
                                }
                            } else {
                                pa7Var.a(i6);
                                pcaVar = (pca) oa7Var.b(i6);
                                if (pcaVar != null) {
                                    Object objG2 = pcaVar.a.a.g(tca.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                F(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = pa7Var.b;
        long[] jArr4 = pa7Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10);
                            int i11 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
                            int i12 = i11 ^ (i11 >>> 16);
                            int i13 = i12 & 127;
                            int i14 = pa7Var2.c;
                            int i15 = (i12 >>> 7) & i14;
                            i = i2;
                            int i16 = 0;
                            while (true) {
                                long[] jArr5 = pa7Var2.a;
                                int i17 = i15 >> 3;
                                jArr2 = jArr4;
                                int i18 = (i15 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i17] >>> i18) | ((jArr5[i17 + 1] << (64 - i18)) & ((-i18) >> 63));
                                int i19 = i14;
                                long j8 = (((long) i13) * 72340172838076673L) ^ j7;
                                for (long j9 = (j8 - 72340172838076673L) & (~j8) & j3; j9 != 0; j9 &= j9 - 1) {
                                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j9) >> 3) + i15) & i19;
                                    if (pa7Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                }
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i16 += 8;
                                i15 = (i15 + i16) & i19;
                                i14 = i19;
                                jArr4 = jArr2;
                                j6 = j4;
                            }
                            if (iNumberOfTrailingZeros >= 0) {
                                pa7Var2.h(iNumberOfTrailingZeros);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        oa7Var.c();
        hh5 hh5VarS = s();
        int[] iArr3 = hh5VarS.b;
        Object[] objArr = hh5VarS.c;
        long[] jArr6 = hh5VarS.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i20 = 0;
            while (true) {
                long j10 = jArr6[i20];
                if ((((~j10) << c) & j10 & j3) == j3) {
                    if (i20 != length3) {
                        break;
                        break;
                    }
                    i20++;
                } else {
                    int i21 = 8 - ((~(i20 - length3)) >>> 31);
                    for (int i22 = 0; i22 < i21; i22++) {
                        if ((j10 & j2) < j) {
                            int i23 = (i20 << 3) + i22;
                            int i24 = iArr3[i23];
                            qca qcaVar2 = (qca) objArr[i23];
                            ica icaVar = qcaVar2.b().d;
                            vca vcaVar = tca.d;
                            if (icaVar.a.c(vcaVar) && pa7Var2.a(i24)) {
                                F(i24, 16, (String) qcaVar2.b().d.f(vcaVar));
                            }
                            oa7Var.j(i24, new pca(qcaVar2.b(), s()));
                        }
                        j10 >>= 8;
                    }
                    if (i21 != 8) {
                        break;
                    } else if (i20 != length3) {
                        break;
                    } else {
                        i20++;
                    }
                }
            }
        }
        this.i0 = new pca(this.d.getSemanticsOwner().a(), s());
    }

    @Override // defpackage.d5
    public final pw9 b(View view) {
        return this.K;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0155  */
    /* JADX WARN: Code duplicated, block: B:49:0x0169  */
    public final void j(int i, p5 p5Var, String str, Bundle bundle) {
        oca ocaVarB;
        RectF[] rectFArr;
        int i2;
        qca qcaVar = (qca) s().b(i);
        if (qcaVar == null || (ocaVarB = qcaVar.b()) == null) {
            return;
        }
        a46 a46Var = ocaVarB.c;
        ica icaVar = ocaVarB.d;
        rb7 rb7Var = icaVar.a;
        String strT = t(ocaVarB);
        if (qk5.e(str, this.e0)) {
            int iD = this.c0.d(i);
            if (iD != -1) {
                p5Var.k().putInt(str, iD);
                return;
            }
            return;
        }
        if (qk5.e(str, this.f0)) {
            int iD2 = this.d0.d(i);
            if (iD2 != -1) {
                p5Var.k().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = rb7Var.c(hca.a);
        bq bqVar = this.d;
        int i3 = 0;
        if (zC && bundle != null && qk5.e(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i5 > 0 && i4 >= 0) {
                if (i4 < (strT != null ? strT.length() : Integer.MAX_VALUE)) {
                    fpb fpbVarB = ffa.B(icaVar);
                    if (fpbVarB != null) {
                        nd5 nd5Var = a46Var.h0.c;
                        if (!nd5Var.F0.O) {
                            nd5Var = null;
                        }
                        if (nd5Var != null) {
                            long jW = nd5Var.W(0L);
                            vg9 vg9VarG = ocaVarB.g();
                            RectF[] rectFArr2 = new RectF[i5];
                            while (i3 < i5) {
                                int i6 = i4 + i3;
                                if (i6 < fpbVarB.h().j().b.length()) {
                                    vg9 vg9VarJ = fpbVarB.c(i6).j(jW);
                                    vg9 vg9VarF = vg9VarJ.h(vg9VarG) ? vg9VarJ.f(vg9VarG) : null;
                                    if (vg9VarF != null) {
                                        i2 = i3;
                                        long jS = bqVar.s((((long) Float.floatToRawIntBits(vg9VarF.a)) << 32) | (((long) Float.floatToRawIntBits(vg9VarF.b)) & 4294967295L));
                                        long jS2 = bqVar.s((((long) Float.floatToRawIntBits(vg9VarF.c)) << 32) | (((long) Float.floatToRawIntBits(vg9VarF.d)) & 4294967295L));
                                        int i7 = (int) (jS >> 32);
                                        int i8 = (int) (jS2 >> 32);
                                        int i9 = (int) (jS & 4294967295L);
                                        int i10 = (int) (jS2 & 4294967295L);
                                        rectFArr2[i2] = new RectF(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)));
                                    } else {
                                        i2 = i3;
                                    }
                                } else {
                                    i2 = i3;
                                }
                                i3 = i2 + 1;
                                fpbVarB = fpbVarB;
                                vg9VarG = vg9VarG;
                                i4 = i4;
                                i5 = i5;
                            }
                            rectFArr = rectFArr2;
                        } else {
                            rectFArr = null;
                        }
                    } else {
                        rectFArr = null;
                    }
                    if (rectFArr != null) {
                        p5Var.k().putParcelableArray(str, rectFArr);
                        return;
                    }
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        vca vcaVar = tca.A;
        if (rb7Var.c(vcaVar) && bundle != null && qk5.e(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = rb7Var.g(vcaVar);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                p5Var.k().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (qk5.e(str, "androidx.compose.ui.semantics.id")) {
            p5Var.k().putInt(str, ocaVarB.f);
            return;
        }
        if (qk5.e(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = rb7Var.g(tca.S);
            kla klaVar = (kla) (objG2 == null ? null : objG2);
            if (klaVar != null) {
                Rect rect = new Rect();
                p5Var.i(rect);
                vg9 vg9VarU = u(ocaVarB, rect, klaVar);
                float f = vg9VarU.b;
                float f2 = vg9VarU.a;
                c87 c87VarA = klaVar.a(vg9VarU.d(), a46Var.b0, bqVar.getDensity());
                if (c87VarA instanceof ox7) {
                    p5Var.k().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    p5Var.k().putParcelable("androidx.compose.ui.semantics.shapeRect", L(c87VarA, f2, f));
                    return;
                } else if (c87VarA instanceof px7) {
                    p5Var.k().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    p5Var.k().putParcelable("androidx.compose.ui.semantics.shapeRect", L(c87VarA, f2, f));
                    p5Var.k().putFloatArray("androidx.compose.ui.semantics.shapeCorners", N(c87VarA));
                    return;
                } else if (!(c87VarA instanceof nx7)) {
                    ka5.a();
                    return;
                } else {
                    p5Var.k().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    p5Var.k().putParcelable("androidx.compose.ui.semantics.shapeRegion", O(c87VarA, f2, f));
                    return;
                }
            }
            return;
        }
        if (qk5.e(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = rb7Var.g(tca.S);
            kla klaVar2 = (kla) (objG3 == null ? null : objG3);
            if (klaVar2 != null) {
                Rect rect2 = new Rect();
                p5Var.i(rect2);
                vg9 vg9VarU2 = u(ocaVarB, rect2, klaVar2);
                Rect rectL = L(klaVar2.a(vg9VarU2.d(), a46Var.b0, bqVar.getDensity()), vg9VarU2.a, vg9VarU2.b);
                if (rectL != null) {
                    p5Var.k().putParcelable("androidx.compose.ui.semantics.shapeRect", rectL);
                    return;
                }
                return;
            }
            return;
        }
        if (qk5.e(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = rb7Var.g(tca.S);
            kla klaVar3 = (kla) (objG4 == null ? null : objG4);
            if (klaVar3 != null) {
                Rect rect3 = new Rect();
                p5Var.i(rect3);
                float[] fArrN = N(klaVar3.a(u(ocaVarB, rect3, klaVar3).d(), a46Var.b0, bqVar.getDensity()));
                if (fArrN != null) {
                    p5Var.k().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrN);
                    return;
                }
                return;
            }
            return;
        }
        if (qk5.e(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = rb7Var.g(tca.S);
            kla klaVar4 = (kla) (objG5 == null ? null : objG5);
            if (klaVar4 != null) {
                Rect rect4 = new Rect();
                p5Var.i(rect4);
                vg9 vg9VarU3 = u(ocaVarB, rect4, klaVar4);
                Region regionO = O(klaVar4.a(vg9VarU3.d(), a46Var.b0, bqVar.getDensity()), vg9VarU3.a, vg9VarU3.b);
                if (regionO != null) {
                    p5Var.k().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionO);
                }
            }
        }
    }

    public final Rect k(qca qcaVar) {
        nh5 nh5VarA = qcaVar.a();
        return M(nh5VarA.d(), nh5VarA.f(), nh5VarA.e(), nh5VarA.a());
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:13:0x002c, B:22:0x0052, B:25:0x0062, B:27:0x006a, B:29:0x0073, B:34:0x008f, B:37:0x009e, B:39:0x00a7, B:40:0x00aa, B:41:0x00ab, B:18:0x003c, B:21:0x0043, B:30:0x0078, B:32:0x007d, B:33:0x008c), top: B:50:0x0022, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[Catch: all -> 0x00d0, TRY_LEAVE, TryCatch #0 {all -> 0x00d0, blocks: (B:13:0x002c, B:22:0x0052, B:25:0x0062, B:27:0x006a, B:29:0x0073, B:34:0x008f, B:37:0x009e, B:39:0x00a7, B:40:0x00aa, B:41:0x00ab, B:18:0x003c, B:21:0x0043, B:30:0x0078, B:32:0x007d, B:33:0x008c), top: B:50:0x0022, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007d A[Catch: all -> 0x00a6, LOOP:0: B:31:0x007b->B:32:0x007d, LOOP_END, TryCatch #1 {all -> 0x00a6, blocks: (B:30:0x0078, B:32:0x007d, B:33:0x008c), top: B:52:0x0078, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x009c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c4, code lost:
    
        if (defpackage.ve1.w(r7, r0) == r5) goto L43;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c4 -> B:44:0x00c7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(defpackage.yc2 r11) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iq.l(yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00cd  */
    public final boolean m(int i, long j, boolean z) {
        vca vcaVar;
        if (!qk5.e(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        hh5 hh5VarS = s();
        if (dr7.d(j, 9205357640488583168L) || (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        if (z) {
            vcaVar = tca.w;
        } else {
            if (z) {
                ka5.a();
                return false;
            }
            vcaVar = tca.v;
        }
        Object[] objArr = hh5VarS.c;
        long[] jArr = hh5VarS.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            long j2 = jArr[i2];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i2 - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j2) < 128) {
                        qca qcaVar = (qca) objArr[(i2 << 3) + i4];
                        if (kdh.e(qcaVar.a()).a(j)) {
                            Object objG = qcaVar.b().d.a.g(vcaVar);
                            if (objG == null) {
                                objG = null;
                            }
                            f7a f7aVar = (f7a) objG;
                            if (f7aVar != null) {
                                xh4 xh4Var = f7aVar.a;
                                if (i < 0) {
                                    if (((Number) xh4Var.invoke()).floatValue() > 0.0f) {
                                        z2 = true;
                                    }
                                } else if (((Number) xh4Var.invoke()).floatValue() < ((Number) f7aVar.b.invoke()).floatValue()) {
                                    z2 = true;
                                }
                            }
                        }
                    }
                    j2 >>= 8;
                }
                if (i3 != 8) {
                    return z2;
                }
            }
            if (i2 == length) {
                return z2;
            }
            i2++;
        }
    }

    public final void n() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (v()) {
                B(this.d.getSemanticsOwner().a(), this.i0);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                H(s());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    Q();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent o(int i, int i2) {
        qca qcaVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        bq bqVar = this.d;
        accessibilityEventObtain.setPackageName(bqVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(bqVar, i);
        if (v() && (qcaVar = (qca) s().b(i)) != null) {
            accessibilityEventObtain.setPassword(qcaVar.b().d.a.c(tca.N));
            Object objG = qcaVar.b().d.a.g(tca.o);
            if (objG == null) {
                objG = null;
            }
            hqh.f(accessibilityEventObtain, qk5.e(objG, Boolean.TRUE));
        }
        return accessibilityEventObtain;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.J = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.J = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.H;
        if (accessibilityManager.isEnabled()) {
            this.J = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.d.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.l0);
        AccessibilityManager accessibilityManager = this.H;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final AccessibilityEvent p(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventO = o(i, 8192);
        if (num != null) {
            accessibilityEventO.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventO.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventO.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventO.getText().add(charSequence);
        }
        return accessibilityEventO;
    }

    public final int q(oca ocaVar) {
        ica icaVar = ocaVar.d;
        if (!icaVar.a.c(tca.a)) {
            vca vcaVar = tca.H;
            if (icaVar.a.c(vcaVar)) {
                return (int) (((ppb) icaVar.f(vcaVar)).a & 4294967295L);
            }
        }
        return this.U;
    }

    public final int r(oca ocaVar) {
        ica icaVar = ocaVar.d;
        if (!icaVar.a.c(tca.a)) {
            vca vcaVar = tca.H;
            if (icaVar.a.c(vcaVar)) {
                return (int) (((ppb) icaVar.f(vcaVar)).a >> 32);
            }
        }
        return this.U;
    }

    public final hh5 s() {
        if (this.Y) {
            this.Y = false;
            bq bqVar = this.d;
            this.a0 = k6i.f(bqVar.getSemanticsOwner(), new q3((byte) 23));
            if (v()) {
                gwh.t(this.a0, this.c0, this.d0, bqVar.getContext().getResources());
            }
        }
        return this.a0;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[LOOP:0: B:4:0x0014->B:35:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0077 A[EDGE_INSN: B:46:0x0077->B:36:0x0077 BREAK  A[LOOP:0: B:4:0x0014->B:35:0x0074], SYNTHETIC] */
    public final vg9 u(oca ocaVar, Rect rect, kla klaVar) {
        hq hqVar = new hq(klaVar);
        a46 a46Var = ocaVar.c;
        j47 j47Var = a46Var.h0.f;
        g03 g03Var = null;
        if ((j47Var.d & 8) != 0) {
            loop0: while (j47Var != null) {
                if ((j47Var.c & 8) == 0) {
                    if ((j47Var.d & 8) != 0) {
                        break;
                        break;
                    }
                    j47Var = j47Var.f;
                } else {
                    j47 j47VarN = j47Var;
                    bc7 bc7Var = null;
                    while (j47VarN != null) {
                        if (j47VarN instanceof mca) {
                            ((mca) j47VarN).M0(hqVar);
                            if (hqVar.b()) {
                                g03Var = j47VarN;
                                break loop0;
                            }
                        } else if ((j47VarN.c & 8) != 0 && (j47VarN instanceof j03)) {
                            int i = 0;
                            for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                if ((j47Var2.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        j47VarN = j47Var2;
                                    } else {
                                        if (bc7Var == null) {
                                            bc7Var = new bc7(new j47[16]);
                                        }
                                        if (j47VarN != null) {
                                            bc7Var.b(j47VarN);
                                            j47VarN = null;
                                        }
                                        bc7Var.b(j47Var2);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        j47VarN = ig2.N(bc7Var);
                    }
                    if ((j47Var.d & 8) != 0) {
                        break;
                    }
                    j47Var = j47Var.f;
                }
            }
        }
        g03 g03Var2 = (mca) g03Var;
        if (g03Var2 == null || !((j47) g03Var2).a.O) {
            return qk5.i(a46Var.h0.d, false);
        }
        tm7 tm7VarT = ig2.T(g03Var2);
        vg9 vg9VarV = qk5.M(tm7VarT).V(tm7VarT, false);
        Rect rectM = M(vg9VarV.a, vg9VarV.b, vg9VarV.c, vg9VarV.d);
        float f = rectM.left - rect.left;
        float f2 = rectM.top - rect.top;
        return new vg9(f, f2, rectM.width() + f, rectM.height() + f2);
    }

    public final boolean v() {
        AccessibilityManager accessibilityManager = this.H;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.J;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.J = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void w(a46 a46Var) {
        if (this.W.add(a46Var)) {
            this.X.i(u8c.a);
        }
    }
}
