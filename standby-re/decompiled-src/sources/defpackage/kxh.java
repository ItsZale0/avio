package defpackage;

import android.text.TextPaint;
import java.util.ArrayList;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kxh {
    public static final c14 a = new c14(3);
    public static final c14 b = new c14(4);
    public static m85 c;
    public static m85 d;

    public static final long a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final m85 b() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.LocalCafe", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(20.0f, 3.0f);
        p68Var.h(4.0f, 3.0f);
        p68Var.p(10.0f);
        p68Var.d(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
        p68Var.g(6.0f);
        p68Var.d(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        p68Var.p(-3.0f);
        p68Var.g(2.0f);
        p68Var.d(1.11f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.h(22.0f, 5.0f);
        p68Var.d(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        p68Var.b();
        p68Var.j(20.0f, 8.0f);
        p68Var.g(-2.0f);
        eg5.s(p68Var, 18.0f, 5.0f, 2.0f, 3.0f);
        dh2.y(p68Var, 4.0f, 19.0f, 16.0f, 2.0f);
        p68Var.h(4.0f, 21.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final m85 c() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Remove", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(19.0f, 13.0f));
        arrayList.add(new x68(5.0f));
        arrayList.add(new l78(-2.0f));
        arrayList.add(new f78(14.0f));
        arrayList.add(new l78(2.0f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final void e(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }

    public static Object f(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public abstract Object d(mo4 mo4Var, xc2 xc2Var);
}
