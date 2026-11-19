package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z59 extends l3 {
    public static final Parcelable.Creator<z59> CREATOR = new s5d(20);
    public final gi0 H;
    public final String I;
    public final String a;
    public final String b;
    public final mpg c;
    public final ji0 d;
    public final ii0 e;
    public final ki0 f;

    public z59(String str, String str2, byte[] bArr, ji0 ji0Var, ii0 ii0Var, ki0 ki0Var, gi0 gi0Var, String str3) {
        mpg mpgVarR = bArr == null ? null : mpg.r(bArr, bArr.length);
        boolean z = false;
        sa5.l("Must provide a response object.", (ji0Var != null && ii0Var == null && ki0Var == null) || (ji0Var == null && ii0Var != null && ki0Var == null) || (ji0Var == null && ii0Var == null && ki0Var != null));
        if (ki0Var != null || (str != null && mpgVarR != null)) {
            z = true;
        }
        sa5.l("Must provide id and rawId if not an error response.", z);
        this.a = str;
        this.b = str2;
        this.c = mpgVarR;
        this.d = ji0Var;
        this.e = ii0Var;
        this.f = ki0Var;
        this.H = gi0Var;
        this.I = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z59)) {
            return false;
        }
        z59 z59Var = (z59) obj;
        return ve1.z(this.a, z59Var.a) && ve1.z(this.b, z59Var.b) && ve1.z(this.c, z59Var.c) && ve1.z(this.d, z59Var.d) && ve1.z(this.e, z59Var.e) && ve1.z(this.f, z59Var.f) && ve1.z(this.H, z59Var.H) && ve1.z(this.I, z59Var.I);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.e, this.d, this.f, this.H, this.I});
    }

    public final String toString() {
        mpg mpgVar = this.c;
        String strN = c87.n(mpgVar == null ? null : mpgVar.s());
        String strValueOf = String.valueOf(this.d);
        String strValueOf2 = String.valueOf(this.e);
        String strValueOf3 = String.valueOf(this.f);
        String strValueOf4 = String.valueOf(this.H);
        StringBuilder sbT = dh2.t("PublicKeyCredential{\n id='", this.a, "', \n type='", this.b, "', \n rawId=");
        dh2.A(sbT, strN, ", \n registerResponse=", strValueOf, ", \n signResponse=");
        dh2.A(sbT, strValueOf2, ", \n errorResponse=", strValueOf3, ", \n extensionsClientOutputs=");
        return dh2.p(sbT, strValueOf4, ", \n authenticatorAttachment='", this.I, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        meh.a.getClass();
        if (b8e.c == null) {
            b8e.c = new kz2();
        }
        synchronized (b8e.b) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }
}
