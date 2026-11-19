package defpackage;

import java.util.HashSet;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vw4 extends cs1 {
    public final /* synthetic */ byte b;
    public final tg6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw4(kw5 kw5Var, byte b) {
        super(kw5Var);
        this.b = b;
        kw5Var.getClass();
        switch (b) {
            case 1:
                super(kw5Var);
                mea meaVarA = kw5Var.a();
                meaVarA.getClass();
                this.c = new ud0(meaVarA, (byte) 2);
                break;
            default:
                mea meaVarA2 = kw5Var.a();
                meaVarA2.getClass();
                this.c = new ud0(meaVarA2, (byte) 1);
                break;
        }
    }

    @Override // defpackage.kw5
    public final mea a() {
        byte b = this.b;
        tg6 tg6Var = this.c;
        switch (b) {
            case 0:
                break;
        }
        return (ud0) tg6Var;
    }

    @Override // defpackage.n0
    public final Object f() {
        switch (this.b) {
            case 0:
                return new HashSet();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // defpackage.n0
    public final int g(Object obj) {
        switch (this.b) {
            case 0:
                HashSet hashSet = (HashSet) obj;
                hashSet.getClass();
                return hashSet.size();
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                return linkedHashSet.size();
        }
    }

    @Override // defpackage.n0
    public final Object l(Object obj) {
        switch (this.b) {
            case 0:
                HashSet hashSet = (HashSet) obj;
                hashSet.getClass();
                return hashSet;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                return linkedHashSet;
        }
    }

    @Override // defpackage.zr1
    public final void m(int i, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                HashSet hashSet = (HashSet) obj;
                hashSet.getClass();
                hashSet.add(obj2);
                break;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                linkedHashSet.add(obj2);
                break;
        }
    }
}
