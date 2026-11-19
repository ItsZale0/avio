package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fr3 implements kw5 {
    public final Enum[] a;
    public final egb b;

    public fr3(String str, Enum[] enumArr) {
        enumArr.getClass();
        this.a = enumArr;
        this.b = new egb(new qq1(this, str, (byte) 14));
    }

    @Override // defpackage.kw5
    public final mea a() {
        return (mea) this.b.getValue();
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        Enum r5 = (Enum) obj;
        r5.getClass();
        Enum[] enumArr = this.a;
        int iU0 = cf0.U0(r5, enumArr);
        if (iU0 != -1) {
            mea meaVarA = a();
            meaVarA.getClass();
            e9bVar.v(meaVarA.f(iU0));
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(r5);
        String strA = a().a();
        String string = Arrays.toString(enumArr);
        string.getClass();
        sb.append(" is not a valid enum ");
        sb.append(strA);
        sb.append(", must be one of ");
        sb.append(string);
        throw new tea(sb.toString());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        int iT = fw2Var.t(a());
        Enum[] enumArr = this.a;
        if (iT >= 0 && iT < enumArr.length) {
            return enumArr[iT];
        }
        throw new tea(iT + " is not among valid " + a().a() + " enum values, values size is " + enumArr.length);
    }

    public final String toString() {
        return "kotlinx.serialization.internal.EnumSerializer<" + a().a() + '>';
    }
}
