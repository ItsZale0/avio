package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tp9 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    public static Typeface a(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return b(context, i, new TypedValue(), 0, null, false);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    public static Typeface b(Context context, int i, TypedValue typedValue, int i2, pyh pyhVar, boolean z) throws Throwable {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            uo6 uo6Var = n6c.b;
            Typeface typeface = (Typeface) uo6Var.b(n6c.b(resources, i, string, i3, i2));
            if (typeface != null) {
                if (pyhVar != null) {
                    pyhVar.b(typeface);
                }
                typefaceA = typeface;
            } else {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        qd4 qd4VarH = zq4.h(resources.getXml(i), resources);
                        if (qd4VarH == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (pyhVar != null) {
                                pyhVar.a(-3);
                            }
                        } else {
                            typefaceA = n6c.a(context, qd4VarH, resources, i, string, typedValue.assetCookie, i2, pyhVar, z);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefaceW = n6c.a.W(context, resources, i, string, i2);
                        if (typefaceW != null) {
                            uo6Var.c(n6c.b(resources, i, string, i4, i2), typefaceW);
                        }
                        if (pyhVar != null) {
                            if (typefaceW != null) {
                                pyhVar.b(typefaceW);
                            } else {
                                pyhVar.a(-3);
                            }
                        }
                        typefaceA = typefaceW;
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (pyhVar != null) {
                        pyhVar.a(-3);
                    }
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (pyhVar != null) {
                        pyhVar.a(-3);
                    }
                }
            }
        } else if (pyhVar != null) {
            pyhVar.a(-3);
        }
        if (typefaceA != null || pyhVar != null) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
