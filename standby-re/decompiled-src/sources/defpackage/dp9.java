package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dp9 implements bp9 {
    public static final xv7 b = new xv7("com.bumptech.glide.load.resource.bitmap.Downsampler.Theme", null, xv7.e);
    public final Context a;

    public dp9(Context context) {
        this.a = context.getApplicationContext();
    }

    @Override // defpackage.bp9
    public final /* bridge */ /* synthetic */ yo9 a(Object obj, int i, int i2, gw7 gw7Var) {
        return c((Uri) obj, gw7Var);
    }

    @Override // defpackage.bp9
    public final boolean b(Object obj, gw7 gw7Var) {
        String scheme = ((Uri) obj).getScheme();
        return scheme != null && scheme.equals("android.resource");
    }

    public final yo9 c(Uri uri, gw7 gw7Var) {
        Context contextCreatePackageContext;
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            dm3.e(uri, " is null or empty", "Package name for ");
            return null;
        }
        Context context = this.a;
        if (authority.equals(context.getPackageName())) {
            contextCreatePackageContext = context;
        } else {
            try {
                contextCreatePackageContext = context.createPackageContext(authority, 0);
            } catch (PackageManager.NameNotFoundException e) {
                if (!authority.contains(context.getPackageName())) {
                    throw new IllegalArgumentException("Failed to obtain context or unrecognized Uri format for: " + uri, e);
                }
                contextCreatePackageContext = context;
            }
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() == 2) {
            List<String> pathSegments2 = uri.getPathSegments();
            String authority2 = uri.getAuthority();
            String str = pathSegments2.get(0);
            String str2 = pathSegments2.get(1);
            identifier = contextCreatePackageContext.getResources().getIdentifier(str2, str, authority2);
            if (identifier == 0) {
                identifier = Resources.getSystem().getIdentifier(str2, str, ApiHeadersProvider.ANDROID_PLATFORM);
            }
            if (identifier == 0) {
                fw7.r(uri, "Failed to find resource id for: ");
                return null;
            }
        } else {
            if (pathSegments.size() != 1) {
                fw7.r(uri, "Unrecognized Uri format: ");
                return null;
            }
            try {
                identifier = Integer.parseInt(uri.getPathSegments().get(0));
            } catch (NumberFormatException e2) {
                throw new IllegalArgumentException("Unrecognized Uri format: " + uri, e2);
            }
        }
        Resources.Theme theme = authority.equals(context.getPackageName()) ? (Resources.Theme) gw7Var.c(b) : null;
        Drawable drawableB = theme == null ? kyh.b(context, contextCreatePackageContext, identifier, null) : kyh.b(context, context, identifier, theme);
        if (drawableB != null) {
            return new uo4(drawableB, (byte) 1);
        }
        return null;
    }
}
