package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.provider.MediaStore;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g7 extends aq2 {
    public final int k;

    public g7() {
        int iB = m5.b();
        this.k = iB;
        if (iB > 1) {
            return;
        }
        fw7.y("Max items must be higher than 1");
        throw null;
    }

    @Override // defpackage.aq2
    public final Intent I(Context context, Object obj) {
        ze8 ze8Var = (ze8) obj;
        ze8Var.getClass();
        boolean zH = l5.h();
        int i = this.k;
        if (zH) {
            Intent intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(l5.f(ze8Var.a));
            int iMin = Math.min(i, ze8Var.b);
            if (iMin <= 1 || iMin > MediaStore.getPickImagesMaxLimit()) {
                fw7.y("Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()");
                return null;
            }
            intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", iMin);
            intent.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
            intent.putExtra("android.provider.extra.PICK_IMAGES_IN_ORDER", false);
            return intent;
        }
        if (l5.e(context) == null) {
            Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent2.setType(l5.f(ze8Var.a));
            intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent2.getType() == null) {
                intent2.setType("*/*");
                intent2.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
            }
            return intent2;
        }
        ResolveInfo resolveInfoE = l5.e(context);
        if (resolveInfoE == null) {
            js.o("Required value was null.");
            return null;
        }
        ActivityInfo activityInfo = resolveInfoE.activityInfo;
        Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
        intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
        intent3.setType(l5.f(ze8Var.a));
        int iMin2 = Math.min(i, ze8Var.b);
        if (iMin2 <= 1) {
            fw7.y("Max items must be greater than 1");
            return null;
        }
        intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", iMin2);
        intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
        intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER", false);
        return intent3;
    }

    @Override // defpackage.aq2
    public final di7 S(Context context, Object obj) {
        ((ze8) obj).getClass();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r2.isEmpty() != false) goto L22;
     */
    @Override // defpackage.aq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g0(android.content.Intent r3, int r4) {
        /*
            r2 = this;
            r2 = -1
            if (r4 == r2) goto L4
            r3 = 0
        L4:
            if (r3 == 0) goto L3e
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            android.net.Uri r4 = r3.getData()
            if (r4 == 0) goto L14
            r2.add(r4)
        L14:
            android.content.ClipData r3 = r3.getClipData()
            if (r3 != 0) goto L21
            boolean r3 = r2.isEmpty()
            if (r3 == 0) goto L38
            goto L3e
        L21:
            int r4 = r3.getItemCount()
            r0 = 0
        L26:
            if (r0 >= r4) goto L38
            android.content.ClipData$Item r1 = r3.getItemAt(r0)
            android.net.Uri r1 = r1.getUri()
            if (r1 == 0) goto L35
            r2.add(r1)
        L35:
            int r0 = r0 + 1
            goto L26
        L38:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r2)
            return r3
        L3e:
            ko3 r2 = defpackage.ko3.a
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g7.g0(android.content.Intent, int):java.lang.Object");
    }
}
