package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ii0 extends ph0 {
    public static final Parcelable.Creator<ii0> CREATOR = new a0g((byte) 18);
    public final mpg a;
    public final mpg b;
    public final mpg c;
    public final mpg d;
    public final mpg e;

    public ii0(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        sa5.u(bArr);
        mpg mpgVarR = mpg.r(bArr, bArr.length);
        sa5.u(bArr2);
        mpg mpgVarR2 = mpg.r(bArr2, bArr2.length);
        sa5.u(bArr3);
        mpg mpgVarR3 = mpg.r(bArr3, bArr3.length);
        sa5.u(bArr4);
        mpg mpgVarR4 = mpg.r(bArr4, bArr4.length);
        mpg mpgVarR5 = bArr5 == null ? null : mpg.r(bArr5, bArr5.length);
        this.a = mpgVarR;
        this.b = mpgVarR2;
        this.c = mpgVarR3;
        this.d = mpgVarR4;
        this.e = mpgVarR5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ii0)) {
            return false;
        }
        ii0 ii0Var = (ii0) obj;
        return ve1.z(this.a, ii0Var.a) && ve1.z(this.b, ii0Var.b) && ve1.z(this.c, ii0Var.c) && ve1.z(this.d, ii0Var.d) && ve1.z(this.e, ii0Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c})), Integer.valueOf(Arrays.hashCode(new Object[]{this.d})), Integer.valueOf(Arrays.hashCode(new Object[]{this.e}))});
    }

    public final JSONObject t() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", c87.n(this.b.s()));
            jSONObject.put("authenticatorData", c87.n(this.c.s()));
            jSONObject.put("signature", c87.n(this.d.s()));
            mpg mpgVar = this.e;
            if (mpgVar != null) {
                jSONObject.put("userHandle", c87.n(mpgVar == null ? null : mpgVar.s()));
            }
            return jSONObject;
        } catch (JSONException e) {
            js.p("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final String toString() {
        bu7 bu7Var = new bu7(getClass().getSimpleName(), (byte) 25);
        mfg mfgVar = jgg.d;
        byte[] bArrS = this.a.s();
        bu7Var.Z(mfgVar.c(bArrS, bArrS.length), "keyHandle");
        byte[] bArrS2 = this.b.s();
        bu7Var.Z(mfgVar.c(bArrS2, bArrS2.length), "clientDataJSON");
        byte[] bArrS3 = this.c.s();
        bu7Var.Z(mfgVar.c(bArrS3, bArrS3.length), "authenticatorData");
        byte[] bArrS4 = this.d.s();
        bu7Var.Z(mfgVar.c(bArrS4, bArrS4.length), "signature");
        mpg mpgVar = this.e;
        byte[] bArrS5 = mpgVar == null ? null : mpgVar.s();
        if (bArrS5 != null) {
            bu7Var.Z(mfgVar.c(bArrS5, bArrS5.length), "userHandle");
        }
        return bu7Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.h0(parcel, 2, this.a.s());
        sa5.h0(parcel, 3, this.b.s());
        sa5.h0(parcel, 4, this.c.s());
        sa5.h0(parcel, 5, this.d.s());
        mpg mpgVar = this.e;
        sa5.h0(parcel, 6, mpgVar == null ? null : mpgVar.s());
        sa5.x0(parcel, iW0);
    }
}
