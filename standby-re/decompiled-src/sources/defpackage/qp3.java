package defpackage;

import android.content.Context;
import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qp3 extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 2;
    public boolean b;
    public Object c;
    public final /* synthetic */ Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp3(lv8 lv8Var, Context context, QProduct qProduct, String str, boolean z, kt8 kt8Var, c88 c88Var, String str2, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = lv8Var;
        this.H = context;
        this.I = qProduct;
        this.J = str;
        this.b = z;
        this.d = kt8Var;
        this.e = c88Var;
        this.f = str2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.d;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        switch (b) {
            case 0:
                return new qp3((tp3) this.c, (hi9) obj6, (hi9) obj5, (e85) obj3, this.e, (hi9) obj4, (pye) obj2, xc2Var);
            case 1:
                return new qp3((tp3) this.c, (e85) obj3, this.e, (iw7) obj6, (pye) obj2, (dy6) obj5, (qf9) obj4, xc2Var);
            case 2:
                qp3 qp3Var = new qp3((Context) obj6, (qu0) obj5, (yb7) obj4, (yb7) obj3, (yb7) obj2, xc2Var);
                qp3Var.e = obj;
                return qp3Var;
            default:
                return new qp3((lv8) this.c, (Context) obj6, (QProduct) obj5, (String) obj4, this.b, (kt8) obj3, (c88) this.e, (String) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((qp3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                return ((qp3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 2:
                return ((qp3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                ((qp3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x008c A[Catch: Exception -> 0x0103, TryCatch #2 {Exception -> 0x0103, blocks: (B:14:0x007e, B:16:0x008c, B:17:0x0092, B:19:0x00a3, B:26:0x00b5), top: B:116:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:19:0x00a3 A[Catch: Exception -> 0x0103, TryCatch #2 {Exception -> 0x0103, blocks: (B:14:0x007e, B:16:0x008c, B:17:0x0092, B:19:0x00a3, B:26:0x00b5), top: B:116:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:20:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fd A[Catch: Exception -> 0x0105, TRY_LEAVE, TryCatch #1 {Exception -> 0x0105, blocks: (B:28:0x00c2, B:30:0x00d3, B:32:0x00f0, B:34:0x00f9, B:35:0x00fd), top: B:114:0x00c2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x011e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x011c -> B:42:0x0120). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp3(tp3 tp3Var, hi9 hi9Var, hi9 hi9Var2, e85 e85Var, Object obj, hi9 hi9Var3, pye pyeVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = tp3Var;
        this.H = hi9Var;
        this.I = hi9Var2;
        this.d = e85Var;
        this.e = obj;
        this.J = hi9Var3;
        this.f = pyeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp3(tp3 tp3Var, e85 e85Var, Object obj, iw7 iw7Var, pye pyeVar, dy6 dy6Var, qf9 qf9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = tp3Var;
        this.d = e85Var;
        this.e = obj;
        this.H = iw7Var;
        this.f = pyeVar;
        this.I = dy6Var;
        this.J = qf9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp3(Context context, qu0 qu0Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = context;
        this.I = qu0Var;
        this.J = yb7Var;
        this.d = yb7Var2;
        this.f = yb7Var3;
    }
}
