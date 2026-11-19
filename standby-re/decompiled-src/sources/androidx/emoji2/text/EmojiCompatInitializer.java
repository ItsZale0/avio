package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.cn3;
import defpackage.dn3;
import defpackage.f6g;
import defpackage.ld4;
import defpackage.lr4;
import defpackage.td6;
import defpackage.xc5;
import defpackage.zd6;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements xc5 {
    @Override // defpackage.xc5
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.xc5
    public final Object b(Context context) {
        Object objP;
        lr4 lr4Var = new lr4();
        lr4Var.a = context.getApplicationContext();
        ld4 ld4Var = new ld4(lr4Var);
        ld4Var.b = true;
        if (cn3.k == null) {
            synchronized (cn3.j) {
                if (cn3.k == null) {
                    cn3.k = new cn3(ld4Var);
                }
            }
        }
        f6g f6gVarY = f6g.y(context);
        f6gVarY.getClass();
        synchronized (f6g.f) {
            objP = ((HashMap) f6gVarY.b).get(ProcessLifecycleInitializer.class);
            if (objP == null) {
                objP = f6gVarY.p(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        zd6 zd6VarI = ((td6) objP).i();
        zd6VarI.a(new dn3(this, zd6VarI));
        return Boolean.TRUE;
    }
}
