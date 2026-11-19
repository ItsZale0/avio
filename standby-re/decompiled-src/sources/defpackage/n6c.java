package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n6c {
    public static final cdc a;
    public static final uo6 b;
    public static Paint c;

    static {
        Trace.beginSection("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            a = new v6c();
        } else if (i >= 29) {
            a = new u6c();
        } else if (i >= 28) {
            a = new t6c();
        } else if (i >= 26) {
            a = new s6c();
        } else if (p6c.H0()) {
            a = new p6c();
        } else {
            a = new o6c();
        }
        b = new uo6(16);
        c = null;
        Trace.endSection();
    }

    public static Typeface a(Context context, qd4 qd4Var, Resources resources, int i, String str, int i2, int i3, pyh pyhVar, boolean z) {
        Typeface typefaceT;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        boolean z2 = qd4Var instanceof td4;
        uo6 uo6Var = b;
        if (z2) {
            td4 td4Var = (td4) qd4Var;
            String strC = td4Var.c();
            if (TextUtils.isEmpty(strC) || (typefaceBuild = c(strC)) == null) {
                ArrayList arrayList = (ArrayList) td4Var.b();
                if (arrayList.size() != 1) {
                    if (Build.VERSION.SDK_INT < 31) {
                        typefaceBuild = null;
                        break;
                    }
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList.size()) {
                            int i5 = 0;
                            Typeface.CustomFallbackBuilder customFallbackBuilderE = null;
                            while (true) {
                                if (i5 < arrayList.size()) {
                                    jd4 jd4Var = (jd4) arrayList.get(i5);
                                    if (i5 == arrayList.size() - 1 && TextUtils.isEmpty(jd4Var.g)) {
                                        customFallbackBuilderE.setSystemFallback(jd4Var.f);
                                    } else {
                                        String str2 = jd4Var.f;
                                        String str3 = jd4Var.g;
                                        Font fontD = d(c(str2));
                                        if (fontD == null) {
                                            Log.w("TypefaceCompat", "Unable identify the primary font for " + jd4Var.f + ". Falling back to provider font.");
                                        } else {
                                            if (TextUtils.isEmpty(str3)) {
                                                fontFamilyBuild = lt4.i(fontD).build();
                                            } else {
                                                try {
                                                    lt4.h();
                                                    lt4.j();
                                                    fontFamilyBuild = lt4.f(wq.a(fontD).setFontVariationSettings(str3).build()).build();
                                                } catch (IOException unused) {
                                                    Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                }
                                            }
                                            if (customFallbackBuilderE == null) {
                                                customFallbackBuilderE = lt4.e(fontFamilyBuild);
                                            } else {
                                                customFallbackBuilderE.addCustomFallback(fontFamilyBuild);
                                            }
                                            i5++;
                                        }
                                    }
                                }
                                typefaceBuild = customFallbackBuilderE.build();
                                break;
                            }
                        }
                        if (c(((jd4) arrayList.get(i4)).f) != null) {
                            i4++;
                        }
                        typefaceBuild = null;
                        break;
                    }
                }
                typefaceBuild = c(((jd4) arrayList.get(0)).f);
            }
            if (typefaceBuild != null) {
                if (pyhVar != null) {
                    pyhVar.b(typefaceBuild);
                }
                uo6Var.c(b(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            typefaceT = lv2.g0(context, td4Var.b(), i3, !z ? pyhVar != null : td4Var.a() != 0, z ? td4Var.d() : -1, pyh.f(), new m6c(pyhVar));
        } else {
            typefaceT = a.T(context, (rd4) qd4Var, resources, i3);
            if (pyhVar != null) {
                if (typefaceT != null) {
                    pyhVar.b(typefaceT);
                } else {
                    pyhVar.a(-3);
                }
            }
        }
        if (typefaceT != null) {
            uo6Var.c(b(resources, i, str, i2, i3), typefaceT);
        }
        return typefaceT;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        Paint paint = c;
        if (paint == null) {
            paint = new Paint();
            c = paint;
        }
        paint.setTextSize(10.0f);
        c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
