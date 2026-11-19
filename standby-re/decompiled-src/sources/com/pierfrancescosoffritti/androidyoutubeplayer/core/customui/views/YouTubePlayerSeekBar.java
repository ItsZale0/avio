package com.pierfrancescosoffritti.androidyoutubeplayer.core.customui.views;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import br.com.zetabit.ios_standby.R;
import defpackage.aj8;
import defpackage.avh;
import defpackage.c4;
import defpackage.fy2;
import defpackage.k0d;
import defpackage.q0d;
import defpackage.r0d;
import defpackage.s0d;
import defpackage.wme;
import defpackage.xc9;
import defpackage.xi8;
import defpackage.yi8;
import defpackage.zi8;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class YouTubePlayerSeekBar extends LinearLayout implements SeekBar.OnSeekBarChangeListener, r0d {
    public final TextView H;
    public final SeekBar I;
    public boolean a;
    public int b;
    public boolean c;
    public boolean d;
    public s0d e;
    public final TextView f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YouTubePlayerSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.b = -1;
        this.d = true;
        TextView textView = new TextView(context);
        this.f = textView;
        TextView textView2 = new TextView(context);
        this.H = textView2;
        SeekBar seekBar = new SeekBar(context);
        this.I = seekBar;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, xc9.a, 0, 0);
        typedArrayObtainStyledAttributes.getClass();
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, getResources().getDimensionPixelSize(R.dimen.ayp_12sp));
        int color = typedArrayObtainStyledAttributes.getColor(0, context.getColor(R.color.ayp_red));
        typedArrayObtainStyledAttributes.recycle();
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.ayp_8dp);
        textView.setText(getResources().getString(R.string.ayp_null_time));
        textView.setPadding(dimensionPixelSize2, dimensionPixelSize2, 0, dimensionPixelSize2);
        textView.setTextColor(context.getColor(android.R.color.white));
        textView.setGravity(16);
        textView2.setText(getResources().getString(R.string.ayp_null_time));
        textView2.setPadding(0, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2);
        textView2.setTextColor(context.getColor(android.R.color.white));
        textView2.setGravity(16);
        setFontSize(dimensionPixelSize);
        int i = dimensionPixelSize2 << 1;
        seekBar.setPadding(i, dimensionPixelSize2, i, dimensionPixelSize2);
        setColor(color);
        addView(textView, new LinearLayout.LayoutParams(-2, -2));
        addView(seekBar, new LinearLayout.LayoutParams(0, -2, 1.0f));
        addView(textView2, new LinearLayout.LayoutParams(-2, -2));
        setGravity(16);
        seekBar.setOnSeekBarChangeListener(this);
    }

    @Override // defpackage.r0d
    public final void a(k0d k0dVar) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void b(k0d k0dVar) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void c(k0d k0dVar, float f) {
        k0dVar.getClass();
        if (this.a) {
            return;
        }
        if (this.b <= 0 || avh.z(f).equals(avh.z(this.b))) {
            this.b = -1;
            this.I.setProgress((int) f);
        }
    }

    @Override // defpackage.r0d
    public final void d(k0d k0dVar, aj8 aj8Var) {
        k0dVar.getClass();
        this.b = -1;
        int iOrdinal = aj8Var.ordinal();
        if (iOrdinal == 1) {
            SeekBar seekBar = this.I;
            seekBar.setProgress(0);
            seekBar.setMax(0);
            this.H.post(new c4(this, (byte) 29));
            return;
        }
        if (iOrdinal == 2) {
            this.c = false;
        } else if (iOrdinal == 3) {
            this.c = true;
        } else {
            if (iOrdinal != 4) {
                return;
            }
            this.c = false;
        }
    }

    @Override // defpackage.r0d
    public final void e(k0d k0dVar, zi8 zi8Var) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void f(k0d k0dVar, String str) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void g(k0d k0dVar, yi8 yi8Var) {
        k0dVar.getClass();
    }

    public final SeekBar getSeekBar() {
        return this.I;
    }

    public final boolean getShowBufferingProgress() {
        return this.d;
    }

    public final TextView getVideoCurrentTimeTextView() {
        return this.f;
    }

    public final TextView getVideoDurationTextView() {
        return this.H;
    }

    public final s0d getYoutubePlayerSeekBarListener() {
        return this.e;
    }

    @Override // defpackage.r0d
    public final void h(k0d k0dVar, float f) {
        k0dVar.getClass();
        this.H.setText(avh.z(f));
        this.I.setMax((int) f);
    }

    @Override // defpackage.r0d
    public final void i(k0d k0dVar, xi8 xi8Var) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void j(k0d k0dVar, float f) {
        k0dVar.getClass();
        boolean z = this.d;
        SeekBar seekBar = this.I;
        if (z) {
            seekBar.setSecondaryProgress((int) (f * seekBar.getMax()));
        } else {
            seekBar.setSecondaryProgress(0);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        seekBar.getClass();
        this.f.setText(avh.z(i));
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        seekBar.getClass();
        this.a = true;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        seekBar.getClass();
        if (this.c) {
            this.b = seekBar.getProgress();
        }
        s0d s0dVar = this.e;
        if (s0dVar != null) {
            float progress = seekBar.getProgress();
            q0d q0dVar = (q0d) ((fy2) ((wme) s0dVar).b).b;
            q0dVar.b(q0dVar.a, "seekTo", Float.valueOf(progress));
        }
        this.a = false;
    }

    public final void setColor(int i) {
        SeekBar seekBar = this.I;
        seekBar.getThumb().setTint(i);
        seekBar.getProgressDrawable().setTint(i);
    }

    public final void setFontSize(float f) {
        this.f.setTextSize(0, f);
        this.H.setTextSize(0, f);
    }

    public final void setShowBufferingProgress(boolean z) {
        this.d = z;
    }

    public final void setYoutubePlayerSeekBarListener(s0d s0dVar) {
        this.e = s0dVar;
    }
}
