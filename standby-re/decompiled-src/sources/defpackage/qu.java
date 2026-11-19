package defpackage;

import android.R;
import android.os.Build;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qu {
    public final ru a;
    public final ou b;
    public final ou c;
    public final View d;

    public qu(ru ruVar, ou ouVar, ou ouVar2, View view) {
        this.a = ruVar;
        this.b = ouVar;
        this.c = ouVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        vlb vlbVar = (vlb) this.b.invoke();
        if (qk5.e(vlbVar, null)) {
            return false;
        }
        menu.clear();
        List list = vlbVar.a;
        int size = list.size();
        int i2 = 1;
        int i3 = 1;
        for (int i4 = 0; i4 < size; i4++) {
            ulb ulbVar = (ulb) list.get(i4);
            if (ulbVar instanceof hmb) {
                int i5 = i2 + 1;
                Object obj = ulbVar.a;
                if (qk5.e(obj, zq4.a)) {
                    i = R.id.cut;
                } else if (qk5.e(obj, zq4.b)) {
                    i = R.id.copy;
                } else if (qk5.e(obj, zq4.c)) {
                    i = R.id.paste;
                } else if (qk5.e(obj, zq4.d)) {
                    i = R.id.selectAll;
                } else {
                    i = qk5.e(obj, zq4.e) ? R.id.autofill : i2;
                }
                final hmb hmbVar = (hmb) ulbVar;
                MenuItem menuItemAdd = menu.add(i3, i, i2, hmbVar.b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: pu
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) {
                        hmbVar.d.invoke(this.a);
                        return true;
                    }
                });
                i2 = i5;
            } else if (ulbVar instanceof nmb) {
                if (Build.VERSION.SDK_INT >= 28) {
                    nmb nmbVar = (nmb) ulbVar;
                    g10.a(menu, i2, this.d.getContext(), nmbVar.b, nmbVar.c, nmbVar.d);
                    i2++;
                }
            } else if (ulbVar instanceof lmb) {
                i3++;
            }
        }
        return true;
    }
}
