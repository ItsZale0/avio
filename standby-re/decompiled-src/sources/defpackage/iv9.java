package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iv9 extends ViewGroup {
    public final byte a;
    public final ArrayList b;
    public final ArrayList c;
    public final vse d;
    public int e;

    public iv9(Context context) {
        super(context);
        this.a = (byte) 5;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        this.d = new vse((byte) 16);
        setClipChildren(false);
        kv9 kv9Var = new kv9(context);
        addView(kv9Var);
        arrayList.add(kv9Var);
        arrayList2.add(kv9Var);
        this.e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
