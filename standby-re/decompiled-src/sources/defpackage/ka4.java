package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ka4 extends j47 implements za4, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View P;
    public ViewTreeObserver Q;
    public final ja4 R;
    public final ja4 S;

    /* JADX WARN: Type inference failed for: r0v0, types: [ja4] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ja4] */
    public ka4() {
        final byte b = 0;
        this.R = new zh4(this) { // from class: ja4
            public final /* synthetic */ ka4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                byte b2 = b;
                u8c u8cVar = u8c.a;
                ka4 ka4Var = this.b;
                hc1 hc1Var = (hc1) obj;
                switch (b2) {
                    case 0:
                        View viewF = o9i.f(ka4Var);
                        if (!viewF.isFocused() && !viewF.hasFocus()) {
                            ua4 focusOwner = ((bq) ig2.V(ka4Var)).getFocusOwner();
                            View viewK0 = aq2.k0(ka4Var);
                            Integer numC = na4.c(hc1Var.a);
                            int[] iArr = new int[2];
                            viewK0.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewF.getLocationOnScreen(iArr2);
                            pb4 pb4VarB = xm2.b(((wa4) focusOwner).c);
                            Rect rect = null;
                            vg9 vg9VarC = pb4VarB != null ? xm2.c(pb4VarB) : null;
                            if (vg9VarC != null) {
                                int i = (int) vg9VarC.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) vg9VarC.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) vg9VarC.c) + i2) - i3, (((int) vg9VarC.d) + i5) - i6);
                            }
                            if (!na4.b(viewF, numC, rect)) {
                                hc1Var.b = true;
                            }
                        }
                        break;
                    default:
                        o9i.f(ka4Var);
                        break;
                }
                return u8cVar;
            }
        };
        final byte b2 = 1;
        this.S = new zh4(this) { // from class: ja4
            public final /* synthetic */ ka4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                u8c u8cVar = u8c.a;
                ka4 ka4Var = this.b;
                hc1 hc1Var = (hc1) obj;
                switch (b3) {
                    case 0:
                        View viewF = o9i.f(ka4Var);
                        if (!viewF.isFocused() && !viewF.hasFocus()) {
                            ua4 focusOwner = ((bq) ig2.V(ka4Var)).getFocusOwner();
                            View viewK0 = aq2.k0(ka4Var);
                            Integer numC = na4.c(hc1Var.a);
                            int[] iArr = new int[2];
                            viewK0.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewF.getLocationOnScreen(iArr2);
                            pb4 pb4VarB = xm2.b(((wa4) focusOwner).c);
                            Rect rect = null;
                            vg9 vg9VarC = pb4VarB != null ? xm2.c(pb4VarB) : null;
                            if (vg9VarC != null) {
                                int i = (int) vg9VarC.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) vg9VarC.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) vg9VarC.c) + i2) - i3, (((int) vg9VarC.d) + i5) - i6);
                            }
                            if (!na4.b(viewF, numC, rect)) {
                                hc1Var.b = true;
                            }
                        }
                        break;
                    default:
                        o9i.f(ka4Var);
                        break;
                }
                return u8cVar;
            }
        };
    }

    @Override // defpackage.za4
    public final void F(xa4 xa4Var) {
        xa4Var.c(false);
        xa4Var.b(this.R);
        xa4Var.e(this.S);
    }

    @Override // defpackage.j47
    public final void Y0() {
        ViewTreeObserver viewTreeObserver = aq2.k0(this).getViewTreeObserver();
        this.Q = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.j47
    public final void Z0() {
        ViewTreeObserver viewTreeObserver = this.Q;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.Q = null;
        aq2.k0(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.P = null;
    }

    public final pb4 g1() {
        boolean z;
        if (!this.a.O) {
            dd5.c("visitLocalDescendants called on an unattached node");
        }
        j47 j47Var = this.a;
        if ((j47Var.d & 1024) != 0) {
            boolean z2 = false;
            while (true) {
                j47Var = j47Var.f;
                if (j47Var == null) {
                    break;
                }
                if ((j47Var.c & 1024) != 0) {
                    j47 j47VarN = j47Var;
                    bc7 bc7Var = null;
                    while (j47VarN != null) {
                        if (j47VarN instanceof pb4) {
                            pb4 pb4Var = (pb4) j47VarN;
                            if (z2) {
                                return pb4Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                            int i = 0;
                            for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                if ((j47Var2.c & 1024) != 0) {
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
                }
            }
        }
        js.o("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (ig2.U(this).P != null) {
            View viewF = o9i.f(this);
            ua4 focusOwner = ((bq) ig2.V(this)).getFocusOwner();
            jz7 jz7VarV = ig2.V(this);
            boolean z2 = true;
            if (view != null && !view.equals(jz7VarV)) {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent == null) {
                        z = false;
                        break;
                    } else {
                        if (parent == viewF.getParent()) {
                            z = true;
                            break;
                        }
                        parent = parent.getParent();
                    }
                }
            } else {
                z = false;
                break;
            }
            if (view2 != null && !view2.equals(jz7VarV)) {
                ViewParent parent2 = view2.getParent();
                while (true) {
                    if (parent2 == null) {
                        z2 = false;
                        break;
                    } else if (parent2 == viewF.getParent()) {
                        break;
                    } else {
                        parent2 = parent2.getParent();
                    }
                }
            } else {
                z2 = false;
                break;
            }
            if (z && z2) {
                this.P = view2;
                return;
            }
            if (z2) {
                this.P = view2;
                pb4 pb4VarG1 = g1();
                if (pb4VarG1.l1().a()) {
                    return;
                }
                p82.h(pb4VarG1);
                return;
            }
            if (!z) {
                this.P = null;
                return;
            }
            this.P = null;
            if (g1().l1().b()) {
                ((wa4) focusOwner).b(8, false, false);
            }
        }
    }
}
