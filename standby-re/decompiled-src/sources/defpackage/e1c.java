package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e1c extends zq9 implements ni4 {
    public long H;
    public boolean I;
    public boolean J;
    public boolean K;
    public byte L;
    public /* synthetic */ Object M;
    public final /* synthetic */ jl8 N;
    public final /* synthetic */ uc O;
    public final /* synthetic */ am8 P;
    public final /* synthetic */ i4c Q;
    public final /* synthetic */ uc R;
    public final /* synthetic */ fvb S;
    public ql8 b;
    public gi9 c;
    public float d;
    public float e;
    public float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1c(jl8 jl8Var, uc ucVar, am8 am8Var, i4c i4cVar, uc ucVar2, fvb fvbVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.N = jl8Var;
        this.O = ucVar;
        this.P = am8Var;
        this.Q = i4cVar;
        this.R = ucVar2;
        this.S = fvbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        e1c e1cVar = new e1c(this.N, this.O, this.P, this.Q, this.R, this.S, xc2Var);
        e1cVar.M = obj;
        return e1cVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((e1c) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:? A[LOOP:6: B:41:0x0141->B:164:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0147  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x00d8 -> B:17:0x00db). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instruction units count: 907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e1c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
