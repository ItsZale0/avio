package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gt7 extends oj4 implements pi4 {
    public static final gt7 a = new gt7(3, ht7.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ht7 ht7Var = (ht7) obj;
        mba mbaVar = (mba) obj2;
        long j = ht7Var.a;
        u8c u8cVar = u8c.a;
        if (j <= 0) {
            ((lba) mbaVar).e = u8cVar;
            return u8cVar;
        }
        b4 b4Var = new b4(mbaVar, ht7Var, (byte) 25);
        mbaVar.getClass();
        lba lbaVar = (lba) mbaVar;
        yd2 yd2Var = lbaVar.a;
        lbaVar.c = ve1.C(yd2Var).a(j, b4Var, yd2Var);
        return u8cVar;
    }
}
