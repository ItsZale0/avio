package defpackage;

import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RatingBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ukb extends FrameLayout {
    public TextView H;
    public TextView I;
    public ImageView J;
    public dx6 K;
    public Button L;
    public ConstraintLayout M;
    public ff7 a;
    public NativeAd b;
    public NativeAdView c;
    public TextView d;
    public TextView e;
    public RatingBar f;

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        if (this.c != null) {
            return;
        }
        this.c = (NativeAdView) findViewById(R.id.native_ad_view);
        this.d = (TextView) findViewById(R.id.primary);
        this.e = (TextView) findViewById(R.id.secondary);
        this.H = (TextView) findViewById(R.id.body);
        this.I = (TextView) findViewById(R.id.ad_notification_view);
        RatingBar ratingBar = (RatingBar) findViewById(R.id.rating_bar);
        this.f = ratingBar;
        if (ratingBar != null) {
            setEnabled(false);
        }
        this.L = (Button) findViewById(R.id.cta);
        this.J = (ImageView) findViewById(R.id.icon);
        this.K = (dx6) findViewById(R.id.media_view);
        this.M = (ConstraintLayout) findViewById(R.id.background);
    }

    public final void setNativeAd(NativeAd nativeAd) {
        nativeAd.getClass();
        this.b = nativeAd;
        String strI = nativeAd.i();
        String strB = nativeAd.b();
        String strE = nativeAd.e();
        String strC = nativeAd.c();
        String strD = nativeAd.d();
        Double dH = nativeAd.h();
        utc utcVarF = nativeAd.f();
        NativeAdView nativeAdView = this.c;
        if (nativeAdView != null) {
            nativeAdView.setCallToActionView(this.L);
        }
        NativeAdView nativeAdView2 = this.c;
        if (nativeAdView2 != null) {
            nativeAdView2.setHeadlineView(this.d);
        }
        NativeAdView nativeAdView3 = this.c;
        if (nativeAdView3 != null) {
            nativeAdView3.setMediaView(this.K);
        }
        TextView textView = this.e;
        if (textView != null) {
            textView.setVisibility(0);
        }
        String strI2 = nativeAd.i();
        String strB2 = nativeAd.b();
        if (!TextUtils.isEmpty(strI2) && TextUtils.isEmpty(strB2)) {
            NativeAdView nativeAdView4 = this.c;
            if (nativeAdView4 != null) {
                nativeAdView4.setStoreView(this.e);
            }
        } else if (TextUtils.isEmpty(strB)) {
            strI = "";
        } else {
            NativeAdView nativeAdView5 = this.c;
            if (nativeAdView5 != null) {
                nativeAdView5.setAdvertiserView(this.e);
            }
            strI = strB;
        }
        TextView textView2 = this.d;
        if (textView2 != null) {
            textView2.setText(strE);
        }
        Button button = this.L;
        if (button != null) {
            button.setText(strD);
        }
        if (dH == null || dH.doubleValue() <= 0.0d) {
            TextView textView3 = this.e;
            if (textView3 != null) {
                textView3.setText(strI);
            }
            TextView textView4 = this.e;
            if (textView4 != null) {
                textView4.setVisibility(0);
            }
            RatingBar ratingBar = this.f;
            if (ratingBar != null) {
                ratingBar.setVisibility(8);
            }
        } else {
            TextView textView5 = this.e;
            if (textView5 != null) {
                textView5.setVisibility(8);
            }
            RatingBar ratingBar2 = this.f;
            if (ratingBar2 != null) {
                ratingBar2.setVisibility(0);
            }
            RatingBar ratingBar3 = this.f;
            if (ratingBar3 != null) {
                ratingBar3.setRating((float) dH.doubleValue());
            }
            NativeAdView nativeAdView6 = this.c;
            if (nativeAdView6 != null) {
                nativeAdView6.setStarRatingView(this.f);
            }
        }
        ImageView imageView = this.J;
        if (utcVarF != null) {
            if (imageView != null) {
                imageView.setVisibility(0);
            }
            ImageView imageView2 = this.J;
            if (imageView2 != null) {
                imageView2.setImageDrawable((Drawable) utcVarF.c);
            }
        } else if (imageView != null) {
            imageView.setVisibility(8);
        }
        TextView textView6 = this.H;
        if (textView6 != null) {
            textView6.setText(strC);
        }
        NativeAdView nativeAdView7 = this.c;
        if (nativeAdView7 != null) {
            nativeAdView7.setBodyView(this.H);
        }
        NativeAdView nativeAdView8 = this.c;
        if (nativeAdView8 != null) {
            nativeAdView8.setNativeAd(nativeAd);
        }
    }

    public final void setStyles(ff7 ff7Var) {
        Button button;
        TextView textView;
        TextView textView2;
        TextView textView3;
        this.a = ff7Var;
        ff7Var.getClass();
        ColorDrawable colorDrawable = new ColorDrawable(ff7Var.m.intValue());
        ConstraintLayout constraintLayout = this.M;
        constraintLayout.getClass();
        constraintLayout.setBackground(colorDrawable);
        TextView textView4 = this.d;
        if (textView4 != null) {
            textView4.setBackground(colorDrawable);
        }
        TextView textView5 = this.e;
        if (textView5 != null) {
            textView5.setBackground(colorDrawable);
        }
        TextView textView6 = this.H;
        if (textView6 != null) {
            textView6.setBackground(colorDrawable);
        }
        ff7 ff7Var2 = this.a;
        ff7Var2.getClass();
        Typeface typeface = ff7Var2.d;
        if (typeface != null && (textView3 = this.d) != null) {
            textView3.setTypeface(typeface);
        }
        ff7 ff7Var3 = this.a;
        ff7Var3.getClass();
        Typeface typeface2 = ff7Var3.g;
        if (typeface2 != null && (textView2 = this.e) != null) {
            textView2.setTypeface(typeface2);
        }
        ff7 ff7Var4 = this.a;
        ff7Var4.getClass();
        Typeface typeface3 = ff7Var4.j;
        if (typeface3 != null && (textView = this.H) != null) {
            textView.setTypeface(typeface3);
        }
        ff7 ff7Var5 = this.a;
        ff7Var5.getClass();
        Typeface typeface4 = ff7Var5.a;
        if (typeface4 != null && (button = this.L) != null) {
            button.setTypeface(typeface4);
        }
        this.a.getClass();
        TextView textView7 = this.d;
        if (textView7 != null) {
            ff7 ff7Var6 = this.a;
            ff7Var6.getClass();
            textView7.setTextColor(ff7Var6.e.intValue());
        }
        this.a.getClass();
        TextView textView8 = this.e;
        if (textView8 != null) {
            ff7 ff7Var7 = this.a;
            ff7Var7.getClass();
            textView8.setTextColor(ff7Var7.h.intValue());
        }
        this.a.getClass();
        TextView textView9 = this.H;
        if (textView9 != null) {
            ff7 ff7Var8 = this.a;
            ff7Var8.getClass();
            textView9.setTextColor(ff7Var8.k.intValue());
        }
        this.a.getClass();
        Button button2 = this.L;
        if (button2 != null) {
            ff7 ff7Var9 = this.a;
            ff7Var9.getClass();
            button2.setTextColor(ff7Var9.b.intValue());
        }
        this.a.getClass();
        this.a.getClass();
        this.a.getClass();
        this.a.getClass();
        ff7 ff7Var10 = this.a;
        ff7Var10.getClass();
        ColorDrawable colorDrawable2 = new ColorDrawable(ff7Var10.c.intValue());
        Button button3 = this.L;
        if (button3 != null) {
            button3.setBackground(colorDrawable2);
        }
        ff7 ff7Var11 = this.a;
        ff7Var11.getClass();
        ColorDrawable colorDrawable3 = new ColorDrawable(ff7Var11.f.intValue());
        TextView textView10 = this.d;
        if (textView10 != null) {
            textView10.setBackground(colorDrawable3);
        }
        ff7 ff7Var12 = this.a;
        ff7Var12.getClass();
        ColorDrawable colorDrawable4 = new ColorDrawable(ff7Var12.i.intValue());
        TextView textView11 = this.e;
        if (textView11 != null) {
            textView11.setBackground(colorDrawable4);
        }
        ff7 ff7Var13 = this.a;
        ff7Var13.getClass();
        ColorDrawable colorDrawable5 = new ColorDrawable(ff7Var13.l.intValue());
        TextView textView12 = this.H;
        if (textView12 != null) {
            textView12.setBackground(colorDrawable5);
        }
        TextView textView13 = this.I;
        if (textView13 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            ff7 ff7Var14 = this.a;
            Integer num = ff7Var14 != null ? ff7Var14.c : null;
            if (num != null) {
                gradientDrawable.setCornerRadius(8.0f);
                gradientDrawable.setStroke(2, num.intValue());
            }
            textView13.setBackground(gradientDrawable);
        }
        TextView textView14 = this.I;
        if (textView14 != null) {
            ff7 ff7Var15 = this.a;
            ff7Var15.getClass();
            textView14.setTextColor(ff7Var15.e.intValue());
        }
        invalidate();
        requestLayout();
    }
}
