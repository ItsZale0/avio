package defpackage;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ljc {
    public static final ArrayList d = new ArrayList();
    public WeakHashMap a;
    public SparseArray b;
    public WeakReference c;

    public static ljc a(View view) {
        ljc ljcVar = (ljc) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (ljcVar != null) {
            return ljcVar;
        }
        ljc ljcVar2 = new ljc();
        ljcVar2.a = null;
        ljcVar2.b = null;
        ljcVar2.c = null;
        view.setTag(R.id.tag_unhandled_key_event_manager, ljcVar2);
        return ljcVar2;
    }

    public final View b(View view) {
        int size;
        WeakHashMap weakHashMap = this.a;
        if (weakHashMap != null && weakHashMap.containsKey(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View viewB = b(viewGroup.getChildAt(childCount));
                    if (viewB != null) {
                        return viewB;
                    }
                }
            }
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                arrayList.get(size).getClass();
                ka5.l();
            }
        }
        return null;
    }
}
