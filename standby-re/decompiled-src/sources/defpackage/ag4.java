package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ag4 implements LayoutInflater.Factory2 {
    public final kg4 a;

    public ag4(kg4 kg4Var) {
        this.a = kg4Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        qg4 qg4VarG;
        boolean zEquals = zf4.class.getName().equals(str);
        kg4 kg4Var = this.a;
        if (zEquals) {
            return new zf4(context, attributeSet, kg4Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, sc9.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = tf4.class.isAssignableFrom(eg4.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    tf4 tf4VarB = resourceId != -1 ? kg4Var.B(resourceId) : null;
                    if (tf4VarB == null && string != null) {
                        tf4VarB = kg4Var.C(string);
                    }
                    if (tf4VarB == null && id != -1) {
                        tf4VarB = kg4Var.B(id);
                    }
                    if (tf4VarB == null) {
                        eg4 eg4VarG = kg4Var.G();
                        context.getClassLoader();
                        tf4VarB = eg4VarG.a(attributeValue);
                        tf4VarB.O = true;
                        tf4VarB.Y = resourceId != 0 ? resourceId : id;
                        tf4VarB.Z = id;
                        tf4VarB.a0 = string;
                        tf4VarB.P = true;
                        tf4VarB.U = kg4Var;
                        xf4 xf4Var = kg4Var.w;
                        tf4VarB.V = xf4Var;
                        Context context2 = xf4Var.O;
                        tf4VarB.f0 = true;
                        if ((xf4Var == null ? null : xf4Var.N) != null) {
                            tf4VarB.f0 = true;
                        }
                        qg4VarG = kg4Var.a(tf4VarB);
                        if (kg4.K(2)) {
                            Log.v("FragmentManager", "Fragment " + tf4VarB + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (tf4VarB.P) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        tf4VarB.P = true;
                        tf4VarB.U = kg4Var;
                        xf4 xf4Var2 = kg4Var.w;
                        tf4VarB.V = xf4Var2;
                        Context context3 = xf4Var2.O;
                        tf4VarB.f0 = true;
                        if ((xf4Var2 == null ? null : xf4Var2.N) != null) {
                            tf4VarB.f0 = true;
                        }
                        qg4VarG = kg4Var.g(tf4VarB);
                        if (kg4.K(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + tf4VarB + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    sg4 sg4Var = tg4.a;
                    tg4.b(new ug4(tf4VarB, viewGroup, (byte) 0));
                    tg4.a(tf4VarB).getClass();
                    tf4VarB.g0 = viewGroup;
                    qg4VarG.j();
                    qg4VarG.i();
                    js.o(k36.p("Fragment ", attributeValue, " did not create a view."));
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
