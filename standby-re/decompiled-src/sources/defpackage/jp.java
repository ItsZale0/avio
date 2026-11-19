package defpackage;

import android.os.LocaleList;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jp implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bq b;

    public /* synthetic */ jp(bq bqVar, byte b) {
        this.a = b;
        this.b = bqVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 0;
        bq bqVar = this.b;
        switch (b) {
            case 0:
                yv yvVar = bqVar.r0;
                if (yvVar != null) {
                    int childCount = yvVar.getChildCount();
                    while (i < childCount) {
                        View childAt = yvVar.getChildAt(i);
                        sv svVar = childAt instanceof sv ? (sv) childAt : null;
                        if (svVar != null && svVar.isLayoutRequested()) {
                            svVar.layout(svVar.getLeft(), svVar.getTop(), svVar.getRight(), svVar.getBottom());
                        }
                        i++;
                    }
                }
                return u8cVar;
            case 1:
                Boolean bool = (Boolean) bqVar.Q.getValue();
                bool.getClass();
                return bool;
            case 2:
                nj6 nj6VarB = nnh.b(bqVar.getConfiguration());
                if (nj6VarB.a.a.isEmpty()) {
                    nj6VarB = new nj6(new oj6(LocaleList.getDefault()));
                }
                int iB = nj6VarB.b();
                ArrayList arrayList = new ArrayList(iB);
                while (i < iB) {
                    Locale localeA = nj6VarB.a(i);
                    localeA.getClass();
                    arrayList.add(new lj6(localeA));
                    i++;
                }
                return new mj6(arrayList);
            default:
                MotionEvent motionEvent = bqVar.O0;
                if (motionEvent != null) {
                    boolean zContains = aq2.a0(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked()));
                    MotionEvent motionEvent2 = bqVar.O0;
                    if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                        i = 1;
                    }
                    if (zContains && i != 0) {
                        bqVar.P0 = SystemClock.uptimeMillis();
                        bqVar.post(bqVar.W0);
                    }
                }
                bqVar.c1.invoke();
                return u8cVar;
        }
    }
}
