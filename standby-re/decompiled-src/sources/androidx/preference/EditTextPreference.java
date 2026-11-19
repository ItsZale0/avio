package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import br.com.zetabit.ios_standby.R;
import defpackage.ca1;
import defpackage.d0i;
import defpackage.tc9;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class EditTextPreference extends DialogPreference {
    /* JADX WARN: Illegal instructions before constructor call */
    public EditTextPreference(Context context, AttributeSet attributeSet) {
        int iE = d0i.e(context, R.attr.editTextPreferenceStyle, android.R.attr.editTextPreferenceStyle);
        super(context, attributeSet, iE);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, tc9.c, iE, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(0, typedArrayObtainStyledAttributes.getBoolean(0, false))) {
            ca1 ca1Var = ca1.b;
            if (ca1Var == null) {
                ca1Var = new ca1((byte) 4);
                ca1.b = ca1Var;
            }
            this.H = ca1Var;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public final Object c(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }
}
