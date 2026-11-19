package defpackage;

import android.text.TextUtils;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.common.api.Status;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class lig {
    public static final gz1 a = new gz1(1109055511, false, new rz1(5));
    public static final gz1 b = new gz1(-2091150520, false, new qz1(21));
    public static final gz1 c = new gz1(-906385365, false, new qz1(22));
    public static final gz1 d = new gz1(158253534, false, new kz1(7));
    public static final ggf e = new ggf(20);
    public static m85 f;

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1768764000);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).l;
            long j2 = ((et1) sk4Var.o(jl3Var)).m;
            h47 h47Var = h47.b;
            zbd.b(h47Var, j, j2, hrh.a, sk4Var, 3078, 0);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 14);
        }
    }

    public static final void b(int i, int i2, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1179613071);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = i | (sk4Var.i(k47Var2) ? 4 : 2);
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            k47 k47Var3 = i4 != 0 ? h47.b : k47Var2;
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var3);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String strH0 = qk5.h0(R.string.spaces_title, sk4Var);
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).e;
            apb.b(strH0, null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 131002);
            sk4Var = sk4Var;
            a(null, sk4Var, 0);
            sk4Var.x(true);
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wp4((byte) 4, i, i2, k47Var2);
        }
    }

    public static sa8 c() {
        return sa8.d;
    }

    public static final m85 d() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(19.0f, 6.41f, 17.59f, 5.0f);
        p68VarJ.h(12.0f, 10.59f);
        p68VarJ.h(6.41f, 5.0f);
        p68VarJ.h(5.0f, 6.41f);
        p68VarJ.h(10.59f, 12.0f);
        p68VarJ.h(5.0f, 17.59f);
        p68VarJ.h(6.41f, 19.0f);
        p68VarJ.h(12.0f, 13.41f);
        p68VarJ.h(17.59f, 19.0f);
        p68VarJ.h(19.0f, 17.59f);
        vd2.m(p68VarJ, 13.41f, 12.0f, 19.0f, 6.41f);
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static final k47 e(k47 k47Var, float f2) {
        k47Var.getClass();
        return jwe.C(k47Var, new yf(f2, (byte) 3));
    }

    public static Status f(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            return new Status(17499, null, null, null);
        }
        String[] strArrSplit = str.split(":", 2);
        strArrSplit[0] = strArrSplit[0].trim();
        if (strArrSplit.length > 1 && (str2 = strArrSplit[1]) != null) {
            strArrSplit[1] = str2.trim();
        }
        List listAsList = Arrays.asList(strArrSplit);
        return listAsList.size() > 1 ? g((String) listAsList.get(0), (String) listAsList.get(1)) : g((String) listAsList.get(0), null);
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0222  */
    /* JADX WARN: Code duplicated, block: B:154:0x0252  */
    /* JADX WARN: Code duplicated, block: B:166:0x0280  */
    /* JADX WARN: Code duplicated, block: B:190:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:241:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ef  */
    public static Status g(String str, String str2) {
        int i;
        switch (str) {
            case "USER_CANCELLED":
                i = 18001;
                break;
            case "INVALID_RECIPIENT_EMAIL":
                i = 17033;
                break;
            case "WEB_CONTEXT_ALREADY_PRESENTED":
                i = 17057;
                break;
            case "INTERNAL_SUCCESS_SIGN_OUT":
                i = 17091;
                break;
            case "INVALID_IDP_RESPONSE":
                i = 17004;
                break;
            case "DYNAMIC_LINK_NOT_ACTIVATED":
                i = 17068;
                break;
            case "QUOTA_EXCEEDED":
                i = 17052;
                break;
            case "WEB_NETWORK_REQUEST_FAILED":
                i = 17061;
                break;
            case "INVALID_RECAPTCHA_VERSION":
                i = 17206;
                break;
            case "RECAPTCHA_NOT_ENABLED":
                i = 17200;
                break;
            case "EXPIRED_OOB_CODE":
                i = 17029;
                break;
            case "UNAUTHORIZED_DOMAIN":
                i = 17038;
                break;
            case "INVALID_OOB_CODE":
                i = 17030;
                break;
            case "MISSING_EMAIL":
                i = 17034;
                break;
            case "INVALID_CODE":
                i = 17044;
                break;
            case "INVALID_HOSTING_LINK_DOMAIN":
                i = 17214;
                break;
            case "TOKEN_EXPIRED":
                i = 17021;
                break;
            case "INVALID_TENANT_ID":
                i = 17079;
                break;
            case "ALTERNATE_CLIENT_IDENTIFIER_REQUIRED":
                i = 18002;
                break;
            case "INVALID_SESSION_INFO":
                i = 17046;
                break;
            case "SECOND_FACTOR_EXISTS":
                i = 17087;
                break;
            case "INVALID_EMAIL":
                i = 17008;
                break;
            case "ADMIN_ONLY_OPERATION":
                i = 17085;
                break;
            case "MISSING_OR_INVALID_NONCE":
                i = 17094;
                break;
            case "INVALID_CERT_HASH":
                i = 17064;
                break;
            case "NO_SUCH_PROVIDER":
                i = 17016;
                break;
            case "MFA_ENROLLMENT_NOT_FOUND":
                i = 17084;
                break;
            case "MISSING_PASSWORD":
                i = 17035;
                break;
            case "CREDENTIAL_TOO_OLD_LOGIN_AGAIN":
                i = 17014;
                break;
            case "TIMEOUT":
                i = 17020;
                break;
            case "INVALID_REQ_TYPE":
                i = 17207;
                break;
            case "INVALID_LOGIN_CREDENTIALS":
                i = 17004;
                break;
            case "INVALID_RECAPTCHA_ACTION":
                i = 17203;
                break;
            case "OPERATION_NOT_ALLOWED":
                i = 17006;
                break;
            case "WEB_INTERNAL_ERROR":
                i = 17062;
                break;
            case "SECOND_FACTOR_LIMIT_EXCEEDED":
                i = 17088;
                break;
            case "MISSING_MFA_ENROLLMENT_ID":
                i = 17082;
                break;
            case "USER_NOT_FOUND":
                i = 17011;
                break;
            case "CAPTCHA_CHECK_FAILED":
                i = 17056;
                break;
            case "WEAK_PASSWORD":
                i = 17026;
                break;
            case "EMAIL_NOT_FOUND":
                i = 17011;
                break;
            case "UNSUPPORTED_FIRST_FACTOR":
                i = 17089;
                break;
            case "INVALID_SENDER":
                i = 17032;
                break;
            case "MISSING_PHONE_NUMBER":
                i = 17041;
                break;
            case "INVALID_DYNAMIC_LINK_DOMAIN":
                i = 17074;
                break;
            case "MISSING_MFA_PENDING_CREDENTIAL":
                i = 17081;
                break;
            case "UNSUPPORTED_PASSTHROUGH_OPERATION":
                i = 17095;
                break;
            case "EMAIL_EXISTS":
                i = 17007;
                break;
            case "INVALID_ID_TOKEN":
                i = 17017;
                break;
            case "WEB_STORAGE_UNSUPPORTED":
                i = 17065;
                break;
            case "MISSING_CLIENT_TYPE":
                i = 17204;
                break;
            case "MISSING_RECAPTCHA_VERSION":
                i = 17205;
                break;
            case "PASSWORD_LOGIN_DISABLED":
                i = 17006;
                break;
            case "UNVERIFIED_EMAIL":
                i = 17086;
                break;
            case "REJECTED_CREDENTIAL":
                i = 17075;
                break;
            case "INVALID_MFA_PENDING_CREDENTIAL":
                i = 17083;
                break;
            case "INVALID_VERIFICATION_PROOF":
                i = 17049;
                break;
            case "INVALID_PROVIDER_ID":
                i = 17071;
                break;
            case "CREDENTIAL_MISMATCH":
                i = 17002;
                break;
            case "WEB_CONTEXT_CANCELED":
                i = 17058;
                break;
            case "REQUIRES_SECOND_FACTOR_AUTH":
                i = 17078;
                break;
            case "MISSING_CLIENT_IDENTIFIER":
                i = 17093;
                break;
            case "INVALID_MESSAGE_PAYLOAD":
                i = 17031;
                break;
            case "RESET_PASSWORD_EXCEED_LIMIT":
                i = 17010;
                break;
            case "INVALID_PENDING_TOKEN":
                i = 17004;
                break;
            case "INVALID_CUSTOM_TOKEN":
                i = 17000;
                break;
            case "INVALID_PASSWORD":
                i = 17009;
                break;
            case "<<Network Error>>":
                i = 17020;
                break;
            case "INVALID_RECAPTCHA_TOKEN":
                i = 17202;
                break;
            case "SESSION_EXPIRED":
                i = 17051;
                break;
            case "MISSING_CODE":
                i = 17043;
                break;
            case "FEDERATED_USER_ID_ALREADY_LINKED":
                i = 17025;
                break;
            case "MISSING_RECAPTCHA_TOKEN":
                i = 17201;
                break;
            case "INVALID_IDENTIFIER":
                i = 17008;
                break;
            case "USER_DISABLED":
                i = 17005;
                break;
            case "INVALID_PHONE_NUMBER":
                i = 17042;
                break;
            case "INVALID_APP_CREDENTIAL":
                i = 17028;
                break;
            case "TOO_MANY_ATTEMPTS_TRY_LATER":
                i = 17010;
                break;
            case "PASSWORD_DOES_NOT_MEET_REQUIREMENTS":
                i = 17211;
                break;
            case "MISSING_CONTINUE_URI":
                i = 17040;
                break;
            case "MISSING_SESSION_INFO":
                i = 17045;
                break;
            case "EMAIL_CHANGE_NEEDS_VERIFICATION":
                i = 17090;
                break;
            case "UNSUPPORTED_TENANT_OPERATION":
                i = 17073;
                break;
            default:
                i = 17499;
                break;
        }
        if (i != 17499) {
            return new Status(i, str2, null, null);
        }
        if (str2 == null) {
            return new Status(17499, str, null, null);
        }
        return new Status(17499, str + ':' + str2, null, null);
    }
}
