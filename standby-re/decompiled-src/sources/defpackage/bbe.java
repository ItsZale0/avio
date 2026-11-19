package defpackage;

import android.content.Intent;
import android.net.Uri;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bbe implements xmh {
    public final /* synthetic */ byte a;

    public bbe(lef lefVar) {
        this.a = (byte) 20;
    }

    public static bbe a() {
        return new bbe((byte) 19);
    }

    public static bbe b(lef lefVar) {
        return new bbe(lefVar);
    }

    public static bbe c() {
        return new bbe((byte) 21);
    }

    public static bbe d() {
        return new bbe((byte) 22);
    }

    public static bbe e() {
        return new bbe((byte) 23);
    }

    public static bbe f() {
        return new bbe((byte) 24);
    }

    public static bbe g() {
        return new bbe((byte) 25);
    }

    public static Set h() {
        Set set = Collections.EMPTY_SET;
        z0i.g(set);
        return set;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = 2;
        switch (this.a) {
            case 0:
                return new abe();
            case 1:
                return cji.B.h;
            case 2:
                ExecutorService executorService = qxe.g;
                z0i.g(executorService);
                return new ljf(executorService);
            case 3:
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setPackage("com.android.vending");
                intent.setData(Uri.parse("https://play.google.com/d"));
                return intent;
            case 4:
                String str = j4e.g.f;
                z0i.g(str);
                return str;
            case 5:
                return new ArrayDeque();
            case 6:
                return new gq1((byte) 29);
            case 7:
                return new pje(b);
            case 8:
                return new vne(b);
            case 9:
                return cji.B.x;
            case 10:
                return new j5f();
            case 11:
                return wce.APP_OPEN;
            case 12:
                return "app_open_ad";
            case 13:
                return wce.BANNER;
            case 14:
                return "banner";
            case 15:
                return new jaf();
            case 16:
                return new waf();
            case 17:
                return new rdf();
            case 18:
                bef befVar = new bef();
                cfe cfeVar = gfe.R1;
                p6e p6eVar = p6e.e;
                befVar.a = ((Integer) p6eVar.c.b(cfeVar)).intValue();
                befVar.b = ((Integer) p6eVar.c.b(gfe.Je)).intValue();
                return befVar;
            case 19:
                Set set = Collections.EMPTY_SET;
                z0i.g(set);
                return set;
            case 20:
                return h();
            case 21:
                Set set2 = Collections.EMPTY_SET;
                z0i.g(set2);
                return set2;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                Set set3 = Collections.EMPTY_SET;
                z0i.g(set3);
                return set3;
            case 23:
                Set set4 = Collections.EMPTY_SET;
                z0i.g(set4);
                return set4;
            case 24:
                Set set5 = Collections.EMPTY_SET;
                z0i.g(set5);
                return set5;
            case 25:
                Set set6 = Collections.EMPTY_SET;
                z0i.g(set6);
                return set6;
            case 26:
                return new tef();
            case 27:
                return wce.INTERSTITIAL;
            case 28:
                return "interstitial";
            default:
                return wce.AD_LOADER;
        }
    }

    public /* synthetic */ bbe(byte b) {
        this.a = b;
    }
}
