package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductInAppDetails;
import com.qonversion.android.sdk.dto.products.QProductOfferDetails;
import com.qonversion.android.sdk.dto.products.QProductPrice;
import com.qonversion.android.sdk.dto.products.QProductPricingPhase;
import com.qonversion.android.sdk.dto.products.QProductStoreDetails;
import com.qonversion.android.sdk.dto.products.QProductType;
import com.qonversion.android.sdk.dto.products.QSubscriptionPeriod;
import com.qonversion.android.sdk.internal.api.RequestTrigger;
import com.qonversion.android.sdk.listeners.QonversionLaunchCallback;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m79 {
    public static final Object a(Qonversion qonversion, yc2 yc2Var) {
        nc5 nc5VarB = b(qonversion);
        if (nc5VarB == null) {
            return Boolean.FALSE;
        }
        qc1 qc1Var = new qc1(1, c87.C(yc2Var));
        qc1Var.t();
        try {
            nc5VarB.w().invoke(nc5VarB.x(), nc5VarB.y(), Proxy.newProxyInstance(QonversionLaunchCallback.class.getClassLoader(), new Class[]{QonversionLaunchCallback.class}, new i79(new ci9(), qc1Var)));
        } catch (Throwable th) {
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.f(th, "forceServerRefresh failed", new Object[0]);
            if (!qc1Var.x()) {
                qc1Var.resumeWith(Boolean.FALSE);
            }
        }
        return qc1Var.r();
    }

    public static final nc5 b(Qonversion qonversion) {
        try {
            Field declaredField = qonversion.getClass().getDeclaredField("productCenterManager");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(qonversion);
            obj.getClass();
            RequestTrigger requestTrigger = RequestTrigger.Background;
            Method[] declaredMethods = obj.getClass().getDeclaredMethods();
            declaredMethods.getClass();
            for (Method method : declaredMethods) {
                if (qk5.e(method.getName(), "launch") && method.getParameterTypes().length == 2) {
                    method.setAccessible(true);
                    Object[] enumConstants = RequestTrigger.class.getEnumConstants();
                    enumConstants.getClass();
                    for (Object obj2 : enumConstants) {
                        obj2.getClass();
                        if (qk5.e(((Enum) obj2).name(), "Restore")) {
                            return new nc5(obj, (Object) method, obj2, (byte) 22);
                        }
                    }
                    throw new NoSuchElementException("Array contains no element matching the predicate.");
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        } catch (Throwable th) {
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.f(th, "forceServerRefresh is unavailable in this Qonversion SDK version", new Object[0]);
            return null;
        }
    }

    public static final cz c(QProduct qProduct, q12 q12Var) {
        String strValueOf;
        cz czVarG;
        String strX;
        QProductOfferDetails defaultSubscriptionOfferDetails;
        qProduct.getClass();
        int i = h79.c[qProduct.getType().ordinal()];
        if (i == 1) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-1870419073);
            String prettyPrice = qProduct.getPrettyPrice();
            if (prettyPrice == null) {
                prettyPrice = "...";
            }
            cz czVar = new cz(qk5.i0(R.string.one_time, new Object[]{prettyPrice}, sk4Var));
            sk4Var.D();
            return czVar;
        }
        if (i == 2) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1870411992);
            cz czVar2 = new cz(qProduct.getPrettyPrice() + "/" + e(qProduct, sk4Var2) + " " + h(qProduct, sk4Var2));
            sk4Var2.D();
            return czVar2;
        }
        introPhase = null;
        QProductPricingPhase introPhase = null;
        if (i == 3) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(2146928060);
            az azVar = new az();
            int iF = azVar.f(new j1b(0L, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
            try {
                QSubscriptionPeriod trialPeriod = qProduct.getTrialPeriod();
                QSubscriptionPeriod.Unit unit = trialPeriod != null ? trialPeriod.getUnit() : null;
                int i2 = unit == null ? -1 : h79.b[unit.ordinal()];
                if (i2 == 1) {
                    QSubscriptionPeriod trialPeriod2 = qProduct.getTrialPeriod();
                    strValueOf = String.valueOf((trialPeriod2 != null ? trialPeriod2.getUnitCount() : 0) * 30);
                } else if (i2 == 3) {
                    QSubscriptionPeriod trialPeriod3 = qProduct.getTrialPeriod();
                    strValueOf = String.valueOf((trialPeriod3 != null ? trialPeriod3.getUnitCount() : 0) * 7);
                } else if (i2 != 4) {
                    QSubscriptionPeriod trialPeriod4 = qProduct.getTrialPeriod();
                    strValueOf = trialPeriod4 != null ? trialPeriod4.getIso() : null;
                    if (strValueOf == null) {
                        strValueOf = "";
                    }
                } else {
                    QSubscriptionPeriod trialPeriod5 = qProduct.getTrialPeriod();
                    strValueOf = String.valueOf(trialPeriod5 != null ? trialPeriod5.getUnitCount() : 0);
                }
                azVar.c(qk5.i0(R.string.days_free_trial, new Object[]{strValueOf}, sk4Var3));
                azVar.e(iF);
                azVar.c(" ");
                String prettyPrice2 = qProduct.getPrettyPrice();
                azVar.c(qk5.i0(R.string.then_value_after_trial, new Object[]{prettyPrice2 != null ? prettyPrice2 : "?", e(qProduct, sk4Var3), h(qProduct, sk4Var3)}, sk4Var3));
                cz czVarG2 = azVar.g();
                sk4Var3.D();
                return czVarG2;
            } catch (Throwable th) {
                azVar.e(iF);
                throw th;
            }
        }
        if (i != 4) {
            sk4 sk4Var4 = (sk4) q12Var;
            sk4Var4.E0(-2145505452);
            sk4Var4.D();
            return null;
        }
        sk4 sk4Var5 = (sk4) q12Var;
        sk4Var5.E0(-2146528761);
        QProductStoreDetails storeDetails = qProduct.getStoreDetails();
        if (storeDetails != null && (defaultSubscriptionOfferDetails = storeDetails.getDefaultSubscriptionOfferDetails()) != null) {
            introPhase = defaultSubscriptionOfferDetails.getIntroPhase();
        }
        if (introPhase != null) {
            sk4Var5.E0(-2146404761);
            int billingCycleCount = introPhase.getBillingCycleCount();
            QSubscriptionPeriod.Unit unit2 = introPhase.getBillingPeriod().getUnit();
            int unitCount = introPhase.getBillingPeriod().getUnitCount() * billingCycleCount;
            int i3 = h79.b[unit2.ordinal()];
            if (i3 == 1) {
                sk4Var5.E0(-398517639);
                strX = qk5.X(R.plurals.intro_duration_months, unitCount, new Object[]{Integer.valueOf(unitCount)}, sk4Var5);
                sk4Var5.D();
            } else if (i3 == 2) {
                sk4Var5.E0(-398513704);
                strX = qk5.X(R.plurals.intro_duration_years, unitCount, new Object[]{Integer.valueOf(unitCount)}, sk4Var5);
                sk4Var5.D();
            } else if (i3 == 3) {
                sk4Var5.E0(-398521576);
                strX = qk5.X(R.plurals.intro_duration_weeks, unitCount, new Object[]{Integer.valueOf(unitCount)}, sk4Var5);
                sk4Var5.D();
            } else if (i3 != 4) {
                sk4Var5.E0(-398510225);
                sk4Var5.D();
                strX = introPhase.getBillingPeriod().getIso();
            } else {
                sk4Var5.E0(-398525449);
                strX = qk5.X(R.plurals.intro_duration_days, unitCount, new Object[]{Integer.valueOf(unitCount)}, sk4Var5);
                sk4Var5.D();
            }
            az azVar2 = new az();
            sk4Var5.E0(-1870349943);
            int iF2 = azVar2.f(new j1b(0L, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
            try {
                String formattedPrice = introPhase.getPrice().getFormattedPrice();
                String strF = f(introPhase.getBillingPeriod(), sk4Var5);
                String prettyPrice3 = qProduct.getPrettyPrice();
                azVar2.c(qk5.i0(R.string.intro_price_explanation, new Object[]{formattedPrice, strF, strX, prettyPrice3 != null ? prettyPrice3 : "?", e(qProduct, sk4Var5)}, sk4Var5));
                azVar2.e(iF2);
                sk4Var5.D();
                czVarG = azVar2.g();
                sk4Var5.D();
            } catch (Throwable th2) {
                azVar2.e(iF2);
                throw th2;
            }
        } else {
            sk4Var5.E0(-2145640270);
            cz czVar3 = new cz(qProduct.getPrettyPrice() + "/" + e(qProduct, sk4Var5) + " " + h(qProduct, sk4Var5));
            sk4Var5.D();
            czVarG = czVar3;
        }
        sk4Var5.D();
        return czVarG;
    }

    public static final QProductPrice d(QProduct qProduct) {
        QProductStoreDetails storeDetails;
        QProductOfferDetails basePlanSubscriptionOfferDetails;
        QProductPricingPhase basePlan;
        QProductStoreDetails storeDetails2;
        QProductInAppDetails inAppOfferDetails;
        if ((qProduct != null ? qProduct.getType() : null) == QProductType.InApp) {
            QProductStoreDetails storeDetails3 = qProduct.getStoreDetails();
            if (storeDetails3 == null || (inAppOfferDetails = storeDetails3.getInAppOfferDetails()) == null) {
                return null;
            }
            return inAppOfferDetails.getPrice();
        }
        if (((qProduct == null || (storeDetails2 = qProduct.getStoreDetails()) == null) ? null : storeDetails2.getBasePlanSubscriptionOfferDetails()) == null || (storeDetails = qProduct.getStoreDetails()) == null || (basePlanSubscriptionOfferDetails = storeDetails.getBasePlanSubscriptionOfferDetails()) == null || (basePlan = basePlanSubscriptionOfferDetails.getBasePlan()) == null) {
            return null;
        }
        return basePlan.getPrice();
    }

    public static final String e(QProduct qProduct, q12 q12Var) {
        qProduct.getClass();
        int i = h79.c[qProduct.getType().ordinal()];
        if (i == 1) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-81998568);
            String strH0 = qk5.h0(R.string.lifetime, sk4Var);
            sk4Var.D();
            return strH0;
        }
        String strH1 = "?";
        if (i != 2 && i != 3 && i != 4) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(1753493925);
            sk4Var2.D();
            return "?";
        }
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.E0(1753158661);
        QSubscriptionPeriod subscriptionPeriod = qProduct.getSubscriptionPeriod();
        QSubscriptionPeriod.Unit unit = subscriptionPeriod != null ? subscriptionPeriod.getUnit() : null;
        int i2 = unit == null ? -1 : h79.b[unit.ordinal()];
        if (i2 == 1) {
            sk4Var3.E0(-81991431);
            strH1 = qk5.h0(R.string.per_month, sk4Var3);
            sk4Var3.D();
        } else if (i2 == 2) {
            sk4Var3.E0(-81988744);
            strH1 = qk5.h0(R.string.per_year, sk4Var3);
            sk4Var3.D();
        } else if (i2 != 3) {
            sk4Var3.E0(1753455237);
            sk4Var3.D();
        } else {
            sk4Var3.E0(-81986088);
            strH1 = qk5.h0(R.string.per_week, sk4Var3);
            sk4Var3.D();
        }
        sk4Var3.D();
        return strH1;
    }

    public static final String f(QSubscriptionPeriod qSubscriptionPeriod, q12 q12Var) {
        qSubscriptionPeriod.getClass();
        int i = h79.b[qSubscriptionPeriod.getUnit().ordinal()];
        if (i == 1) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-713062322);
            String strH0 = qk5.h0(R.string.per_month, sk4Var);
            sk4Var.D();
            return strH0;
        }
        if (i == 2) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-713059891);
            String strH1 = qk5.h0(R.string.per_year, sk4Var2);
            sk4Var2.D();
            return strH1;
        }
        if (i == 3) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(-713064755);
            String strH2 = qk5.h0(R.string.per_week, sk4Var3);
            sk4Var3.D();
            return strH2;
        }
        if (i != 4) {
            sk4 sk4Var4 = (sk4) q12Var;
            sk4Var4.E0(-629971408);
            sk4Var4.D();
            return "?";
        }
        sk4 sk4Var5 = (sk4) q12Var;
        sk4Var5.E0(-713067124);
        String strH3 = qk5.h0(R.string.per_day, sk4Var5);
        sk4Var5.D();
        return strH3;
    }

    public static final String g(QProduct qProduct, q12 q12Var) {
        qProduct.getClass();
        int i = h79.c[qProduct.getType().ordinal()];
        if (i == 1) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(2025243992);
            String strH0 = qk5.h0(R.string.lifetime, sk4Var);
            sk4Var.D();
            return strH0;
        }
        String strH1 = "?";
        if (i != 2 && i != 3 && i != 4) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1641469403);
            sk4Var2.D();
            return "?";
        }
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.E0(-1641798901);
        QSubscriptionPeriod subscriptionPeriod = qProduct.getSubscriptionPeriod();
        QSubscriptionPeriod.Unit unit = subscriptionPeriod != null ? subscriptionPeriod.getUnit() : null;
        int i2 = unit == null ? -1 : h79.b[unit.ordinal()];
        if (i2 == 1) {
            sk4Var3.E0(2025251127);
            strH1 = qk5.h0(R.string.monthly, sk4Var3);
            sk4Var3.D();
        } else if (i2 == 2) {
            sk4Var3.E0(2025253750);
            strH1 = qk5.h0(R.string.yearly, sk4Var3);
            sk4Var3.D();
        } else if (i2 != 3) {
            sk4Var3.E0(-1641508091);
            sk4Var3.D();
        } else {
            sk4Var3.E0(2025256342);
            strH1 = qk5.h0(R.string.weekly, sk4Var3);
            sk4Var3.D();
        }
        sk4Var3.D();
        return strH1;
    }

    public static final String h(QProduct qProduct, q12 q12Var) {
        qProduct.getClass();
        QSubscriptionPeriod subscriptionPeriod = qProduct.getSubscriptionPeriod();
        QSubscriptionPeriod.Unit unit = subscriptionPeriod != null ? subscriptionPeriod.getUnit() : null;
        int i = unit == null ? -1 : h79.b[unit.ordinal()];
        if (i == 1) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(2000816194);
            String strH0 = qk5.h0(R.string.billed_every_month, sk4Var);
            sk4Var.D();
            return strH0;
        }
        if (i == 2) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(2000819041);
            String strH1 = qk5.h0(R.string.billed_every_year, sk4Var2);
            sk4Var2.D();
            return strH1;
        }
        if (i != 3) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(1895909477);
            sk4Var3.D();
            return "?";
        }
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.E0(2000813345);
        String strH2 = qk5.h0(R.string.billed_every_week, sk4Var4);
        sk4Var4.D();
        return strH2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [x2] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList] */
    public static final boolean i(QEntitlement qEntitlement, boolean z) {
        String str;
        ?? A;
        try {
            jy5 jy5Var = d87.d;
            if (jy5Var == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Object obj = ((ConcurrentHashMap) jy5Var.e.c).get("premium_entitlements");
            if (obj == null) {
                obj = null;
            }
            str = (String) obj;
            if (str != null) {
                List listP0 = u9b.P0(str, new String[]{","}, 6);
                A = new ArrayList(fs1.y0(listP0, 10));
                Iterator it = listP0.iterator();
                while (it.hasNext()) {
                    A.add(u9b.b1((String) it.next()).toString());
                }
            } else {
                A = o20.a();
            }
            return es1.I0((Iterable) A, qEntitlement != null ? qEntitlement.getId() : null) && (!z || (qEntitlement != null && qEntitlement.isActive()));
        } catch (Exception e) {
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.k(wn7.y("Failed to read premium_entitlements from Koin properties, using default: ", e.getMessage()), new Object[0]);
            str = null;
        }
    }

    public static final boolean j(Map map) {
        map.getClass();
        if (map.isEmpty()) {
            return false;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (i((QEntitlement) ((Map.Entry) it.next()).getValue(), true)) {
                return true;
            }
        }
        return false;
    }

    public static final void k(kz2 kz2Var, QonversionError qonversionError) {
        if (qonversionError.getCode() == QonversionErrorCode.NetworkConnectionFailed) {
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.l(kz2Var);
        } else {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("Qonversion");
            lf2Var2.e(kz2Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object l(Qonversion qonversion, yc2 yc2Var) throws Throwable {
        k79 k79Var;
        if (yc2Var instanceof k79) {
            k79Var = (k79) yc2Var;
            int i = k79Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                k79Var.c = i - Integer.MIN_VALUE;
            } else {
                k79Var = new k79(yc2Var);
            }
        } else {
            k79Var = new k79(yc2Var);
        }
        Object objA = k79Var.b;
        int i2 = k79Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(objA);
                k79Var.a = qonversion;
                k79Var.c = 1;
                w0a w0aVar = new w0a(c87.C(k79Var), ie2.b);
                try {
                    qonversion.restore(new l79(w0aVar));
                } catch (Exception e) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("Qonversion");
                    lf2Var.d("Critical error in restorePurchases: " + e.getMessage(), new Object[0]);
                    w0aVar.resumeWith(null);
                }
                objA = w0aVar.a();
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objA);
            }
            return (QEntitlement) objA;
        } catch (Exception e2) {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("Qonversion");
            lf2Var2.d(wn7.y("Outer critical error in restorePurchases: ", e2.getMessage()), new Object[0]);
            return null;
        }
    }
}
