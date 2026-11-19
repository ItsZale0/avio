package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rd8 extends rdb implements ni4 {
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public float M;
    public float N;
    public byte O;
    public /* synthetic */ Object P;
    public final /* synthetic */ nb8 Q;
    public final /* synthetic */ ae8 R;
    public final /* synthetic */ ew S;
    public final /* synthetic */ ew T;
    public final /* synthetic */ float U;
    public final /* synthetic */ float V;
    public final /* synthetic */ float W;
    public final /* synthetic */ float X;
    public final /* synthetic */ cm8 Y;
    public final /* synthetic */ Random Z;
    public float a;
    public final /* synthetic */ yb7 a0;
    public float b;
    public final /* synthetic */ s58 b0;
    public float c;
    public final /* synthetic */ s58 c0;
    public float d;
    public float e;
    public float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd8(nb8 nb8Var, ae8 ae8Var, ew ewVar, ew ewVar2, float f, float f2, float f3, float f4, cm8 cm8Var, Random random, yb7 yb7Var, s58 s58Var, s58 s58Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.Q = nb8Var;
        this.R = ae8Var;
        this.S = ewVar;
        this.T = ewVar2;
        this.U = f;
        this.V = f2;
        this.W = f3;
        this.X = f4;
        this.Y = cm8Var;
        this.Z = random;
        this.a0 = yb7Var;
        this.b0 = s58Var;
        this.c0 = s58Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        rd8 rd8Var = new rd8(this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, xc2Var);
        rd8Var.P = obj;
        return rd8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((rd8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:19:0x0108  */
    /* JADX WARN: Code duplicated, block: B:23:0x015a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0169  */
    /* JADX WARN: Code duplicated, block: B:29:0x017a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0187  */
    /* JADX WARN: Code duplicated, block: B:35:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:37:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:39:0x01af  */
    /* JADX WARN: Code duplicated, block: B:44:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:45:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:48:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:58:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:61:0x0237  */
    /* JADX WARN: Code duplicated, block: B:63:0x0269  */
    /* JADX WARN: Code duplicated, block: B:66:0x027b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0299  */
    /* JADX WARN: Code duplicated, block: B:71:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:72:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:79:0x034c  */
    /* JADX WARN: Code duplicated, block: B:80:0x035f  */
    /* JADX WARN: Code duplicated, block: B:83:0x03a4 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x03a2 -> B:84:0x03a5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instruction units count: 951
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rd8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
