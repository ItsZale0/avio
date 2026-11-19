package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.SystemClock;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import br.com.zetabit.ios_standby.R;
import com.google.android.play.core.hsdp.service.HsdpLoadingPanelContainer;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b0e implements v25 {
    public final Context a;
    public final odg b;
    public final odg c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final bu7 g;
    public sq h;

    public b0e(Context context, odg odgVar, odg odgVar2, boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        if (z3 && (context instanceof Activity)) {
            z4 = true;
        }
        bu7 bu7Var = context instanceof Activity ? new bu7((Activity) context) : null;
        this.h = null;
        this.a = context;
        this.b = odgVar;
        this.c = odgVar2;
        this.d = z;
        this.e = z2;
        this.f = z4;
        this.g = bu7Var;
    }

    public static void e(String str, bhg bhgVar, HashMap map, cmf cmfVar, Activity activity) {
        int iE = sbe.e(activity, activity.getResources().getConfiguration().screenWidthDp);
        int iF = sbe.f(activity);
        mai maiVar = (mai) cmfVar;
        Activity activity2 = maiVar.b;
        String packageName = activity2.getPackageName();
        IBinder windowToken = activity2.getWindow().getDecorView().getWindowToken();
        if (windowToken == null) {
            js.o("Window token is null, cannot open HPOA service.");
            return;
        }
        lth lthVar = new lth(maiVar, str, packageName, windowToken, iE, iF, bhgVar, map);
        e07 e07Var = maiVar.a;
        if (e07Var == null) {
            Log.e("HpoaClientImpl", "HPOA service is not available");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("appId", str);
        bundle.putString("callerId", packageName);
        bundle.putBinder("windowToken", windowToken);
        e07Var.d(new jpg((Object) maiVar, (Object) bundle, (Object) lthVar, (byte) 2));
    }

    public final void a(String str) {
        bld bldVar = (bld) ((mei) this.c.zza());
        if (((i4e) bldVar.c.get(str)) == null) {
            Log.w("HsdpClientImpl", "No active overlay for target package: " + str + ". Please call show() first.");
        } else {
            Bundle bundle = new Bundle();
            bundle.putString("callingPackage", bldVar.a.getPackageName());
            bundle.putString("targetPackage", str);
            bundle.putString("sdkVersion", "2.0.0");
            bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
            bldVar.b.d(new ygh(bldVar, bundle, false, (byte) 18));
        }
        c();
    }

    public final void b(String str, String str2, bhg bhgVar, HashMap map, boolean z) throws PackageManager.NameNotFoundException {
        Context context = this.a;
        Intent intentH = p3i.h(str, str2, context.getPackageName(), map);
        if (!this.e) {
            Activity activity = (Activity) context;
            if (this.g == null) {
                js.o("hsdpLoadingPanel cannot be null when using activity-based HSDP.");
                return;
            }
            intentH.addFlags(536870912);
            intentH.addFlags(262144);
            ResolveInfo resolveInfoResolveActivity = activity.getPackageManager().resolveActivity(intentH, 65536);
            odg odgVar = this.b;
            if (resolveInfoResolveActivity != null) {
                d();
                Log.i("HsdpDeepLinkServiceImpl", "HSDP Activity found.");
                activity.startActivityForResult(intentH, 0);
                e(str, bhgVar, map, (cmf) odgVar.zza(), activity);
                return;
            }
            if (!this.d) {
                activity.startActivityForResult(p3i.g(str, str2, map), 0);
                return;
            } else {
                Log.i("HsdpDeepLinkServiceImpl", "HSDP Activity not found. Ignoring error and still showing HPOA affordance.");
                e(str, bhgVar, map, (cmf) odgVar.zza(), activity);
                return;
            }
        }
        Uri data = intentH.getData();
        if (data == null) {
            Bundle bundle = new Bundle();
            bundle.putString("errorMessage", "Deeplink URL is null.");
            bhgVar.w(bundle);
            return;
        }
        String string = data.toString();
        if (context instanceof Activity) {
            Activity activity2 = (Activity) context;
            odg odgVar2 = this.c;
            ttg ttgVar = (ttg) ((IInterface) ((bld) ((mei) odgVar2.zza())).b.k);
            if (ttgVar == null || !ttgVar.asBinder().isBinderAlive()) {
                d();
            }
            ((bld) ((mei) odgVar2.zza())).a(str, string, activity2.getWindow().getDecorView().getWindowToken(), sbe.e(activity2, activity2.getResources().getConfiguration().screenWidthDp), sbe.f(activity2), z, !this.f ? new qsd(this, bhgVar, activity2, str, str2, map) : new lyd(this, bhgVar, activity2, str, str2, map));
            return;
        }
        Intent intent = new Intent(context, (Class<?>) HsdpShimActivity.class);
        intent.putExtra("target_package_name", str);
        intent.putExtra("referrer", str2);
        intent.putExtra("auto_trigger", z);
        intent.putExtra("deeplink_url", string);
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle2.putString((String) entry.getKey(), (String) entry.getValue());
        }
        intent.putExtra("extra_query_params_bundle", bundle2);
        intent.addFlags(262144);
        intent.addFlags(268435456);
        Log.i("HsdpDeepLinkServiceImpl", "Starting HSDP Shim Activity.");
        context.startActivity(intent);
    }

    public final void c() {
        if (this.f) {
            Activity activity = (Activity) this.a;
            bu7 bu7Var = this.g;
            if (bu7Var == null) {
                js.o("hsdpLoadingPanel cannot be null when loading panel is enabled.");
                return;
            }
            bu7Var.Y();
            if (this.h != null) {
                activity.getApplication().unregisterActivityLifecycleCallbacks(this.h);
                this.h = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c4  */
    public final void d() throws PackageManager.NameNotFoundException {
        Resources resourcesForApplication;
        Drawable drawable;
        boolean z;
        if (this.f) {
            Activity activity = (Activity) this.a;
            bu7 bu7Var = this.g;
            if (bu7Var == null) {
                js.o("hsdpLoadingPanel cannot be null when enabling loading panel.");
                return;
            }
            if (((View) bu7Var.d) == null) {
                if (this.h != null) {
                    activity.getApplication().unregisterActivityLifecycleCallbacks(this.h);
                }
                this.h = new sq(this, activity, (byte) 1);
                activity.getApplication().registerActivityLifecycleCallbacks(this.h);
                Activity activity2 = (Activity) bu7Var.b;
                Log.i("HsdpLoadingPanel", "try to showLoading");
                if (((View) bu7Var.d) == null) {
                    Log.i("HsdpLoadingPanel", "showLoading");
                    View viewInflate = LayoutInflater.from(activity2).inflate(R.layout.sdk_loading_panel, (ViewGroup) null);
                    if (viewInflate == null) {
                        Log.e("HsdpLoadingPanel", "Failed to inflate loading panel layout.");
                        return;
                    }
                    bu7Var.d = viewInflate;
                    ((HsdpLoadingPanelContainer) viewInflate).setOnConfigurationChangedListener(new a6d(bu7Var, (byte) 6));
                    View viewFindViewById = viewInflate.findViewById(R.id.hsdp_service_prism_with_loading_indicator);
                    if (viewFindViewById != null) {
                        viewFindViewById.setVisibility(0);
                    }
                    try {
                        resourcesForApplication = activity2.getPackageManager().getResourcesForApplication("com.android.vending");
                    } catch (Exception e) {
                        Log.e("HsdpLoadingPanel", "Error getting resources for com.android.vending", e);
                        resourcesForApplication = null;
                    }
                    ImageView imageView = (ImageView) viewInflate.findViewById(R.id.play_prism);
                    if (imageView != null) {
                        if (resourcesForApplication != null) {
                            try {
                                int identifier = resourcesForApplication.getIdentifier("product_logo_play_prism_color_24", "drawable", "com.android.vending");
                                if (identifier != 0) {
                                    imageView.setImageDrawable(resourcesForApplication.getDrawable(identifier, activity2.getTheme()));
                                    Log.i("HsdpLoadingPanel", "Successfully loaded Play Prism icon as drawable from com.android.vending.");
                                } else {
                                    try {
                                        imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                                        Log.i("HsdpLoadingPanel", "Successfully loaded Play Prism icon from local resources.");
                                    } catch (RuntimeException e2) {
                                        Log.e("HsdpLoadingPanel", "Error loading Play Prism icon from local resources.", e2);
                                        Log.e("HsdpLoadingPanel", "Failed to load Play Prism icon.");
                                        bu7Var.d = null;
                                        return;
                                    }
                                }
                            } catch (RuntimeException e3) {
                                Log.e("HsdpLoadingPanel", "Error loading Play Prism icon from com.android.vending.", e3);
                            }
                        } else {
                            imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                            Log.i("HsdpLoadingPanel", "Successfully loaded Play Prism icon from local resources.");
                        }
                    }
                    ImageButton imageButton = (ImageButton) viewInflate.findViewById(R.id.sdk_dismiss_button);
                    if (imageButton != null) {
                        int color = activity2.getColor(bu7Var.d0() ? R.color.dismiss_icon_grey_500 : R.color.dismiss_icon_grey_700);
                        if (resourcesForApplication != null) {
                            try {
                                int identifier2 = resourcesForApplication.getIdentifier(bu7Var.d0() ? "grey_500" : "grey_700", "color", "com.android.vending");
                                if (identifier2 != 0) {
                                    color = resourcesForApplication.getColor(identifier2, activity2.getTheme());
                                } else {
                                    Log.w("HsdpLoadingPanel", "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources.");
                                }
                                int identifier3 = resourcesForApplication.getIdentifier("gs_close_rond100_vd_theme_24", "drawable", "com.android.vending");
                                if (identifier3 != 0) {
                                    drawable = resourcesForApplication.getDrawable(identifier3, activity2.getTheme());
                                    z = true;
                                } else {
                                    Log.w("HsdpLoadingPanel", "Drawable resource 'gs_close_rond100_vd_theme_24' not found in com.android.vending");
                                    drawable = null;
                                    z = false;
                                }
                            } catch (RuntimeException e4) {
                                Log.e("HsdpLoadingPanel", "Error loading dismiss icon from com.android.vending.", e4);
                            }
                        } else {
                            drawable = null;
                            z = false;
                        }
                        if (drawable == null) {
                            drawable = iyh.d(activity2, android.R.drawable.ic_menu_close_clear_cancel);
                            z = false;
                        }
                        if (drawable == null) {
                            Log.e("HsdpLoadingPanel", "Failed to load dismiss button.");
                            bu7Var.d = null;
                            return;
                        } else {
                            drawable.setTint(color);
                            imageButton.setImageDrawable(drawable);
                            imageButton.setOnClickListener(new c2e(bu7Var));
                            Log.i("HsdpLoadingPanel", "Successfully loaded and tinted dismiss icon from ".concat(true != z ? "local resources." : "com.android.vending."));
                        }
                    }
                    FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                    if (frameLayout == null) {
                        Log.e("HsdpLoadingPanel", "content_frame not found in the layout.");
                    } else {
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(0);
                        gradientDrawable.setCornerRadii(new float[]{sbe.e(activity2, 28), sbe.e(activity2, 28), sbe.e(activity2, 28), sbe.e(activity2, 28), 0.0f, 0.0f, 0.0f, 0.0f});
                        gradientDrawable.setColor(activity2.getColor(bu7Var.d0() ? R.color.background_dark : R.color.background_light));
                        frameLayout.setBackground(gradientDrawable);
                        frameLayout.setClipToOutline(true);
                    }
                    View viewFindViewById2 = viewInflate.findViewById(R.id.placeholder_loading);
                    if (viewFindViewById2 != null) {
                        viewFindViewById2.setVisibility(0);
                    }
                    try {
                        int iF = sbe.f(activity2);
                        int dimensionPixelSize = activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height);
                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 2, 40, -3);
                        layoutParams.height = Math.min(activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (sbe.f(activity2) * 0.6f));
                        if (activity2.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = sbe.e(activity2, 640);
                        }
                        layoutParams.gravity = 81;
                        Log.i("HsdpLoadingPanel", "screenHeight: " + iF + ", loadingUiHeight: " + dimensionPixelSize + ", wmParams.y: " + layoutParams.y);
                        ((WindowManager) bu7Var.c).addView(viewInflate, layoutParams);
                        Log.i("HsdpLoadingPanel", "Successfully added view to WindowManager. loadingView size: " + viewInflate.getWidth() + "x" + viewInflate.getHeight());
                        FrameLayout frameLayout2 = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                        if (frameLayout2 != null) {
                            Log.i("HsdpLoadingPanel", "contentFrame size: " + frameLayout2.getWidth() + "x" + frameLayout2.getHeight());
                        }
                    } catch (RuntimeException e5) {
                        Log.e("HsdpLoadingPanel", "Error adding view to WindowManager", e5);
                        bu7Var.d = null;
                    }
                }
            }
        }
    }
}
