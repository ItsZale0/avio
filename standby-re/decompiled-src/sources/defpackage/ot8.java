package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.hardware.SensorManager;
import android.net.Uri;
import br.com.zetabit.widget.solarwatch.SolarWatchStyle;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ot8 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ot8(jpb jpbVar, bz bzVar, gv gvVar) {
        this.a = (byte) 27;
        this.b = bzVar;
        this.c = gvVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        long j;
        gpb gpbVarD;
        lc6 lc6Var;
        cz czVar;
        eo1 eo1Var;
        byte b = this.a;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                qt8 qt8Var = (qt8) obj;
                in inVar = ((lu8) obj2).c;
                jn jnVar = jn.PREMIUM_STATUS_DOWNGRADED;
                l48 l48Var = new l48(on.L, qt8Var.a);
                l48 l48Var2 = new l48(on.K, qt8Var.b);
                String str = qt8Var.c;
                if (str == null) {
                    str = "";
                }
                ((j20) inVar).a(jnVar, l48Var, l48Var2, new l48(on.J, str));
                return u8cVar;
            case 1:
                QProduct qProduct = (QProduct) obj2;
                ni4 ni4Var = (ni4) obj;
                if (qProduct != null) {
                    ni4Var.invoke(qProduct, null);
                }
                return u8cVar;
            case 2:
                ((zh4) obj2).invoke((ehc) obj);
                return u8cVar;
            case 3:
                ((zh4) obj2).invoke(((dv8) obj).a);
                return u8cVar;
            case 4:
                ((xh4) obj2).invoke();
                ((xh4) obj).invoke();
                return u8cVar;
            case 5:
                ((zh4) obj2).invoke(((a40) obj).a);
                return u8cVar;
            case 6:
                yb7 yb7Var = (yb7) obj;
                boolean zC0 = u9b.C0((String) yb7Var.getValue());
                List list = ((r99) obj2).a;
                if (zC0) {
                    return list;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    a40 a40Var = (a40) obj3;
                    if (u9b.s0(a40Var.b, (String) yb7Var.getValue(), true) || u9b.s0(a40Var.a, (String) yb7Var.getValue(), true)) {
                        arrayList.add(obj3);
                    }
                }
                return arrayList;
            case 7:
                rf1.f((Context) obj, (String) obj2);
                return u8cVar;
            case 8:
                CharSequence charSequence = (CharSequence) obj;
                Matcher matcher = ((bk9) obj2).a.matcher(charSequence);
                matcher.getClass();
                return l5c.q(matcher, 0, charSequence);
            case 9:
                ((zh4) obj2).invoke(((l48) obj).a);
                return u8cVar;
            case 10:
                ((zh4) obj2).invoke(Float.valueOf(((i4a) obj).a));
                return u8cVar;
            case 11:
                ((zh4) obj2).invoke((ek3) obj);
                return u8cVar;
            case 12:
                ((zh4) obj2).invoke(new daa((paa) obj));
                return u8cVar;
            case 13:
                esi esiVar = (esi) obj;
                Iterator it = ((List) obj2).iterator();
                while (it.hasNext()) {
                    esiVar.g(((Number) it.next()).intValue());
                }
                return u8cVar;
            case 14:
                ((zh4) obj2).invoke((pxa) obj);
                return u8cVar;
            case 15:
                ((zh4) obj2).invoke((SolarWatchStyle) obj);
                return u8cVar;
            case 16:
                ((zh4) obj2).invoke((eza) obj);
                return u8cVar;
            case 17:
                t58 t58Var = (t58) obj;
                cf8 cf8Var = (cf8) ((ef8) obj2).a.getValue();
                if (cf8Var != null) {
                    return new l48(cf8Var, Integer.valueOf(t58Var.h()));
                }
                return null;
            case 18:
                ((zh4) obj2).invoke((m5b) obj);
                return u8cVar;
            case 19:
                r48 r48Var = (r48) obj;
                ((ni4) obj2).invoke(r48Var.a, Boolean.valueOf(!r48Var.d));
                return u8cVar;
            case 20:
                ((zh4) obj2).invoke((qb6) obj);
                return u8cVar;
            case 21:
                ((yb7) obj).setValue(Boolean.FALSE);
                ((seb) obj2).b.invoke();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((zh4) obj2).invoke((cy6) obj);
                return u8cVar;
            case 23:
                ((zh4) obj2).invoke((sm2) obj);
                return u8cVar;
            case 24:
                ((SensorManager) obj2).unregisterListener((glb) obj);
                return u8cVar;
            case 25:
                cdc.l0((he2) obj2, null, new kv8((zh4) obj, xc2Var, (byte) 10), 1);
                return u8cVar;
            case 26:
                fob fobVar = (fob) obj2;
                long j2 = ((rh5) ((yb7) obj).getValue()).a;
                dr7 dr7VarG = fobVar.g();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (dr7VarG != null) {
                    long j3 = dr7VarG.a;
                    cz czVarK = fobVar.k();
                    if (czVarK != null && czVarK.b.length() != 0) {
                        xv4 xv4Var = (xv4) fobVar.r.getValue();
                        int i = xv4Var == null ? -1 : hob.a[xv4Var.ordinal()];
                        if (i != -1) {
                            if (i == 1 || i == 2) {
                                long j4 = fobVar.l().b;
                                int i2 = ppb.c;
                                j = j4 >> 32;
                            } else {
                                if (i != 3) {
                                    fh2.d();
                                    return null;
                                }
                                long j5 = fobVar.l().b;
                                int i3 = ppb.c;
                                j = j5 & 4294967295L;
                            }
                            int i4 = (int) j;
                            lc6 lc6Var2 = fobVar.d;
                            if (lc6Var2 != null && (gpbVarD = lc6Var2.d()) != null && (lc6Var = fobVar.d) != null && (czVar = lc6Var.a.a) != null) {
                                int iX = aq2.x(fobVar.b.q(i4), 0, czVar.b.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gpbVarD.d(j3) >> 32));
                                fpb fpbVar = gpbVarD.a;
                                j87 j87Var = fpbVar.b;
                                int iE = j87Var.e(iX);
                                float fI = fpbVar.i(iE);
                                float fJ = fpbVar.j(iE);
                                float fW = aq2.w(fIntBitsToFloat, Math.min(fI, fJ), Math.max(fI, fJ));
                                if (rh5.b(j2, 0L) || Math.abs(fIntBitsToFloat - fW) <= ((int) (j2 >> 32)) / 2) {
                                    float fG = j87Var.g(iE);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fW)) << 32) | (((long) Float.floatToRawIntBits(((j87Var.c(iE) - fG) / 2.0f) + fG)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new dr7(jFloatToRawIntBits);
            case 27:
                gv gvVar = (gv) obj;
                pf6 pf6Var = (pf6) ((bz) obj2).a;
                if (pf6Var instanceof of6) {
                    try {
                        String str2 = ((of6) pf6Var).a;
                        gvVar.getClass();
                        try {
                            gvVar.a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str2)));
                        } catch (ActivityNotFoundException e) {
                            throw new IllegalArgumentException(k36.p("Can't open ", str2, "."), e);
                        }
                        break;
                    } catch (IllegalArgumentException unused) {
                    }
                } else if ((pf6Var instanceof nf6) && (eo1Var = ((nf6) pf6Var).c) != null) {
                    eo1Var.a(pf6Var);
                }
                return u8cVar;
            case 28:
                ((zh4) obj2).invoke((AppWidgetProviderInfo) obj);
                return u8cVar;
            default:
                nc2.u((Context) obj2, ((ehc) obj).c);
                return u8cVar;
        }
    }

    public /* synthetic */ ot8(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
