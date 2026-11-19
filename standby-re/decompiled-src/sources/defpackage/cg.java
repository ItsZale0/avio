package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Base64;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.io.InputStream;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cg extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg(String str, Object obj, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 6;
        this.c = str;
        this.b = obj;
        this.d = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                return new cg(this.b, (oi8) obj3, (yb7) obj2, xc2Var, (byte) 0);
            case 1:
                cg cgVar = new cg(obj3, obj2, xc2Var, (byte) 1);
                cgVar.b = obj;
                return cgVar;
            case 2:
                return new cg((sq0) this.b, (jq0) obj3, (Uri) obj2, xc2Var, (byte) 2);
            case 3:
                return new cg((Exception) this.b, (Context) obj3, (sq0) obj2, xc2Var, (byte) 3);
            case 4:
                return new cg((String) this.b, (DateFormat) obj3, (yb7) obj2, xc2Var, (byte) 4);
            case 5:
                return new cg((rc4) this.b, (Context) obj3, (xw6) obj2, xc2Var, (byte) 5);
            case 6:
                return new cg((String) obj3, this.b, (yb7) obj2, xc2Var);
            case 7:
                return new cg((sa8) this.b, (Context) obj3, (yb7) obj2, xc2Var, (byte) 7);
            case 8:
                cg cgVar2 = new cg(obj3, obj2, xc2Var, (byte) 8);
                cgVar2.b = obj;
                return cgVar2;
            case 9:
                cg cgVar3 = new cg(obj3, obj2, xc2Var, (byte) 9);
                cgVar3.b = obj;
                return cgVar3;
            case 10:
                return new cg((el7) this.b, (jk7) obj3, (yb7) obj2, xc2Var, (byte) 10);
            case 11:
                return new cg((y7a) this.b, (in) obj3, (yb7) obj2, xc2Var, (byte) 11);
            case 12:
                return new cg((bg8) this.b, (ztb) obj3, (tu2) obj2, xc2Var, (byte) 12);
            case 13:
                cg cgVar4 = new cg(obj3, obj2, xc2Var, (byte) 13);
                cgVar4.b = obj;
                return cgVar4;
            case 14:
                cg cgVar5 = new cg(obj3, obj2, xc2Var, (byte) 14);
                cgVar5.b = obj;
                return cgVar5;
            case 15:
                return new cg((mn6) this.b, (Context) obj3, (String) obj2, xc2Var, (byte) 15);
            case 16:
                return new cg((zpa) this.b, (kw4) obj3, (yb7) obj2, xc2Var, (byte) 16);
            case 17:
                return new cg((Bitmap) this.b, (wza) obj3, (yb7) obj2, xc2Var, (byte) 17);
            case 18:
                cg cgVar6 = new cg(obj3, obj2, xc2Var, (byte) 18);
                cgVar6.b = obj;
                return cgVar6;
            case 19:
                cg cgVar7 = new cg(obj3, obj2, xc2Var, (byte) 19);
                cgVar7.b = obj;
                return cgVar7;
            case 20:
                return new cg((prb) this.b, (t58) obj3, (yb7) obj2, xc2Var, (byte) 20);
            case 21:
                return new cg((ztb) this.b, (tsb) obj3, (yb7) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new cg((ii9) this.b, (zm) obj3, (qtb) obj2, xc2Var, (byte) 22);
            case 23:
                return new cg((xh4) this.b, (xh4) obj3, (yb7) obj2, xc2Var, (byte) 23);
            case 24:
                return new cg((zh4) this.b, (zh4) obj3, (yb7) obj2, xc2Var, (byte) 24);
            case 25:
                return new cg((in) this.b, (ak3) obj3, (ek3) obj2, xc2Var, (byte) 25);
            case 26:
                cg cgVar8 = new cg(obj3, obj2, xc2Var, (byte) 26);
                cgVar8.b = obj;
                return cgVar8;
            case 27:
                return new cg((String) this.b, (i95) obj3, (yb7) obj2, xc2Var, (byte) 27);
            default:
                return new cg((w0d) this.b, (xh4) obj3, (xh4) obj2, xc2Var, (byte) 28);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                ((cg) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 4:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 5:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 6:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 7:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 8:
                ((cg) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 9:
                return ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 11:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 12:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 13:
                return ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                ((cg) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 15:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 16:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 17:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 18:
                ((cg) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 19:
                ((cg) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 20:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 21:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 23:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 24:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 25:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 26:
                ((cg) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 27:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                ((cg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:263:0x06a3 A[Catch: Exception -> 0x0757, TryCatch #5 {Exception -> 0x0757, blocks: (B:261:0x069b, B:263:0x06a3, B:265:0x06a8, B:268:0x06b0, B:269:0x06dd, B:271:0x06e1, B:273:0x06e6, B:275:0x06ec, B:276:0x071a, B:278:0x071e, B:280:0x0723, B:282:0x0729), top: B:312:0x069b }] */
    /* JADX WARN: Code duplicated, block: B:264:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:271:0x06e1 A[Catch: Exception -> 0x0757, TryCatch #5 {Exception -> 0x0757, blocks: (B:261:0x069b, B:263:0x06a3, B:265:0x06a8, B:268:0x06b0, B:269:0x06dd, B:271:0x06e1, B:273:0x06e6, B:275:0x06ec, B:276:0x071a, B:278:0x071e, B:280:0x0723, B:282:0x0729), top: B:312:0x069b }] */
    /* JADX WARN: Code duplicated, block: B:272:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:278:0x071e A[Catch: Exception -> 0x0757, TryCatch #5 {Exception -> 0x0757, blocks: (B:261:0x069b, B:263:0x06a3, B:265:0x06a8, B:268:0x06b0, B:269:0x06dd, B:271:0x06e1, B:273:0x06e6, B:275:0x06ec, B:276:0x071a, B:278:0x071e, B:280:0x0723, B:282:0x0729), top: B:312:0x069b }] */
    /* JADX WARN: Code duplicated, block: B:279:0x0722  */
    /* JADX WARN: Code duplicated, block: B:312:0x069b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:0x06dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:0x06b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x071a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:355:0x06ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x0729 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x0666 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v125, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v126, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v127, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v131, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, xo5] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        String str;
        Object obj2;
        Boolean bool;
        Integer num;
        String str2;
        Object value;
        Object ar9Var;
        Bitmap bitmapDecodeStream;
        String strName;
        i95 i95Var;
        byte b = this.a;
        byte b2 = 2;
        boolean z = true;
        ?? r5 = 0;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                yb7 yb7Var = (yb7) obj3;
                cf6 cf6Var = dg.a;
                ri8 ri8Var = (ri8) yb7Var.getValue();
                Object obj5 = this.b;
                oi8 oi8Var = (oi8) obj4;
                ri8Var.getClass();
                oi8Var.getClass();
                Object obj6 = oi8Var.a;
                if (obj6 != null) {
                    String str3 = oi8Var.b;
                    if (ri8Var.a == null) {
                        ri8Var = new ri8(obj6, str3);
                    } else if ((str3 == null || str3.equals(obj5)) && ((str = ri8Var.b) == null || !str.equals(str3))) {
                        ri8Var = new ri8(obj6, str3);
                    }
                }
                yb7Var.setValue(ri8Var);
                return u8cVar;
            case 1:
                nb7 nb7Var = (nb7) this.b;
                cdc.y0(obj);
                JSONObject jSONObject = (JSONObject) obj4;
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (pq0.e.contains(next)) {
                        osb.a.a(k36.p("Skipping import of ", next, " (contains device-specific data)"), new Object[0]);
                    } else if (((f1b) obj3) != null) {
                        ps8 ps8Var = s0b.h;
                        next.getClass();
                        if (!jwe.X(next)) {
                            try {
                                obj2 = jSONObject.get(next);
                                if (obj2 instanceof Boolean) {
                                    bool = (Boolean) obj2;
                                } else {
                                    bool = null;
                                }
                                if (qk5.e(obj2, bool)) {
                                    osb.a.a("Importing Boolean preference: " + next + " = " + obj2, new Object[0]);
                                    next.getClass();
                                    ps8 ps8Var2 = new ps8(next);
                                    nb7Var.getClass();
                                    nb7Var.f(ps8Var2, obj2);
                                } else {
                                    if (obj2 instanceof Integer) {
                                        num = (Integer) obj2;
                                    } else {
                                        num = null;
                                    }
                                    if (qk5.e(obj2, num)) {
                                        osb.a.a("Importing Int preference: " + next + " = " + obj2, new Object[0]);
                                        next.getClass();
                                        ps8 ps8Var3 = new ps8(next);
                                        nb7Var.getClass();
                                        nb7Var.f(ps8Var3, obj2);
                                    } else {
                                        if (obj2 instanceof String) {
                                            str2 = (String) obj2;
                                        } else {
                                            str2 = null;
                                        }
                                        if (qk5.e(obj2, str2)) {
                                            osb.a.a("Importing String preference: " + next + " = " + obj2, new Object[0]);
                                            next.getClass();
                                            ps8 ps8Var4 = new ps8(next);
                                            nb7Var.getClass();
                                            nb7Var.f(ps8Var4, obj2);
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                osb.a.f(e, wn7.y("Failed to import preference: ", next), new Object[0]);
                            }
                        }
                    } else {
                        obj2 = jSONObject.get(next);
                        if (obj2 instanceof Boolean) {
                            bool = (Boolean) obj2;
                        } else {
                            bool = null;
                        }
                        if (qk5.e(obj2, bool)) {
                            osb.a.a("Importing Boolean preference: " + next + " = " + obj2, new Object[0]);
                            next.getClass();
                            ps8 ps8Var5 = new ps8(next);
                            nb7Var.getClass();
                            nb7Var.f(ps8Var5, obj2);
                        } else {
                            if (obj2 instanceof Integer) {
                                num = (Integer) obj2;
                            } else {
                                num = null;
                            }
                            if (qk5.e(obj2, num)) {
                                osb.a.a("Importing Int preference: " + next + " = " + obj2, new Object[0]);
                                next.getClass();
                                ps8 ps8Var6 = new ps8(next);
                                nb7Var.getClass();
                                nb7Var.f(ps8Var6, obj2);
                            } else {
                                if (obj2 instanceof String) {
                                    str2 = (String) obj2;
                                } else {
                                    str2 = null;
                                }
                                if (qk5.e(obj2, str2)) {
                                    osb.a.a("Importing String preference: " + next + " = " + obj2, new Object[0]);
                                    next.getClass();
                                    ps8 ps8Var7 = new ps8(next);
                                    nb7Var.getClass();
                                    nb7Var.f(ps8Var7, obj2);
                                }
                            }
                        }
                    }
                }
                return u8cVar;
            case 2:
                cdc.y0(obj);
                sq0 sq0Var = (sq0) this.b;
                sq0Var.g.n(null, (jq0) obj4);
                sq0Var.e.n(null, (Uri) obj3);
                return u8cVar;
            case 3:
                sq0 sq0Var2 = (sq0) obj3;
                cdc.y0(obj);
                Context context = (Context) obj4;
                String string = qk5.e(((Exception) this.b).getMessage(), "Premium backup cannot be imported with free version") ? context.getString(R.string.backup_premium_restriction) : context.getString(R.string.backup_invalid_format);
                string.getClass();
                Toast.makeText(context, string, 0).show();
                sq0Var2.g.m(null);
                sq0Var2.e.m(null);
                return u8cVar;
            case 4:
                cdc.y0(obj);
                if (u9b.C0((String) this.b)) {
                    String str4 = ((DateFormat) obj4).format(new Date());
                    str4.getClass();
                    ((yb7) obj3).setValue(str4);
                }
                return u8cVar;
            case 5:
                cdc.y0(obj);
                rc4 rc4Var = (rc4) this.b;
                Context context2 = (Context) obj4;
                String str5 = ((xw6) obj3).a;
                context2.getClass();
                cdc.l0(l5c.B(rc4Var), null, new qc4(rc4Var, context2, str5, null, (byte) 0), 3);
                return u8cVar;
            case 6:
                cdc.y0(obj);
                yb7 yb7Var2 = (yb7) obj3;
                dd4 dd4Var = i05.a;
                pz4 pz4VarA = (pz4) yb7Var2.getValue();
                String str6 = (String) obj4;
                Object obj7 = this.b;
                pz4VarA.getClass();
                String str7 = pz4VarA.c;
                Object obj8 = pz4VarA.b;
                String str8 = pz4VarA.a;
                if (!str6.equals(str8) && obj7 != null && !obj7.equals(obj8)) {
                    pz4VarA = new pz4(obj7, str6, null);
                } else if (!str6.equals(str8)) {
                    pz4VarA = pz4.a(pz4VarA, str6, null, str6, 2);
                } else if (qk5.e(str7, str6) && obj7 != null && !obj7.equals(obj8)) {
                    pz4VarA = pz4.a(pz4VarA, null, obj7, null, 1);
                } else if (!qk5.e(str7, str6) && obj8 == null && obj7 != null) {
                    pz4VarA = pz4.a(pz4VarA, null, obj7, null, 5);
                }
                yb7Var2.setValue(pz4VarA);
                return u8cVar;
            case 7:
                cdc.y0(obj);
                ((yb7) obj3).setValue(uuh.h((sa8) this.b, (Context) obj4));
                return u8cVar;
            case 8:
                cdc.y0(obj);
                nb7 nb7Var2 = (nb7) this.b;
                nb7Var2.getClass();
                nb7Var2.f((ps8) obj4, (Long) obj3);
                return u8cVar;
            case 9:
                cdc.y0(obj);
                he2 he2Var = (he2) this.b;
                wl8 wl8Var = (wl8) obj4;
                umb umbVar = (umb) obj3;
                cdc.l0(he2Var, null, new pd2(wl8Var, umbVar, r5, z ? 1 : 0), 1);
                return cdc.l0(he2Var, null, new pd2(wl8Var, umbVar, r5, b2), 1);
            case 10:
                cdc.y0(obj);
                yb7 yb7Var3 = (yb7) obj3;
                float f = m28.a;
                if (!((Boolean) yb7Var3.getValue()).booleanValue()) {
                    yb7Var3.setValue(Boolean.TRUE);
                    ((el7) this.b).l(new pj7((jk7) obj4));
                }
                return u8cVar;
            case 11:
                yb7 yb7Var4 = (yb7) obj3;
                cdc.y0(obj);
                if (((y7a) this.b).h.a() && !((Boolean) yb7Var4.getValue()).booleanValue()) {
                    yb7Var4.setValue(Boolean.TRUE);
                    in inVar = (in) obj4;
                    if (inVar != null) {
                        ((j20) inVar).a(jn.ONB_PREMIUM_SCROLL_FEATURES, new l48[0]);
                    }
                }
                return u8cVar;
            case 12:
                cdc.y0(obj);
                bg8 bg8Var = (bg8) this.b;
                ztb ztbVar = (ztb) obj4;
                tu2 tu2Var = (tu2) obj3;
                ztbVar.getClass();
                tu2Var.getClass();
                r6b r6bVar = bg8Var.d;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, yf8.a((yf8) value, tu2Var.d, ztbVar.a, tu2Var.e, !ztbVar.f ? ztbVar.e : null, null, false, false, 112)));
                return u8cVar;
            case 13:
                cdc.y0(obj);
                Uri uri = (Uri) obj4;
                String scheme = uri.getScheme();
                if (scheme == null) {
                    return null;
                }
                int iHashCode = scheme.hashCode();
                if (iHashCode != -368816979) {
                    if (iHashCode != 3143036) {
                        if (iHashCode != 951530617 || !scheme.equals("content")) {
                            return null;
                        }
                    } else if (!scheme.equals("file")) {
                        return null;
                    }
                } else if (!scheme.equals("android.resource")) {
                    return null;
                }
                try {
                    InputStream inputStreamOpenInputStream = ((al8) obj3).b.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                            inputStreamOpenInputStream.close();
                            ar9Var = bitmapDecodeStream2;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                t21.k(inputStreamOpenInputStream, th);
                                throw th2;
                            }
                        }
                    } else {
                        ar9Var = null;
                    }
                } catch (Throwable th3) {
                    ar9Var = new ar9(th3);
                }
                return (Bitmap) (ar9Var instanceof ar9 ? 0 : ar9Var);
            case 14:
                nb7 nb7Var3 = (nb7) this.b;
                cdc.y0(obj);
                nb7Var3.e(((ht8) obj4).b, ((q40) obj3).name());
                return u8cVar;
            case 15:
                cdc.y0(obj);
                for (co6 co6Var : ((HashMap) ((mn6) this.b).c()).values()) {
                    co6Var.getClass();
                    String str9 = co6Var.d;
                    if (co6Var.f == null && bab.p0(str9, "data:", false) && u9b.A0(str9, "base64,", 0, false, 6) > 0) {
                        try {
                            byte[] bArrDecode = Base64.decode(str9.substring(u9b.z0(str9, ',', 0, 6) + 1), 0);
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inScaled = true;
                            options.inDensity = 160;
                            co6Var.f = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        } catch (IllegalArgumentException e2) {
                            il6.c("data URL did not have correct base64 format.", e2);
                        }
                    }
                    Context context3 = (Context) obj4;
                    String str10 = (String) obj3;
                    if (co6Var.f == null && str10 != null) {
                        try {
                            InputStream inputStreamOpen = context3.getAssets().open(str10 + str9);
                            inputStreamOpen.getClass();
                            try {
                                BitmapFactory.Options options2 = new BitmapFactory.Options();
                                options2.inScaled = true;
                                options2.inDensity = 160;
                                bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options2);
                            } catch (IllegalArgumentException e3) {
                                il6.c("Unable to decode image.", e3);
                                bitmapDecodeStream = null;
                            }
                            if (bitmapDecodeStream != null) {
                                co6Var.f = mdc.d(bitmapDecodeStream, co6Var.a, co6Var.b);
                            }
                        } catch (IOException e4) {
                            il6.c("Unable to open asset.", e4);
                        }
                        break;
                    }
                    break;
                }
                return u8cVar;
            case 16:
                yb7 yb7Var5 = (yb7) obj3;
                cdc.y0(obj);
                zpa zpaVar = (zpa) this.b;
                if (qk5.e(zpaVar.e, gk4.a)) {
                    List list = ypa.a;
                    if (qk5.e((kk4) yb7Var5.getValue(), jk4.a)) {
                        ((tg8) ((kw4) obj4)).a(17);
                    }
                }
                kk4 kk4Var = zpaVar.e;
                List list2 = ypa.a;
                yb7Var5.setValue(kk4Var);
                return u8cVar;
            case 17:
                yb7 yb7Var6 = (yb7) obj3;
                cdc.y0(obj);
                Bitmap bitmap = (Bitmap) this.b;
                if (bitmap != null) {
                    dy9 dy9Var = sza.a;
                    if (((tza) yb7Var6.getValue()).b.length() > 0) {
                        ((wza) obj4).g(new kza(((tza) yb7Var6.getValue()).b, bitmap));
                    }
                }
                return u8cVar;
            case 18:
                s0b s0bVar = (s0b) obj3;
                JSONObject jSONObject2 = (JSONObject) obj4;
                nb7 nb7Var4 = (nb7) this.b;
                cdc.y0(obj);
                Set setKeySet = nb7Var4.a().keySet();
                ArrayList arrayList = new ArrayList(fs1.y0(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ps8) it.next()).a);
                }
                ps8 ps8Var8 = s0b.h;
                ArrayList<String> arrayList2 = new ArrayList();
                for (Object obj9 : arrayList) {
                    if (jwe.X((String) obj9)) {
                        arrayList2.add(obj9);
                    }
                }
                for (String str11 : arrayList2) {
                    str11.getClass();
                    nb7Var4.d(new ps8(str11));
                    nb7Var4.d(new ps8(str11));
                    nb7Var4.d(new ps8(str11));
                    nb7Var4.d(new ps8(str11));
                    nb7Var4.d(new ps8(str11));
                    nb7Var4.d(new ps8(str11));
                }
                Iterator<String> itKeys2 = jSONObject2.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    try {
                        ?? B = jSONObject2.get(next2);
                        if (qk5.e(next2, zb0.e0.a) && (B instanceof String)) {
                            Set set = w07.c;
                            ?? r6 = s0bVar.b;
                            B = (String) B;
                            r6.getClass();
                            try {
                                gq5 gq5VarC = up5.c((tp5) r6.a(wp5.a, B));
                                gq5 gq5VarG = k2i.g(gq5VarC);
                                if (!qk5.e(gq5VarG.a, gq5VarC)) {
                                    B = r6.b(gq5.Companion.serializer(), gq5VarG);
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        next2.getClass();
                        B.getClass();
                        s0b.l(nb7Var4, next2, B);
                    } catch (Exception e5) {
                        osb.a.f(e5, wn7.y("Failed to restore preference: ", next2), new Object[0]);
                    }
                }
                return u8cVar;
            case 19:
                nb7 nb7Var5 = (nb7) this.b;
                cdc.y0(obj);
                nb7Var5.e(s0b.h, ((s0b) obj4).b.b(i1b.Companion.serializer(), (i1b) obj3));
                return u8cVar;
            case 20:
                cdc.y0(obj);
                yb7 yb7Var7 = (yb7) obj3;
                if (((Boolean) yb7Var7.getValue()).booleanValue()) {
                    yb7Var7.setValue(Boolean.FALSE);
                } else {
                    ((prb) this.b).f(new sqb(((t58) obj4).h()));
                }
                return u8cVar;
            case 21:
                cdc.y0(obj);
                ((yb7) obj3).setValue(fuh.g(((ztb) this.b).f, (tsb) obj4));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                qtb qtbVar = (qtb) obj3;
                zm zmVar = (zm) obj4;
                cdc.y0(obj);
                ii9 ii9Var = (ii9) this.b;
                Object obj10 = ii9Var.a;
                Boolean bool2 = Boolean.TRUE;
                if (qk5.e(obj10, bool2)) {
                    zmVar.a(qtbVar.c.h());
                    int iH = qtbVar.d.h();
                    zmVar.e = (iH * 0.10471976f) - 1.5707964f;
                    qtb qtbVar2 = zmVar.a;
                    qtbVar2.f(iH);
                    if (qtbVar2.c() == 1) {
                        zmVar.f = t21.a(zmVar.e);
                    }
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        qtbVar2.f(qtbVar2.d.h());
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                    } catch (Throwable th4) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        throw th4;
                    }
                }
                ii9Var.a = bool2;
                return u8cVar;
            case 23:
                cdc.y0(obj);
                ((yb7) obj3).setValue(Boolean.TRUE);
                ((xh4) this.b).invoke();
                ((xh4) obj4).invoke();
                return u8cVar;
            case 24:
                cdc.y0(obj);
                zh4 zh4Var = (zh4) this.b;
                yb7 yb7Var8 = (yb7) obj3;
                qqc qqcVar = (qqc) yb7Var8.getValue();
                qqcVar.getClass();
                qqc qqcVar2 = qqc.c;
                zh4Var.invoke(Boolean.valueOf(qqcVar == qqcVar2));
                zh4 zh4Var2 = (zh4) obj4;
                if (zh4Var2 != null) {
                    qqc qqcVar3 = (qqc) yb7Var8.getValue();
                    qqcVar3.getClass();
                    zh4Var2.invoke(Boolean.valueOf(qqcVar3 == qqcVar2));
                }
                return u8cVar;
            case 25:
                cdc.y0(obj);
                in inVar2 = (in) this.b;
                if (inVar2 != null) {
                    jn jnVar = jn.DUO_PICKER_V2_OPEN;
                    l48 l48Var = new l48(on.b, ((ak3) obj4).name());
                    ek3 ek3Var = (ek3) obj3;
                    if (ek3Var == null || (strName = ek3Var.name()) == null) {
                        strName = "none";
                    }
                    ((j20) inVar2).a(jnVar, l48Var, new l48(on.H, strName));
                }
                return u8cVar;
            case 26:
                nb7 nb7Var6 = (nb7) this.b;
                cdc.y0(obj);
                itc itcVar = (itc) obj4;
                dtc dtcVar = (dtc) obj3;
                nb7Var6.e(itcVar.b, dtcVar.a.name());
                nb7Var6.e(itcVar.c, new Long(dtcVar.b));
                nb7Var6.e(itcVar.d, new Long(dtcVar.c));
                ps8 ps8Var9 = itcVar.e;
                Set set2 = (Set) nb7Var6.c(ps8Var9);
                if (set2 == null) {
                    set2 = ro3.a;
                }
                nb7Var6.f(ps8Var9, eha.c0(set2, dtcVar.a.name()));
                return u8cVar;
            case 27:
                yb7 yb7Var9 = (yb7) obj3;
                cdc.y0(obj);
                String str12 = (String) this.b;
                if (str12 != null && !str12.equals((String) yb7Var9.getValue()) && ((i95Var = (i95) obj4) == null || !i95Var.isEmpty())) {
                    Iterator it2 = i95Var.iterator();
                    while (it2.hasNext()) {
                        if (qk5.e(((k9a) it2.next()).b, str12)) {
                            yb7Var9.setValue(str12);
                        }
                    }
                }
                return u8cVar;
            default:
                cdc.y0(obj);
                if (((w0d) this.b) == null) {
                    xh4 xh4Var = (xh4) obj4;
                    if (xh4Var == null) {
                        xh4Var = (xh4) obj3;
                    }
                    xh4Var.invoke();
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cg(Object obj, Object obj2, Object obj3, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cg(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }
}
