package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nr0 extends ViewGroup {
    public final prf a;

    public nr0(Context context) {
        super(context);
        this.a = new prf(this);
    }

    public final void a() {
        gfe.a(getContext());
        if (((Boolean) uge.e.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Jc)).booleanValue()) {
                r5e.b.execute(new xlf(this, (byte) 2));
                return;
            }
        }
        this.a.d();
    }

    public final void b(k8 k8Var) {
        sa5.q("#008 Must be called on the main UI thread.");
        gfe.a(getContext());
        if (((Boolean) uge.f.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                r5e.b.execute(new gne((Object) this, (Object) k8Var, (byte) 8));
                return;
            }
        }
        this.a.j(k8Var.a);
    }

    public c8 getAdListener() {
        return this.a.e();
    }

    public n8 getAdSize() {
        return this.a.f();
    }

    public String getAdUnitId() {
        return this.a.h();
    }

    public ct7 getOnPaidEventListener() {
        this.a.getClass();
        return null;
    }

    public long getPlacementId() {
        return this.a.v();
    }

    public wp9 getResponseInfo() {
        return this.a.t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        int i6 = ((i4 - i2) - measuredHeight) / 2;
        childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        n8 adSize;
        int iA;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            try {
                adSize = getAdSize();
            } catch (NullPointerException e) {
                imf.g("Unable to retrieve ad size.", e);
                adSize = null;
            }
            if (adSize != null) {
                Context context = getContext();
                int iB = adSize.b(context);
                iA = adSize.a(context);
                measuredWidth = iB;
            } else {
                iA = 0;
            }
        } else {
            measureChild(childAt, i, i2);
            measuredWidth = childAt.getMeasuredWidth();
            iA = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(iA, getSuggestedMinimumHeight()), i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(c8 c8Var) {
        prf prfVar = this.a;
        prfVar.m(c8Var);
        if (c8Var == 0) {
            prfVar.n(null);
            return;
        }
        if (c8Var instanceof x6d) {
            prfVar.n((x6d) c8Var);
        }
        if (c8Var instanceof s30) {
            prfVar.r((s30) c8Var);
        }
    }

    public void setAdSize(n8 n8Var) {
        this.a.o(n8Var);
    }

    public void setAdUnitId(String str) {
        this.a.q(str);
    }

    public void setOnPaidEventListener(ct7 ct7Var) {
        this.a.u();
    }

    public void setPlacementId(long j) {
        this.a.w(j);
    }
}
