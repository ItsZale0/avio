package defpackage;

import android.view.View;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tzc {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:23:0x005f  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final pzc a(q0 q0Var, m12 m12Var, gz1 gz1Var) {
        bq bqVar;
        pzc pzcVar;
        Object[] objArr = 0;
        if (rr4.a.compareAndSet(false, true)) {
            f21 f21VarB = x5e.b(1, 6, null);
            cdc.l0(wl7.d((yd2) cv.N.getValue()), null, new yx(f21VarB, objArr == true ? 1 : 0, (byte) 3), 3);
            sp spVar = new sp((Object) f21VarB, (byte) 6);
            synchronized (ova.c) {
                ova.i = es1.h1(ova.i, spVar);
            }
            ova.c();
        }
        if (q0Var.getChildCount() > 0) {
            View childAt = q0Var.getChildAt(0);
            bqVar = childAt instanceof bq ? (bq) childAt : null;
            if (bqVar != null) {
                bqVar.setComposeViewContext(m12Var);
            }
            if (bqVar == null) {
                bqVar = new bq(q0Var.getContext(), m12Var);
                q0Var.addView(bqVar.getView(), a);
            }
            bqVar.setComposeViewContext(m12Var);
            if (q0Var.getComposeViewContext$ui() != null) {
                m12Var.s();
                bqVar.setComposeViewContextIncrementedDuringInit$ui(true);
            }
            Object tag = bqVar.getTag(R.id.wrapped_composition_tag);
            pzcVar = tag instanceof pzc ? (pzc) tag : null;
            if (pzcVar == null) {
                pzcVar = new pzc(bqVar, new q22(m12Var.h(), new lxh(bqVar.getRoot())));
                bqVar.setTag(R.id.wrapped_composition_tag, pzcVar);
            }
            pzcVar.b(gz1Var);
            bqVar.setFrameEndScheduler$ui(new szc(m12Var.h()));
            return pzcVar;
        }
        q0Var.removeAllViews();
        bqVar = null;
        if (bqVar == null) {
            bqVar = new bq(q0Var.getContext(), m12Var);
            q0Var.addView(bqVar.getView(), a);
        }
        bqVar.setComposeViewContext(m12Var);
        if (q0Var.getComposeViewContext$ui() != null) {
            m12Var.s();
            bqVar.setComposeViewContextIncrementedDuringInit$ui(true);
        }
        Object tag2 = bqVar.getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof pzc) {
        }
        if (pzcVar == null) {
            pzcVar = new pzc(bqVar, new q22(m12Var.h(), new lxh(bqVar.getRoot())));
            bqVar.setTag(R.id.wrapped_composition_tag, pzcVar);
        }
        pzcVar.b(gz1Var);
        bqVar.setFrameEndScheduler$ui(new szc(m12Var.h()));
        return pzcVar;
    }
}
