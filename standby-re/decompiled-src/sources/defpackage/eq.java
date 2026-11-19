package defpackage;

import android.content.ClipDescription;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class eq extends pw9 {
    public final /* synthetic */ iq f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq(iq iqVar) {
        super((byte) 2);
        this.f = iqVar;
    }

    @Override // defpackage.pw9
    public final void d(int i, p5 p5Var, String str, Bundle bundle) {
        this.f.j(i, p5Var, str, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0061  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v208 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v65, types: [boolean, int] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.pw9
    public final p5 f(int i) {
        SpannableString spannableString;
        int i2;
        boolean z;
        oca ocaVarL;
        ?? r2;
        Bundle bundle;
        p5 p5VarQ;
        sv svVarJ;
        byte b;
        boolean zBooleanValue;
        boolean zE;
        oca ocaVarB;
        iq iqVar = this.f;
        AccessibilityManager accessibilityManager = iqVar.H;
        bq bqVar = iqVar.d;
        if (bqVar.getComposeViewContext().l().i().i != cd6.a) {
            qca qcaVar = (qca) iqVar.s().b(i);
            if (qcaVar != null) {
                oca ocaVarB2 = qcaVar.b();
                Object objG = ocaVarB2.k().a.g(tca.o);
                if (objG == null) {
                    objG = null;
                }
                boolean zE2 = qk5.e(objG, Boolean.TRUE);
                if (!zE2 || sqh.g(accessibilityManager)) {
                    p5 p5VarQ2 = p5.q();
                    p5VarQ2.r(zE2);
                    if (i == -1) {
                        Object parentForAccessibility = bqVar.getParentForAccessibility();
                        p5VarQ2.R(parentForAccessibility instanceof View ? (View) parentForAccessibility : null);
                    } else {
                        oca ocaVarL2 = ocaVarB2.l();
                        Integer numValueOf = ocaVarL2 != null ? Integer.valueOf(ocaVarL2.f) : null;
                        if (numValueOf == null) {
                            dd5.d("semanticsNode " + i + " has null parent");
                            js.r();
                            return null;
                        }
                        int iIntValue = numValueOf.intValue();
                        if (iIntValue == bqVar.getSemanticsOwner().a().f) {
                            iIntValue = -1;
                        }
                        p5VarQ2.S(bqVar, iIntValue);
                    }
                    p5VarQ2.Z(bqVar, i);
                    p5VarQ2.v(iqVar.k(qcaVar));
                    ma7 ma7Var = iqVar.k0;
                    n1b n1bVar = iqVar.T;
                    Resources resources = bqVar.getContext().getResources();
                    p5VarQ2.y("android.view.View");
                    ica icaVar = ocaVarB2.d;
                    rb7 rb7Var = icaVar.a;
                    if (rb7Var.c(tca.G)) {
                        p5VarQ2.y("android.widget.EditText");
                    }
                    if (rb7Var.c(tca.C)) {
                        p5VarQ2.y("android.widget.TextView");
                    }
                    Object objG2 = rb7Var.g(tca.z);
                    if (objG2 == null) {
                        objG2 = null;
                    }
                    ov9 ov9Var = (ov9) objG2;
                    if (ov9Var != null) {
                        byte b2 = ov9Var.a;
                        if (ocaVarB2.n() || ocaVarB2.i((4 & 1) != 0 ? !ocaVarB2.b : false, (4 & 2) == 0).isEmpty()) {
                            if (b2 == 4) {
                                p5VarQ2.V(resources.getString(R.string.tab));
                            } else if (b2 == 2) {
                                p5VarQ2.V(resources.getString(R.string.switch_role));
                            } else {
                                String strK = ffa.K(b2);
                                if (b2 != 5 || gwh.y(ocaVarB2) || icaVar.c) {
                                    p5VarQ2.y(strK);
                                }
                            }
                        }
                    }
                    p5VarQ2.P(bqVar.getContext().getPackageName());
                    p5VarQ2.K(k6i.l(ocaVarB2));
                    boolean zG = sqh.g(accessibilityManager);
                    List listI = ocaVarB2.i((4 & 1) != 0 ? !ocaVarB2.b : false, (4 & 2) == 0);
                    int size = listI.size();
                    int i3 = 0;
                    int i4 = 0;
                    while (i3 < size) {
                        boolean z2 = zG;
                        oca ocaVar = (oca) listI.get(i3);
                        List list = listI;
                        hh5 hh5VarS = iqVar.s();
                        int i5 = size;
                        int i6 = ocaVar.f;
                        if (hh5VarS.a(i6)) {
                            sv svVar = bqVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(ocaVar.c);
                            if (i6 != -1) {
                                if (svVar != null) {
                                    p5VarQ2.c(svVar);
                                } else {
                                    qca qcaVar2 = (qca) iqVar.s().b(i6);
                                    if (qcaVar2 == null || (ocaVarB = qcaVar2.b()) == null) {
                                        zE = false;
                                    } else {
                                        Object objG3 = ocaVarB.k().a.g(tca.o);
                                        if (objG3 == null) {
                                            objG3 = null;
                                        }
                                        zE = qk5.e(objG3, Boolean.TRUE);
                                    }
                                    if (z2 || !zE) {
                                        p5VarQ2.d(bqVar, i6);
                                    }
                                }
                                ma7Var.f(i6, i4);
                                i4++;
                            }
                        }
                        i3++;
                        listI = list;
                        zG = z2;
                        size = i5;
                    }
                    if (i == iqVar.L) {
                        p5VarQ2.s(true);
                        p5VarQ2.b(k5.d);
                    } else {
                        p5VarQ2.s(false);
                        p5VarQ2.b(k5.c);
                    }
                    cz czVarW = gwh.w(ocaVarB2);
                    if (czVarW != null) {
                        bqVar.getFontFamilyResolver();
                        spannableString = (SpannableString) iq.P(zvh.s(czVarW, bqVar.getDensity(), iqVar.g0));
                    } else {
                        spannableString = null;
                    }
                    p5VarQ2.b0(spannableString);
                    vca vcaVar = tca.O;
                    if (rb7Var.c(vcaVar)) {
                        p5VarQ2.C();
                        Object objG4 = rb7Var.g(vcaVar);
                        if (objG4 == null) {
                            objG4 = null;
                        }
                        p5VarQ2.G((CharSequence) objG4);
                    }
                    p5VarQ2.a0(gwh.v(ocaVarB2, resources));
                    p5VarQ2.w(gwh.u(ocaVarB2));
                    Object objG5 = rb7Var.g(tca.L);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    fzb fzbVar = (fzb) objG5;
                    if (fzbVar != null) {
                        if (fzbVar == fzb.a) {
                            p5VarQ2.x(true);
                        } else if (fzbVar == fzb.b) {
                            p5VarQ2.x(false);
                        }
                    }
                    Object objG6 = rb7Var.g(tca.K);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    Boolean bool = (Boolean) objG6;
                    if (bool != null) {
                        boolean zBooleanValue2 = bool.booleanValue();
                        if (ov9Var == null) {
                            i2 = 4;
                        } else {
                            i2 = 4;
                            if (ov9Var.a == 4) {
                                p5VarQ2.Y(zBooleanValue2);
                            }
                        }
                        p5VarQ2.x(zBooleanValue2);
                    } else {
                        i2 = 4;
                    }
                    if (!icaVar.c || ocaVarB2.i((4 & 1) != 0 ? !ocaVarB2.b : false, (4 & 2) == 0).isEmpty()) {
                        Object objG7 = rb7Var.g(tca.a);
                        if (objG7 == null) {
                            objG7 = null;
                        }
                        List list2 = (List) objG7;
                        p5VarQ2.B(list2 != null ? (String) es1.Q0(list2) : null);
                    }
                    Object objG8 = rb7Var.g(tca.A);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    String str = (String) objG8;
                    if (str != null) {
                        oca ocaVarL3 = ocaVarB2;
                        while (true) {
                            if (ocaVarL3 == null) {
                                zBooleanValue = false;
                                break;
                            }
                            ica icaVar2 = ocaVarL3.d;
                            rb7 rb7Var2 = icaVar2.a;
                            vca vcaVar2 = l6i.a;
                            if (rb7Var2.c(vcaVar2)) {
                                zBooleanValue = ((Boolean) icaVar2.f(vcaVar2)).booleanValue();
                                break;
                            }
                            ocaVarL3 = ocaVarL3.l();
                        }
                        if (zBooleanValue) {
                            p5VarQ2.h0(str);
                        }
                    }
                    Object objG9 = rb7Var.g(tca.h);
                    if (objG9 == null) {
                        objG9 = null;
                    }
                    if (((u8c) objG9) != null) {
                        p5VarQ2.J(true);
                    }
                    Object objG10 = rb7Var.g(tca.i);
                    if (objG10 == null) {
                        objG10 = null;
                    }
                    if (((u8c) objG10) != null) {
                        p5VarQ2.c0();
                    }
                    if (i != -1) {
                        int iD = ma7Var.d(ocaVarB2.f);
                        if (iD != -1) {
                            p5VarQ2.D(iD);
                        } else {
                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                        }
                    }
                    p5VarQ2.T(rb7Var.c(tca.N));
                    Object objG11 = rb7Var.g(tca.Q);
                    if (objG11 == null) {
                        objG11 = null;
                    }
                    Boolean bool2 = Boolean.TRUE;
                    p5VarQ2.E(qk5.e(objG11, bool2));
                    Object objG12 = rb7Var.g(tca.R);
                    if (objG12 == null) {
                        objG12 = null;
                    }
                    Integer num = (Integer) objG12;
                    p5VarQ2.N(num != null ? num.intValue() : -1);
                    p5VarQ2.F(gwh.k(ocaVarB2));
                    vca vcaVar3 = tca.l;
                    p5VarQ2.H(rb7Var.c(vcaVar3));
                    if (p5VarQ2.o()) {
                        p5VarQ2.I(((Boolean) icaVar.f(vcaVar3)).booleanValue());
                        if (p5VarQ2.p()) {
                            p5VarQ2.a(2);
                            iqVar.M = i;
                            z = true;
                        } else {
                            z = true;
                            p5VarQ2.a(1);
                        }
                    } else {
                        z = true;
                    }
                    p5VarQ2.i0(k6i.k(ocaVarB2) ^ z);
                    if (ocaVarB2.n()) {
                        ocaVarL = ocaVarB2.l();
                        ocaVarL.getClass();
                    } else {
                        ocaVarL = ocaVarB2;
                    }
                    if (ocaVarL.m().g()) {
                        r2 = 0;
                        p5VarQ2.i0(false);
                    } else {
                        r2 = 0;
                    }
                    Object objG13 = rb7Var.g(tca.k);
                    if (objG13 == null) {
                        objG13 = null;
                    }
                    uh6 uh6Var = (uh6) objG13;
                    if (uh6Var != null) {
                        int iC = uh6Var.c();
                        p5VarQ2.L((uh6.b(iC, r2) || !uh6.b(iC, 1)) ? 1 : 2);
                    }
                    p5VarQ2.z(r2);
                    Object objG14 = rb7Var.g(hca.b);
                    if (objG14 == null) {
                        objG14 = null;
                    }
                    a5 a5Var = (a5) objG14;
                    if (a5Var != null) {
                        Object objG15 = rb7Var.g(tca.K);
                        if (objG15 == null) {
                            objG15 = null;
                        }
                        boolean zE3 = qk5.e(objG15, bool2);
                        boolean z3 = ov9Var != null && ((b = ov9Var.a) == 4 || b == 3);
                        p5VarQ2.z(!z3 || (z3 && !zE3));
                        if (gwh.k(ocaVarB2) && p5VarQ2.n()) {
                            p5VarQ2.b(new k5(16, a5Var.a));
                        }
                    }
                    p5VarQ2.M(false);
                    Object objG16 = rb7Var.g(hca.c);
                    if (objG16 == null) {
                        objG16 = null;
                    }
                    a5 a5Var2 = (a5) objG16;
                    if (a5Var2 != null) {
                        p5VarQ2.M(true);
                        if (gwh.k(ocaVarB2)) {
                            p5VarQ2.b(new k5(32, a5Var2.a));
                        }
                    }
                    Object objG17 = rb7Var.g(hca.q);
                    if (objG17 == null) {
                        objG17 = null;
                    }
                    a5 a5Var3 = (a5) objG17;
                    if (a5Var3 != null) {
                        p5VarQ2.b(new k5(16384, a5Var3.a));
                    }
                    if (gwh.k(ocaVarB2)) {
                        Object objG18 = rb7Var.g(hca.k);
                        if (objG18 == null) {
                            objG18 = null;
                        }
                        a5 a5Var4 = (a5) objG18;
                        if (a5Var4 != null) {
                            p5VarQ2.b(new k5(2097152, a5Var4.a));
                        }
                        Object objG19 = rb7Var.g(hca.p);
                        if (objG19 == null) {
                            objG19 = null;
                        }
                        a5 a5Var5 = (a5) objG19;
                        if (a5Var5 != null) {
                            p5VarQ2.b(new k5(android.R.id.accessibilityActionImeEnter, a5Var5.a));
                        }
                        Object objG20 = rb7Var.g(hca.r);
                        if (objG20 == null) {
                            objG20 = null;
                        }
                        a5 a5Var6 = (a5) objG20;
                        if (a5Var6 != null) {
                            p5VarQ2.b(new k5(65536, a5Var6.a));
                        }
                        Object objG21 = rb7Var.g(hca.s);
                        if (objG21 == null) {
                            objG21 = null;
                        }
                        a5 a5Var7 = (a5) objG21;
                        if (a5Var7 != null && p5VarQ2.p()) {
                            ClipDescription primaryClipDescription = ((rw3) bqVar.getClipboardManager()).I().getPrimaryClipDescription();
                            if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                                p5VarQ2.b(new k5(32768, a5Var7.a));
                            }
                        }
                    }
                    String strT = iq.t(ocaVarB2);
                    if (strT != null && strT.length() != 0) {
                        p5VarQ2.d0(iqVar.r(ocaVarB2), iqVar.q(ocaVarB2));
                        Object objG22 = rb7Var.g(hca.j);
                        if (objG22 == null) {
                            objG22 = null;
                        }
                        a5 a5Var8 = (a5) objG22;
                        p5VarQ2.b(new k5(131072, a5Var8 != null ? a5Var8.a : null));
                        p5VarQ2.a(256);
                        p5VarQ2.a(512);
                        p5VarQ2.O(11);
                        Object objG23 = rb7Var.g(tca.a);
                        if (objG23 == null) {
                            objG23 = null;
                        }
                        List list3 = (List) objG23;
                        if ((list3 == null || list3.isEmpty()) && rb7Var.c(hca.a) && !gwh.l(ocaVarB2)) {
                            p5VarQ2.O(p5VarQ2.l() | 20);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add("androidx.compose.ui.semantics.id");
                        CharSequence charSequenceM = p5VarQ2.m();
                        if (charSequenceM != null && charSequenceM.length() != 0 && rb7Var.c(hca.a)) {
                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (rb7Var.c(tca.A)) {
                            arrayList.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (rb7Var.c(tca.S)) {
                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        p5VarQ2.t(arrayList);
                    }
                    Object objG24 = rb7Var.g(tca.c);
                    if (objG24 == null) {
                        objG24 = null;
                    }
                    ry8 ry8Var = (ry8) objG24;
                    if (ry8Var != null) {
                        vca vcaVar4 = hca.i;
                        if (rb7Var.c(vcaVar4)) {
                            p5VarQ2.y("android.widget.SeekBar");
                        } else {
                            p5VarQ2.y("android.widget.ProgressBar");
                        }
                        ry8 ry8Var2 = ry8.d;
                        if (ry8Var != yrh.f()) {
                            p5VarQ2.U(j55.t(((Number) ry8Var.b().a()).floatValue(), ((Number) ry8Var.b().e()).floatValue(), ry8Var.a()));
                        }
                        if (rb7Var.c(vcaVar4) && gwh.k(ocaVarB2)) {
                            float fA = ry8Var.a();
                            float fFloatValue = ((Number) ry8Var.b().e()).floatValue();
                            float fFloatValue2 = ((Number) ry8Var.b().a()).floatValue();
                            if (fFloatValue < fFloatValue2) {
                                fFloatValue = fFloatValue2;
                            }
                            if (fA < fFloatValue) {
                                p5VarQ2.b(k5.e);
                            }
                            float fA2 = ry8Var.a();
                            float fFloatValue3 = ((Number) ry8Var.b().a()).floatValue();
                            float fFloatValue4 = ((Number) ry8Var.b().e()).floatValue();
                            if (fFloatValue3 > fFloatValue4) {
                                fFloatValue3 = fFloatValue4;
                            }
                            if (fA2 > fFloatValue3) {
                                p5VarQ2.b(k5.f);
                            }
                        }
                    }
                    dwh.b(p5VarQ2, ocaVarB2);
                    g2h.h(p5VarQ2, ocaVarB2);
                    g2h.i(p5VarQ2, ocaVarB2);
                    Object objG25 = rb7Var.g(tca.v);
                    if (objG25 == null) {
                        objG25 = null;
                    }
                    f7a f7aVar = (f7a) objG25;
                    Object objG26 = rb7Var.g(hca.d);
                    if (objG26 == null) {
                        objG26 = null;
                    }
                    a5 a5Var9 = (a5) objG26;
                    if (f7aVar != null && a5Var9 != null) {
                        if (!g2h.g(ocaVarB2)) {
                            p5VarQ2.y("android.widget.HorizontalScrollView");
                        }
                        if (((Number) f7aVar.b.invoke()).floatValue() > 0.0f) {
                            p5VarQ2.X();
                        }
                        if (gwh.k(ocaVarB2)) {
                            if (iq.z(f7aVar)) {
                                p5VarQ2.b(k5.e);
                                p5VarQ2.b(!gwh.p(ocaVarB2) ? k5.k : k5.i);
                            }
                            if (iq.y(f7aVar)) {
                                p5VarQ2.b(k5.f);
                                p5VarQ2.b(!gwh.p(ocaVarB2) ? k5.i : k5.k);
                            }
                        }
                    }
                    Object objG27 = rb7Var.g(tca.w);
                    if (objG27 == null) {
                        objG27 = null;
                    }
                    f7a f7aVar2 = (f7a) objG27;
                    if (f7aVar2 != null && a5Var9 != null) {
                        if (!g2h.g(ocaVarB2)) {
                            p5VarQ2.y("android.widget.ScrollView");
                        }
                        if (((Number) f7aVar2.b.invoke()).floatValue() > 0.0f) {
                            p5VarQ2.X();
                        }
                        if (gwh.k(ocaVarB2)) {
                            if (iq.z(f7aVar2)) {
                                p5VarQ2.b(k5.e);
                                p5VarQ2.b(k5.j);
                            }
                            if (iq.y(f7aVar2)) {
                                p5VarQ2.b(k5.f);
                                p5VarQ2.b(k5.h);
                            }
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        fwh.f(p5VarQ2, ocaVarB2);
                    }
                    Object objG28 = rb7Var.g(tca.d);
                    if (objG28 == null) {
                        objG28 = null;
                    }
                    p5VarQ2.Q((CharSequence) objG28);
                    if (gwh.k(ocaVarB2)) {
                        Object objG29 = rb7Var.g(hca.t);
                        if (objG29 == null) {
                            objG29 = null;
                        }
                        a5 a5Var10 = (a5) objG29;
                        if (a5Var10 != null) {
                            p5VarQ2.b(new k5(262144, a5Var10.a));
                        }
                        Object objG30 = rb7Var.g(hca.u);
                        if (objG30 == null) {
                            objG30 = null;
                        }
                        a5 a5Var11 = (a5) objG30;
                        if (a5Var11 != null) {
                            p5VarQ2.b(new k5(524288, a5Var11.a));
                        }
                        Object objG31 = rb7Var.g(hca.v);
                        if (objG31 == null) {
                            objG31 = null;
                        }
                        a5 a5Var12 = (a5) objG31;
                        if (a5Var12 != null) {
                            p5VarQ2.b(new k5(1048576, a5Var12.a));
                        }
                        vca vcaVar5 = hca.x;
                        if (rb7Var.c(vcaVar5)) {
                            List list4 = (List) icaVar.f(vcaVar5);
                            int size2 = list4.size();
                            na7 na7Var = iq.o0;
                            int i7 = na7Var.b;
                            if (size2 >= i7) {
                                js.o(dh2.k("Can't have more than ", i7, " custom actions for one widget"));
                                return null;
                            }
                            n1b n1bVar2 = new n1b(0);
                            cb7 cb7Var = aq7.a;
                            cb7 cb7Var2 = new cb7();
                            if (d6e.b(n1bVar.c, i, n1bVar.a) >= 0) {
                                cb7 cb7Var3 = (cb7) o9i.d(n1bVar, i);
                                int[] iArrCopyOf = new int[16];
                                int[] iArr = na7Var.a;
                                int i8 = na7Var.b;
                                int i9 = 0;
                                int i10 = 0;
                                while (i9 < i8) {
                                    int i11 = iArr[i9];
                                    int i12 = i9;
                                    int i13 = i10 + 1;
                                    int i14 = i8;
                                    if (iArrCopyOf.length < i13) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                    }
                                    iArrCopyOf[i10] = i11;
                                    i10 = i13;
                                    i9 = i12 + 1;
                                    i8 = i14;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                if (list4.size() > 0) {
                                    k36.B(list4.get(0));
                                    cb7Var3.getClass();
                                    throw null;
                                }
                                if (arrayList2.size() > 0) {
                                    k36.B(arrayList2.get(0));
                                    if (i10 > 0) {
                                        int i15 = iArrCopyOf[0];
                                        throw null;
                                    }
                                    v0i.k("Index must be between 0 and size");
                                    throw null;
                                }
                            } else if (list4.size() > 0) {
                                k36.B(list4.get(0));
                                na7Var.c(0);
                                throw null;
                            }
                            iqVar.S.d(i, n1bVar2);
                            n1bVar.d(i, cb7Var2);
                        }
                    }
                    p5VarQ2.W(gwh.x(ocaVarB2, resources));
                    int iD2 = iqVar.c0.d(i);
                    if (iD2 != -1) {
                        sv svVarJ2 = ffa.J(bqVar.getAndroidViewsHandler$ui(), iD2);
                        if (svVarJ2 != null) {
                            p5VarQ2.f0(svVarJ2);
                        } else {
                            p5VarQ2.g0(bqVar, iD2);
                        }
                        bundle = null;
                        iqVar.j(i, p5VarQ2, iqVar.e0, null);
                    } else {
                        bundle = null;
                    }
                    int iD3 = iqVar.d0.d(i);
                    if (iD3 != -1 && (svVarJ = ffa.J(bqVar.getAndroidViewsHandler$ui(), iD3)) != null) {
                        p5VarQ2.e0(svVarJ);
                        iqVar.j(i, p5VarQ2, iqVar.f0, bundle);
                    }
                    Object objG32 = rb7Var.g(l6i.b);
                    String str2 = (String) (objG32 == null ? null : objG32);
                    if (str2 != null) {
                        p5VarQ2.y(str2);
                    }
                    p5VarQ = p5VarQ2;
                } else {
                    p5VarQ = null;
                }
            } else if (accessibilityManager.isEnabled()) {
                p5VarQ = null;
            } else {
                p5VarQ = p5.q();
            }
        } else if (accessibilityManager.isEnabled()) {
            p5VarQ = null;
        } else {
            p5VarQ = p5.q();
        }
        if (iqVar.P) {
            if (i == iqVar.L) {
                iqVar.N = p5VarQ;
            }
            if (i == iqVar.M) {
                iqVar.O = p5VarQ;
            }
        }
        return p5VarQ;
    }

    @Override // defpackage.pw9
    public final p5 h(int i) {
        iq iqVar = this.f;
        if (i != 1) {
            if (i == 2) {
                return f(iqVar.L);
            }
            fw7.y(k36.o("Unknown focus type: ", i));
            return null;
        }
        int i2 = iqVar.M;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return f(i2);
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0245  */
    /* JADX WARN: Code duplicated, block: B:494:0x0756  */
    /* JADX WARN: Code duplicated, block: B:503:0x07a2  */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0197, code lost:
    
        r1 = null;
     */
    @Override // defpackage.pw9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(int r23, int r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instruction units count: 2212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eq.m(int, int, android.os.Bundle):boolean");
    }
}
