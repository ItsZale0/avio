package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class igb extends View {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ lgb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public igb(lgb lgbVar, Context context, ViewGroup viewGroup) {
        super(context);
        this.b = lgbVar;
        this.a = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        lgb lgbVar = this.b;
        ArrayList arrayList = lgbVar.b;
        Drawable background = this.a.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        if (lgbVar.e != color) {
            lgbVar.e = color;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((b09) arrayList.get(size)).b(color);
            }
        }
    }
}
