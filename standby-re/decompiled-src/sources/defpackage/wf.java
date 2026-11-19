package defpackage;

import android.content.Context;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wf extends akc {
    public final km6 H;
    public final r6b I;
    public final r6b J;
    public final df9 K;
    public final Context b;
    public final a50 c;
    public final in d;
    public final fe e;
    public final md f;

    public wf(Context context, a50 a50Var, in inVar, fe feVar, md mdVar, mt8 mt8Var, km6 km6Var) {
        context.getClass();
        a50Var.getClass();
        inVar.getClass();
        feVar.getClass();
        mdVar.getClass();
        mt8Var.getClass();
        km6Var.getClass();
        this.b = context;
        this.c = a50Var;
        this.d = inVar;
        this.e = feVar;
        this.f = mdVar;
        this.H = km6Var;
        r6b r6bVarF = sa5.f(Boolean.valueOf(nc2.b(context)));
        this.I = r6bVarF;
        r6b r6bVarF2 = sa5.f(Boolean.valueOf(nc2.c(context)));
        this.J = r6bVarF2;
        this.K = qri.G(qq.n(((zb0) a50Var).d0, r6bVarF, r6bVarF2, ((lu8) mt8Var).r, new tf(5, null)), l5c.B(this), new r4b(5000L, Long.MAX_VALUE), null);
    }

    public final void f(ye yeVar) {
        byte b = 3;
        xc2 xc2Var = null;
        if (yeVar instanceof we) {
            we weVar = (we) yeVar;
            cdc.l0(l5c.B(this), null, new uf((byte) 0, xc2Var, this, weVar.a, weVar.b), 3);
            return;
        }
        byte b2 = 0;
        if (yeVar instanceof pe) {
            cdc.l0(l5c.B(this), null, new qf(this, ((pe) yeVar).a, xc2Var, b2), 3);
            return;
        }
        byte b3 = 1;
        if (yeVar instanceof xe) {
            cdc.l0(l5c.B(this), null, new qf(this, ((xe) yeVar).a, xc2Var, b3), 3);
            return;
        }
        byte b4 = 4;
        if (yeVar instanceof re) {
            cdc.l0(l5c.B(this), null, new z(this, ((re) yeVar).a, xc2Var, b4), 3);
            return;
        }
        if (yeVar instanceof ve) {
            cdc.l0(l5c.B(this), null, new b0((Object) this, (Object) ((ve) yeVar).a, xc2Var, (byte) 2), 3);
            return;
        }
        if (yeVar instanceof se) {
            cdc.l0(l5c.B(this), null, new b0(this, ((se) yeVar).a, xc2Var, b3), 3);
            return;
        }
        if (yeVar.equals(qe.a)) {
            ((j20) this.d).a(jn.ALARM_CUSTOM_THEME_PAYWALL, new l48[0]);
            return;
        }
        boolean zEquals = yeVar.equals(te.a);
        Context context = this.b;
        if (zEquals) {
            context.getClass();
            l5c.W(new hv1(context, b));
        } else if (!yeVar.equals(ue.a)) {
            fh2.d();
        } else {
            context.getClass();
            l5c.W(new hv1(context, b4));
        }
    }

    public final void g(String str) {
        ub ubVar;
        fv9 fv9Var = (fv9) this.f.b.a.getValue();
        if (qk5.e((fv9Var == null || (ubVar = fv9Var.a) == null) ? null : ubVar.a, str)) {
            r4i r4iVar = AlarmRingService.O;
            Context context = this.b;
            context.getClass();
            str.getClass();
            context.startService(r4i.b(context, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS", str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (r5.e.d(r0) == r4) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.zh4 r6, defpackage.yc2 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.vf
            if (r0 == 0) goto L13
            r0 = r7
            vf r0 = (defpackage.vf) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            vf r0 = new vf
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2a
            defpackage.cdc.y0(r7)
            goto L4f
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r5)
            r5 = 0
            return r5
        L31:
            defpackage.cdc.y0(r7)
            goto L44
        L35:
            defpackage.cdc.y0(r7)
            r0.c = r3
            a50 r7 = r5.c
            zb0 r7 = (defpackage.zb0) r7
            java.lang.Object r6 = r7.d(r6, r0)
            if (r6 == r4) goto L4e
        L44:
            r0.c = r2
            fe r5 = r5.e
            java.lang.Object r5 = r5.d(r0)
            if (r5 != r4) goto L4f
        L4e:
            return r4
        L4f:
            u8c r5 = defpackage.u8c.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wf.h(zh4, yc2):java.lang.Object");
    }
}
