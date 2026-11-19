package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c56 extends vz8 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c56(ik6 ik6Var) {
        super(ik6Var, lv2.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1);
        this.b = (byte) 3;
    }

    @Override // defpackage.qv5
    public final Object get() {
        switch (this.b) {
            case 0:
                return ((n6b) this.receiver).getValue();
            case 1:
                return ((n6b) this.receiver).getValue();
            case 2:
                return ((n6b) this.receiver).getValue();
            case 3:
                return this.receiver.getClass().getSimpleName();
            case 4:
                return ((n6b) this.receiver).getValue();
            case 5:
                return ((n6b) this.receiver).getValue();
            case 6:
                return ((n6b) this.receiver).getValue();
            default:
                return ((n6b) this.receiver).getValue();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c56(Object obj, Class cls, String str, String str2, int i, byte b) {
        super(obj, cls, str, str2, i);
        this.b = b;
    }
}
