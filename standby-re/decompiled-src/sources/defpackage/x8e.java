package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x8e extends p9e {
    public final /* synthetic */ byte I = 1;
    public Object J;
    public final Object K;

    public x8e(k8e k8eVar, o4e o4eVar, int i, Context context) {
        super(k8eVar, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", o4eVar, i, 31);
        this.J = null;
        this.K = context;
    }

    @Override // defpackage.p9e
    public final void a() {
        switch (this.I) {
            case 0:
                View view = (View) this.K;
                if (view != null) {
                    Boolean bool = (Boolean) p6e.e.c.b(gfe.x3);
                    boolean zBooleanValue = bool.booleanValue();
                    Object[] objArr = (Object[]) this.e.invoke(null, view, (Activity) this.J, bool);
                    o4e o4eVar = this.d;
                    synchronized (o4eVar) {
                        long jLongValue = ((Long) objArr[0]).longValue();
                        o4eVar.d();
                        ((j5e) o4eVar.b).n0(jLongValue);
                        long jLongValue2 = ((Long) objArr[1]).longValue();
                        o4eVar.d();
                        ((j5e) o4eVar.b).o0(jLongValue2);
                        if (zBooleanValue) {
                            String str = (String) objArr[2];
                            o4eVar.d();
                            ((j5e) o4eVar.b).p0(str);
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                o4e o4eVar2 = this.d;
                o4eVar2.d();
                ((j5e) o4eVar2.b).I(-1L);
                o4eVar2.d();
                ((j5e) o4eVar2.b).J(-1L);
                Context context = (Context) this.K;
                if (context == null) {
                    context = this.a.a;
                }
                List list = (List) this.J;
                if (list == null) {
                    list = (List) this.e.invoke(null, context);
                    this.J = list;
                }
                if (list == null || list.size() != 2) {
                    return;
                }
                synchronized (o4eVar2) {
                    long jLongValue3 = ((Long) ((List) this.J).get(0)).longValue();
                    o4eVar2.d();
                    ((j5e) o4eVar2.b).I(jLongValue3);
                    long jLongValue4 = ((Long) ((List) this.J).get(1)).longValue();
                    o4eVar2.d();
                    ((j5e) o4eVar2.b).J(jLongValue4);
                    break;
                }
                return;
        }
    }

    public x8e(k8e k8eVar, o4e o4eVar, int i, View view, Activity activity) {
        super(k8eVar, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", o4eVar, i, 62);
        this.K = view;
        this.J = activity;
    }
}
