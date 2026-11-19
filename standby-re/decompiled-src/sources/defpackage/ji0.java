package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ji0 extends ph0 {
    public static final Parcelable.Creator<ji0> CREATOR = new a0g((byte) 19);
    public final mpg a;
    public final mpg b;
    public final mpg c;
    public final String[] d;

    public ji0(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        sa5.u(bArr);
        mpg mpgVarR = mpg.r(bArr, bArr.length);
        sa5.u(bArr2);
        mpg mpgVarR2 = mpg.r(bArr2, bArr2.length);
        sa5.u(bArr3);
        mpg mpgVarR3 = mpg.r(bArr3, bArr3.length);
        this.a = mpgVarR;
        this.b = mpgVarR2;
        this.c = mpgVarR3;
        sa5.u(strArr);
        this.d = strArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ji0)) {
            return false;
        }
        ji0 ji0Var = (ji0) obj;
        return ve1.z(this.a, ji0Var.a) && ve1.z(this.b, ji0Var.b) && ve1.z(this.c, ji0Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c}))});
    }

    /* JADX WARN: Code duplicated, block: B:40:0x013e A[Catch: x3h -> 0x0220, JSONException -> 0x028a, TRY_LEAVE, TryCatch #2 {x3h -> 0x0220, blocks: (B:32:0x0107, B:38:0x012d, B:40:0x013e), top: B:136:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x01af  */
    /* JADX WARN: Code duplicated, block: B:59:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:75:0x0216  */
    public final JSONObject t() {
        s4h s4hVar;
        JSONObject jSONObject;
        byte[] bArrJ;
        String[] strArr = this.d;
        mpg mpgVar = this.c;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("clientDataJSON", c87.n(this.b.s()));
            jSONObject2.put("attestationObject", c87.n(mpgVar.s()));
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < strArr.length; i++) {
                if (strArr[i].equals("cable")) {
                    jSONArray.put(i, "hybrid");
                } else {
                    jSONArray.put(i, strArr[i]);
                }
            }
            try {
                jSONObject2.put("transports", jSONArray);
                try {
                    try {
                        s4h s4hVar2 = (s4h) ((q2h) s4h.d(mpgVar.s()).b(q2h.class)).b.get(new g3h("authData"));
                        if (s4hVar2 != null) {
                            mpg mpgVar2 = ((i0h) s4hVar2.b(i0h.class)).a;
                            byte[] bArr = mpgVar2.b;
                            ByteBuffer byteBufferAsReadOnlyBuffer = ByteBuffer.wrap(bArr, 0, mpgVar2.g()).asReadOnlyBuffer();
                            try {
                                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 32);
                                if ((byteBufferAsReadOnlyBuffer.get() & 64) != 0) {
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 4);
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 16);
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + byteBufferAsReadOnlyBuffer.getShort());
                                    try {
                                        try {
                                            int iPosition = byteBufferAsReadOnlyBuffer.position();
                                            int iN = mpg.n(iPosition, bArr.length, mpgVar2.g());
                                            r6h r6hVar = new r6h((iN == 0 ? mpg.c : new qng(bArr, iPosition, iN)).l());
                                            try {
                                                s4h s4hVarN = tyh.n(r6hVar);
                                                try {
                                                    r6hVar.close();
                                                } catch (IOException unused) {
                                                }
                                                gze gzeVar = ((q2h) s4hVarN.b(q2h.class)).b;
                                                s4h s4hVar3 = (s4h) gzeVar.get(new q1h(3L));
                                                s4h s4hVar4 = (s4h) gzeVar.get(new q1h(1L));
                                                if (s4hVar3 == null || s4hVar4 == null) {
                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                }
                                                try {
                                                    long j = ((q1h) s4hVar3.b(q1h.class)).a;
                                                    long j2 = ((q1h) s4hVar4.b(q1h.class)).a;
                                                    if (j2 == 1) {
                                                        s4hVar = (s4h) gzeVar.get(new q1h(-1L));
                                                        try {
                                                            if (s4hVar != null) {
                                                                throw new IllegalArgumentException("COSE key missing required fields");
                                                            }
                                                            long j3 = ((q1h) s4hVar.b(q1h.class)).a;
                                                            jSONObject = jSONObject2;
                                                            if (j2 != 2 && j3 == 1) {
                                                                s4h s4hVar5 = (s4h) gzeVar.get(new q1h(-2L));
                                                                s4h s4hVar6 = (s4h) gzeVar.get(new q1h(-3L));
                                                                if (s4hVar5 == null || s4hVar6 == null) {
                                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                                }
                                                                mpg mpgVar3 = ((i0h) s4hVar5.b(i0h.class)).a;
                                                                mpg mpgVar4 = ((i0h) s4hVar6.b(i0h.class)).a;
                                                                if (mpgVar3.b.length != 32 || mpgVar4.b.length != 32) {
                                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                                }
                                                                bArrJ = fuh.j(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE", 0), mpgVar3.s(), mpgVar4.s());
                                                            } else if (j2 == 1 || j3 != 6) {
                                                                bArrJ = null;
                                                            } else {
                                                                s4h s4hVar7 = (s4h) gzeVar.get(new q1h(-2L));
                                                                if (s4hVar7 == null) {
                                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                                }
                                                                mpg mpgVar5 = ((i0h) s4hVar7.b(i0h.class)).a;
                                                                if (mpgVar5.b.length != 32) {
                                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                                }
                                                                bArrJ = fuh.j(Base64.decode("MCowBQYDK2VwAyEA", 0), mpgVar5.s());
                                                            }
                                                        } catch (x3h e) {
                                                            e = e;
                                                        }
                                                        throw new IllegalArgumentException("COSE key ill-formed", e);
                                                    }
                                                    if (j2 == 2) {
                                                        j2 = 2;
                                                        s4hVar = (s4h) gzeVar.get(new q1h(-1L));
                                                        if (s4hVar != null) {
                                                            throw new IllegalArgumentException("COSE key missing required fields");
                                                        }
                                                        long j4 = ((q1h) s4hVar.b(q1h.class)).a;
                                                        jSONObject = jSONObject2;
                                                        if (j2 != 2) {
                                                            if (j2 == 1) {
                                                                bArrJ = null;
                                                            } else {
                                                                bArrJ = null;
                                                            }
                                                        } else if (j2 == 1) {
                                                            bArrJ = null;
                                                        } else {
                                                            bArrJ = null;
                                                        }
                                                        throw new IllegalArgumentException("COSE key ill-formed", e);
                                                    }
                                                    jSONObject = jSONObject2;
                                                    bArrJ = null;
                                                    JSONObject jSONObject3 = jSONObject;
                                                    jSONObject3.put("authenticatorData", c87.n(mpgVar2.s()));
                                                    jSONObject3.put("publicKeyAlgorithm", j);
                                                    if (bArrJ != null) {
                                                        jSONObject3.put("publicKey", Base64.encodeToString(bArrJ, 11));
                                                    }
                                                    return jSONObject3;
                                                } catch (x3h e2) {
                                                    e = e2;
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    try {
                                                        r6hVar.close();
                                                    } catch (IOException unused2) {
                                                    }
                                                    try {
                                                        throw th;
                                                    } catch (b1h e3) {
                                                        e = e3;
                                                        throw new IllegalArgumentException("failed to parse COSE key", e);
                                                    }
                                                } catch (x3h e4) {
                                                    e = e4;
                                                    throw new IllegalArgumentException("failed to parse COSE key", e);
                                                }
                                            }
                                        } catch (x3h e5) {
                                            e = e5;
                                            throw new IllegalArgumentException("failed to parse COSE key", e);
                                        }
                                    } catch (b1h e6) {
                                        e = e6;
                                        throw new IllegalArgumentException("failed to parse COSE key", e);
                                    }
                                    js.p("Error encoding AuthenticatorAttestationResponse to JSON object", e);
                                    return null;
                                }
                                try {
                                    throw new IllegalArgumentException("authData does not include credential data");
                                } catch (IllegalArgumentException e7) {
                                    e = e7;
                                }
                            } catch (IllegalArgumentException e8) {
                                e = e8;
                            }
                            throw new IllegalArgumentException("ill-formed authenticator data", e);
                        }
                        try {
                            throw new IllegalArgumentException("attestation object missing authData");
                        } catch (x3h e9) {
                            e = e9;
                        }
                    } catch (x3h e10) {
                        e = e10;
                    }
                    throw new IllegalArgumentException("authData value has wrong type", e);
                } catch (b1h e11) {
                    e = e11;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                } catch (x3h e12) {
                    e = e12;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                }
            } catch (JSONException e13) {
                e = e13;
            }
        } catch (JSONException e14) {
            e = e14;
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
        bu7Var.Z(mfgVar.c(bArrS3, bArrS3.length), "attestationObject");
        bu7Var.Z(Arrays.toString(this.d), "transports");
        return bu7Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.h0(parcel, 2, this.a.s());
        sa5.h0(parcel, 3, this.b.s());
        sa5.h0(parcel, 4, this.c.s());
        sa5.p0(parcel, 5, this.d);
        sa5.x0(parcel, iW0);
    }
}
