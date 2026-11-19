package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.net.URI;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j24 extends q88 {
    public static final qs e = qs.d();
    public final oi7 c;
    public final Context d;

    public j24(oi7 oi7Var, Context context) {
        this.d = context;
        this.c = oi7Var;
    }

    @Override // defpackage.q88
    public final boolean a() {
        URI uriCreate;
        oi7 oi7Var = this.c;
        String strK = oi7Var.K();
        boolean zIsEmpty = strK == null ? true : strK.trim().isEmpty();
        qs qsVar = e;
        if (zIsEmpty) {
            qsVar.f("URL is missing:" + oi7Var.K());
            return false;
        }
        String strK2 = oi7Var.K();
        if (strK2 == null) {
            uriCreate = null;
        } else {
            try {
                uriCreate = URI.create(strK2);
            } catch (IllegalArgumentException | IllegalStateException e2) {
                qsVar.g("getResultUrl throws exception %s", e2.getMessage());
                uriCreate = null;
            }
        }
        if (uriCreate == null) {
            qsVar.f("URL cannot be parsed");
            return false;
        }
        Context context = this.d;
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier("firebase_performance_whitelisted_domains", "array", context.getPackageName());
        if (identifier != 0) {
            qs.d().a("Detected domain allowlist, only allowlisted domains will be measured.");
            if (ig2.Q == null) {
                ig2.Q = resources.getStringArray(identifier);
            }
            String host = uriCreate.getHost();
            if (host != null) {
                String[] strArr = ig2.Q;
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        qsVar.f("URL fails allowlist rule: " + uriCreate);
                        return false;
                    }
                    if (host.contains(strArr[i])) {
                        break;
                    }
                    i++;
                }
            }
        }
        String host2 = uriCreate.getHost();
        if (host2 == null || host2.trim().isEmpty() || host2.length() > 255) {
            qsVar.f("URL host is null or invalid");
            return false;
        }
        String scheme = uriCreate.getScheme();
        if (scheme == null || !("http".equalsIgnoreCase(scheme) || RedemptionManager.REDEEM_SCHEME_HTTPS.equalsIgnoreCase(scheme))) {
            qsVar.f("URL scheme is null or invalid");
            return false;
        }
        if (uriCreate.getUserInfo() != null) {
            qsVar.f("URL user info is null");
            return false;
        }
        int port = uriCreate.getPort();
        if (port != -1 && port <= 0) {
            qsVar.f("URL port is less than or equal to 0");
            return false;
        }
        mi7 mi7VarC = oi7Var.M() ? oi7Var.C() : null;
        if (mi7VarC == null || mi7VarC == mi7.HTTP_METHOD_UNKNOWN) {
            qsVar.f("HTTP Method is null or invalid: " + oi7Var.C());
            return false;
        }
        if (oi7Var.N() && oi7Var.D() <= 0) {
            qsVar.f("HTTP ResponseCode is a negative value:" + oi7Var.D());
            return false;
        }
        if (oi7Var.O() && oi7Var.F() < 0) {
            qsVar.f("Request Payload is a negative value:" + oi7Var.F());
            return false;
        }
        if (oi7Var.P() && oi7Var.G() < 0) {
            qsVar.f("Response Payload is a negative value:" + oi7Var.G());
            return false;
        }
        if (!oi7Var.L() || oi7Var.A() <= 0) {
            qsVar.f("Start time of the request is null, or zero, or a negative value:" + oi7Var.A());
            return false;
        }
        if (oi7Var.Q() && oi7Var.H() < 0) {
            qsVar.f("Time to complete the request is a negative value:" + oi7Var.H());
            return false;
        }
        if (oi7Var.S() && oi7Var.J() < 0) {
            qsVar.f("Time from the start of the request to the start of the response is null or a negative value:" + oi7Var.J());
            return false;
        }
        if (!oi7Var.R() || oi7Var.I() <= 0) {
            qsVar.f("Time from the start of the request to the end of the response is null, negative or zero:" + oi7Var.I());
            return false;
        }
        if (oi7Var.N()) {
            return true;
        }
        qsVar.f("Did not receive a HTTP Response Code");
        return false;
    }
}
