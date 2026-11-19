package defpackage;

import android.view.View;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c9e extends p9e {
    public final /* synthetic */ byte I = 3;
    public final Object J;

    public c9e(k8e k8eVar, o4e o4eVar, int i, sf sfVar) {
        super(k8eVar, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", o4eVar, i, 94);
        this.J = sfVar;
    }

    @Override // defpackage.p9e
    public final void a() {
        switch (this.I) {
            case 0:
                Method method = this.e;
                phd phdVar = (phd) this.J;
                long[] jArr = (long[]) method.invoke(null, Long.valueOf(phdVar.c), Long.valueOf(phdVar.d), Long.valueOf(phdVar.e), Long.valueOf(phdVar.f));
                o4e o4eVar = this.d;
                synchronized (o4eVar) {
                    long j = jArr[0];
                    o4eVar.d();
                    ((j5e) o4eVar.b).v0(j);
                    long j2 = jArr[1];
                    o4eVar.d();
                    ((j5e) o4eVar.b).w0(j2);
                    break;
                }
                return;
            case 1:
                Method method2 = this.e;
                sf sfVar = (sf) this.J;
                List list = sfVar.a;
                sfVar.a = Collections.EMPTY_LIST;
                int iIntValue = ((Integer) method2.invoke(null, list)).intValue();
                o4e o4eVar2 = this.d;
                synchronized (o4eVar2) {
                    int iD = c1c.d(iIntValue);
                    o4eVar2.d();
                    ((j5e) o4eVar2.b).A0(iD);
                    break;
                }
                return;
            case 2:
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) this.J;
                if (stackTraceElementArr != null) {
                    s7e s7eVar = new s7e((String) this.e.invoke(null, stackTraceElementArr));
                    o4e o4eVar3 = this.d;
                    synchronized (o4eVar3) {
                        long jLongValue = s7eVar.v.longValue();
                        o4eVar3.d();
                        ((j5e) o4eVar3.b).U(jLongValue);
                        if (((Boolean) s7eVar.w).booleanValue()) {
                            int i = ((Boolean) s7eVar.x).booleanValue() ? 1 : 2;
                            o4eVar3.d();
                            ((j5e) o4eVar3.b).c0(i);
                        } else {
                            o4eVar3.d();
                            ((j5e) o4eVar3.b).c0(3);
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                View view = (View) this.J;
                if (view != null) {
                    bfe bfeVar = gfe.q4;
                    p6e p6eVar = p6e.e;
                    Boolean bool = (Boolean) p6eVar.c.b(bfeVar);
                    Boolean bool2 = (Boolean) p6eVar.c.b(gfe.Ac);
                    String str = (String) this.e.invoke(null, view, this.a.a.getResources().getDisplayMetrics(), bool, bool2);
                    m8e m8eVar = new m8e();
                    HashMap mapE = jch.e(str);
                    if (mapE != null) {
                        m8eVar.u = (Long) mapE.get(0);
                        m8eVar.v = (Long) mapE.get(1);
                        m8eVar.w = (Long) mapE.get(2);
                        m8eVar.x = (Long) mapE.get(3);
                        m8eVar.y = (Long) mapE.get(4);
                    }
                    h5e h5eVarF = i5e.F();
                    long jLongValue2 = m8eVar.u.longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).H(jLongValue2);
                    long jLongValue3 = m8eVar.v.longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).I(jLongValue3);
                    long jLongValue4 = m8eVar.w.longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).J(jLongValue4);
                    if (bool2.booleanValue()) {
                        long jLongValue5 = m8eVar.y.longValue();
                        h5eVarF.d();
                        ((i5e) h5eVarF.b).G(jLongValue5);
                    }
                    if (bool.booleanValue()) {
                        long jLongValue6 = m8eVar.x.longValue();
                        h5eVarF.d();
                        ((i5e) h5eVarF.b).K(jLongValue6);
                    }
                    o4e o4eVar4 = this.d;
                    i5e i5eVar = (i5e) h5eVarF.g();
                    o4eVar4.d();
                    ((j5e) o4eVar4.b).h0(i5eVar);
                    return;
                }
                return;
        }
    }

    public c9e(k8e k8eVar, o4e o4eVar, int i, View view) {
        super(k8eVar, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", o4eVar, i, 57);
        this.J = view;
    }

    public c9e(k8e k8eVar, o4e o4eVar, int i, phd phdVar) {
        super(k8eVar, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", o4eVar, i, 85);
        this.J = phdVar;
    }

    public c9e(k8e k8eVar, o4e o4eVar, int i, StackTraceElement[] stackTraceElementArr) {
        super(k8eVar, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", o4eVar, i, 45);
        this.J = stackTraceElementArr;
    }
}
