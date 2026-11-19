package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m93 implements r6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n93 b;

    public /* synthetic */ m93(n93 n93Var, s6 s6Var) {
        this.a = (byte) 1;
        this.b = n93Var;
    }

    @Override // defpackage.r6
    public final void run() {
        boolean zB;
        byte b = this.a;
        n93 n93Var = this.b;
        boolean z = true;
        char c = 1;
        switch (b) {
            case 0:
                final t07 t07Var = (t07) n93Var.H;
                final ia5 ia5Var = (ia5) n93Var.J;
                t07Var.getClass();
                if (!ia5Var.a().k()) {
                    final byte b2 = 0;
                    ((s14) t07Var.c).c().addOnSuccessListener(t07Var.g, new OnSuccessListener() { // from class: r07
                        @Override // com.google.android.gms.tasks.OnSuccessListener
                        public final void onSuccess(Object obj) {
                            byte b3 = b2;
                            ia5 ia5Var2 = ia5Var;
                            t07 t07Var2 = t07Var;
                            String str = (String) obj;
                            switch (b3) {
                                case 0:
                                    md0 md0Var = t07Var2.a;
                                    qb1 qb1VarA = t07Var2.a(ia5Var2, str);
                                    qb1VarA.v(ct3.IMPRESSION_EVENT_TYPE);
                                    md0Var.e(((rb1) qb1VarA.n()).e());
                                    break;
                                default:
                                    md0 md0Var2 = t07Var2.a;
                                    qb1 qb1VarA2 = t07Var2.a(ia5Var2, str);
                                    qb1VarA2.v(ct3.CLICK_EVENT_TYPE);
                                    md0Var2.e(((rb1) qb1VarA2.n()).e());
                                    break;
                            }
                        }
                    });
                    int i = s07.a[ia5Var.a.ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            zB = t07.b(((y37) ia5Var).f);
                        } else if (i == 3) {
                            zB = t07.b(((yq0) ia5Var).f);
                        } else if (i != 4) {
                            Log.e("FIAM.Headless", "Unable to determine if impression should be counted as conversion.");
                            z = false;
                        } else {
                            zB = t07.b(((z75) ia5Var).d);
                        }
                        z = true ^ zB;
                    } else {
                        nd1 nd1Var = (nd1) ia5Var;
                        boolean zB2 = t07.b(nd1Var.f);
                        boolean zB3 = t07.b(nd1Var.g);
                        if (zB2 || zB3) {
                            z = false;
                        }
                    }
                    t07Var.c(ia5Var, "fiam_impression", z);
                }
                Iterator it = t07Var.f.e.values().iterator();
                if (it.hasNext()) {
                    throw wn7.f(it);
                }
                return;
            case 1:
                final t07 t07Var2 = (t07) n93Var.H;
                final ia5 ia5Var2 = (ia5) n93Var.J;
                t07Var2.getClass();
                if (!ia5Var2.a().k()) {
                    Task taskC = ((s14) t07Var2.c).c();
                    Executor executor = t07Var2.g;
                    final char c2 = c == true ? 1 : 0;
                    taskC.addOnSuccessListener(executor, new OnSuccessListener() { // from class: r07
                        @Override // com.google.android.gms.tasks.OnSuccessListener
                        public final void onSuccess(Object obj) {
                            byte b3 = c2;
                            ia5 ia5Var3 = ia5Var2;
                            t07 t07Var3 = t07Var2;
                            String str = (String) obj;
                            switch (b3) {
                                case 0:
                                    md0 md0Var = t07Var3.a;
                                    qb1 qb1VarA = t07Var3.a(ia5Var3, str);
                                    qb1VarA.v(ct3.IMPRESSION_EVENT_TYPE);
                                    md0Var.e(((rb1) qb1VarA.n()).e());
                                    break;
                                default:
                                    md0 md0Var2 = t07Var3.a;
                                    qb1 qb1VarA2 = t07Var3.a(ia5Var3, str);
                                    qb1VarA2.v(ct3.CLICK_EVENT_TYPE);
                                    md0Var2.e(((rb1) qb1VarA2.n()).e());
                                    break;
                            }
                        }
                    });
                    t07Var2.c(ia5Var2, "fiam_action", true);
                }
                Iterator it2 = t07Var2.f.b.values().iterator();
                if (it2.hasNext()) {
                    throw wn7.f(it2);
                }
                return;
            default:
                n93Var.a = true;
                return;
        }
    }

    public /* synthetic */ m93(n93 n93Var, byte b) {
        this.a = b;
        this.b = n93Var;
    }
}
