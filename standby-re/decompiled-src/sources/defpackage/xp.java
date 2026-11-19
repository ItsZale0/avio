package defpackage;

import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp extends oj4 implements pi4 {
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        k36.B(obj);
        bq bqVar = (bq) this.receiver;
        Resources resources = bqVar.getContext().getResources();
        return Boolean.valueOf(lq.a.a(bqVar, null, new w02(new d23(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((ora) obj2).a, (zh4) obj3)));
    }
}
