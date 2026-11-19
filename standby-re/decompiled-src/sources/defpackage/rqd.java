package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rqd implements jqg {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ rqd b = new rqd(0);
    public static final /* synthetic */ rqd c = new rqd(1);
    public static final /* synthetic */ rqd d = new rqd(4);
    public static final /* synthetic */ rqd e = new rqd(5);
    public static final /* synthetic */ rqd f = new rqd(6);
    public static final /* synthetic */ rqd g = new rqd(7);
    public static final /* synthetic */ rqd h = new rqd(8);
    public static final /* synthetic */ rqd i = new rqd(9);
    public static final /* synthetic */ rqd j = new rqd(10);
    public static final /* synthetic */ rqd k = new rqd(11);
    public static final /* synthetic */ rqd l = new rqd(12);
    public static final /* synthetic */ rqd m = new rqd(13);
    public static final /* synthetic */ rqd n = new rqd(14);
    public static final /* synthetic */ rqd o = new rqd(15);
    public static final /* synthetic */ rqd p = new rqd(16);
    public static final /* synthetic */ rqd q = new rqd(17);
    public static final /* synthetic */ rqd r = new rqd(18);
    public static final /* synthetic */ rqd s = new rqd(20);
    public static final /* synthetic */ rqd t = new rqd(21);
    public static final /* synthetic */ rqd u = new rqd(22);
    public static final /* synthetic */ rqd v = new rqd(23);
    public static final /* synthetic */ rqd w = new rqd(24);
    public static final /* synthetic */ rqd x = new rqd(25);
    public static final /* synthetic */ rqd y = new rqd(26);
    public static final /* synthetic */ rqd z = new rqd(27);
    public static final /* synthetic */ rqd A = new rqd(28);
    public static final /* synthetic */ rqd B = new rqd(29);

    public /* synthetic */ rqd(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = qvd.i0;
                return ((JSONObject) obj).optString("nas");
            case 1:
                ArrayList arrayList2 = qvd.i0;
                int i2 = imf.b;
                imf.g("", (Exception) obj);
                return null;
            case 2:
                ftd ftdVar = (ftd) obj;
                if (ftdVar != null) {
                    return ftdVar;
                }
                return null;
            case 3:
                ftd ftdVar2 = (ftd) obj;
                if (ftdVar2 != null) {
                    return ftdVar2;
                }
                return null;
            case 4:
                Throwable th = (Throwable) obj;
                zje zjeVar = lke.a;
                if (((Boolean) vge.i.d()).booleanValue()) {
                    cji.B.h.f("prepareClickUrl.attestation1", th);
                }
                return "failure_click_attok";
            case 5:
                List list = tve.l;
                return null;
            case 6:
                return "failure_click_attok";
            case 7:
                zrg zrgVar = r9f.a;
                return Integer.valueOf(((p7f) obj).p);
            case 8:
                return new p8f((g8f) obj);
            case 9:
                return new p8f((List) obj);
            case 10:
                ArrayList arrayList3 = new ArrayList();
                for (whe wheVar : (List) obj) {
                    if (wheVar != null) {
                        arrayList3.add(wheVar);
                    }
                }
                return arrayList3;
            case 11:
                ArrayList arrayList4 = new ArrayList();
                for (djf djfVar : (List) obj) {
                    if (djfVar != null) {
                        arrayList4.add(djfVar);
                    }
                }
                return arrayList4;
            case 12:
                return Collections.singletonList(fxh.o((zgf) obj));
            case 13:
                return new IndexOutOfBoundsException((String) obj);
            case 14:
                return new StringIndexOutOfBoundsException((String) obj);
            case 15:
                return new StringIndexOutOfBoundsException((String) obj);
            case 16:
                return new uxf((String) obj, (byte) 5);
            case 17:
                return new hyf((Bundle) obj, (byte) 4);
            case 18:
                return new uxf((String) obj, (byte) 6);
            case 19:
                return null;
            case 20:
                return (b4g) obj;
            case 21:
                String str = ((s5g) obj).b;
                if (TextUtils.isEmpty(str)) {
                    return "";
                }
                return !rxh.c() ? str : "fakeForAdDebugLog";
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                String str2 = ((s5g) obj).a;
                if (TextUtils.isEmpty(str2)) {
                    return "";
                }
                return !rxh.c() ? str2 : "fakeForAdDebugLog";
            case 23:
                return null;
            case 24:
                return null;
            case 25:
                return Boolean.FALSE;
            case 26:
                return ylg.a;
            case 27:
                return Boolean.FALSE;
            case 28:
                return null;
            default:
                return ylg.c;
        }
    }
}
