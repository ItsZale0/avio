package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.screensaver.ScreenSaverConfigurationActivity;
import br.com.zetabit.widget.alarms.ring.AlarmRingActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r4 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder("Scope for type parameter ");
                q4 q4Var = (q4) obj;
                sb.append(((ne7) q4Var.c).b());
                return pzh.b(sb.toString(), q4Var.b.getUpperBounds());
            case 1:
                return wl7.z((AlarmRingActivity) obj).g(uj9.a.b(md.class), null, null);
            case 2:
                vzb vzbVar = ((ara) obj).i;
                return new ls1(lv2.T(vl3.c.b(0.0f), vzbVar.a, vzbVar.b));
            case 3:
                dr3 dr3Var = (dr3) obj;
                HashSet hashSet = new HashSet();
                for (ne7 ne7Var : (Set) dr3Var.e.J.invoke()) {
                    dm7 dm7Var = dm7.f;
                    hashSet.addAll(dr3Var.a(ne7Var, dm7Var));
                    hashSet.addAll(dr3Var.f(ne7Var, dm7Var));
                }
                return hashSet;
            case 4:
                return (List) obj;
            case 5:
                ArrayList arrayList = ((vk4) obj).a;
                rb7 rb7Var = new rb7(arrayList.size());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    jx5 jx5Var = (jx5) arrayList.get(i);
                    Object obj2 = jx5Var.b;
                    int i2 = jx5Var.a;
                    v97.a(rb7Var, obj2 != null ? new uo5(Integer.valueOf(i2), jx5Var.b) : Integer.valueOf(i2), jx5Var);
                }
                return new v97(rb7Var);
            case 6:
                yb7 yb7Var = (yb7) obj;
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                return u8cVar;
            case 7:
                ((w0a) obj).resumeWith(u8cVar);
                return u8cVar;
            case 8:
                return wl7.z((ScreenSaverConfigurationActivity) obj).g(uj9.a.b(in.class), null, null);
            default:
                return qri.n((Context) obj, "ad_quality_data.pb");
        }
    }
}
