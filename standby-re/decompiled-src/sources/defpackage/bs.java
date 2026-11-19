package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bs implements zcb {
    public Context a;

    public /* synthetic */ bs(Context context, boolean z) {
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        if (r7 == r9) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.uc4 r8, defpackage.yc2 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            android.content.Context r0 = r7.a
            boolean r1 = r9 instanceof defpackage.as
            if (r1 == 0) goto L15
            r1 = r9
            as r1 = (defpackage.as) r1
            int r2 = r1.d
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.d = r2
            goto L1a
        L15:
            as r1 = new as
            r1.<init>(r7, r9)
        L1a:
            java.lang.Object r7 = r1.b
            int r9 = r1.d
            r2 = 0
            r3 = 2
            r4 = 1
            if (r9 == 0) goto L37
            if (r9 == r4) goto L33
            if (r9 != r3) goto L2d
            hp9 r8 = r1.a
            defpackage.cdc.y0(r7)
            goto L87
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            return r2
        L33:
            defpackage.cdc.y0(r7)
            return r7
        L37:
            defpackage.cdc.y0(r7)
            boolean r7 = r8 instanceof defpackage.zr
            ie2 r9 = defpackage.ie2.a
            if (r7 == 0) goto L4b
            zr r8 = (defpackage.zr) r8
            r1.d = r4
            java.lang.Object r7 = defpackage.r9i.j(r0, r8, r1)
            if (r7 == r9) goto L86
            return r7
        L4b:
            boolean r7 = r8 instanceof defpackage.hp9
            if (r7 == 0) goto L98
            r7 = r8
            hp9 r7 = (defpackage.hp9) r7
            r1.a = r7
            r1.d = r3
            qc1 r6 = new qc1
            xc2 r1 = defpackage.c87.C(r1)
            r6.<init>(r4, r1)
            r6.t()
            int r1 = r7.a
            cs r4 = new cs
            r4.<init>(r6, r7)
            java.lang.ThreadLocal r7 = defpackage.tp9.a
            boolean r7 = r0.isRestricted()
            if (r7 == 0) goto L76
            r7 = -4
            r4.a(r7)
            goto L80
        L76:
            android.util.TypedValue r2 = new android.util.TypedValue
            r2.<init>()
            r3 = 0
            r5 = 0
            defpackage.tp9.b(r0, r1, r2, r3, r4, r5)
        L80:
            java.lang.Object r7 = r6.r()
            if (r7 != r9) goto L87
        L86:
            return r9
        L87:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            hp9 r8 = (defpackage.hp9) r8
            ce4 r8 = r8.d
            int r9 = android.os.Build.VERSION.SDK_INT
            r1 = 26
            if (r9 < r1) goto L97
            android.graphics.Typeface r7 = defpackage.r6c.a(r7, r8, r0)
        L97:
            return r7
        L98:
            java.lang.String r7 = "Unknown font type: "
            defpackage.fw7.r(r8, r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bs.a(uc4, yc2):java.lang.Object");
    }

    public final qp2 b() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        qp2 qp2Var = new qp2();
        qp2Var.a = ec3.a(qk5.a);
        vh2 vh2Var = new vh2(context, (byte) 3);
        qp2Var.b = vh2Var;
        byte b = 0;
        qp2Var.c = ec3.a(new g07(vh2Var, new vh2(vh2Var, b), b));
        vh2 vh2Var2 = qp2Var.b;
        byte b2 = 2;
        qp2Var.d = new vh2(vh2Var2, b2);
        byte b3 = 1;
        q59 q59VarA = ec3.a(new g07(qp2Var.d, ec3.a(new vh2(vh2Var2, b3)), b3));
        qp2Var.e = q59VarA;
        at3 at3Var = new at3(b2);
        vh2 vh2Var3 = qp2Var.b;
        f5a f5aVar = new f5a(vh2Var3, q59VarA, at3Var, b);
        q59 q59Var = qp2Var.a;
        q59 q59Var2 = qp2Var.c;
        qp2Var.f = ec3.a(new f5a(new jy2(q59Var, q59Var2, f5aVar, q59VarA, q59VarA), new kac(vh2Var3, q59Var2, q59VarA, f5aVar, q59Var, q59VarA, q59VarA), new exc(q59Var, q59VarA, f5aVar, q59VarA), b3));
        return qp2Var;
    }

    public final Typeface c(uc4 uc4Var) {
        Context context = this.a;
        if (uc4Var instanceof zr) {
            r9i.s((zr) uc4Var);
            throw null;
        }
        if (!(uc4Var instanceof hp9)) {
            return null;
        }
        hp9 hp9Var = (hp9) uc4Var;
        Typeface typefaceA = tp9.a(context, hp9Var.a);
        typefaceA.getClass();
        return Build.VERSION.SDK_INT >= 26 ? r6c.a(typefaceA, hp9Var.d, context) : typefaceA;
    }

    @Override // defpackage.zcb
    public final Object get() {
        Object obj = x6i.i;
        return new s9i(new n3i(this.a));
    }
}
