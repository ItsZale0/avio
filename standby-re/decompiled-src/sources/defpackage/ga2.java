package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ga2 {
    public static final int[] c = {0, 4, 8};
    public static final SparseIntArray d;
    public static final SparseIntArray e;
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        d = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        e = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    public static int[] b(gr0 gr0Var, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = gr0Var.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Object obj = null;
            try {
                iIntValue = oc9.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && gr0Var.isInEditMode() && (gr0Var.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) gr0Var.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.N;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.N.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    public static ba2 c(Context context, AttributeSet attributeSet, boolean z) {
        int i;
        int i2;
        ba2 ba2Var = new ba2();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? qc9.c : qc9.a);
        String[] strArr = sl3.d;
        ea2 ea2Var = ba2Var.b;
        fa2 fa2Var = ba2Var.e;
        da2 da2Var = ba2Var.c;
        ca2 ca2Var = ba2Var.d;
        int[] iArr = c;
        SparseIntArray sparseIntArray = d;
        if (z) {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            aa2 aa2Var = new aa2();
            aa2Var.a = new int[10];
            aa2Var.b = new int[10];
            aa2Var.c = 0;
            aa2Var.d = new int[10];
            aa2Var.e = new float[10];
            aa2Var.f = 0;
            aa2Var.g = new int[5];
            aa2Var.h = new String[5];
            aa2Var.i = 0;
            aa2Var.j = new int[4];
            aa2Var.k = new boolean[4];
            aa2Var.l = 0;
            int i3 = 0;
            while (i3 < indexCount) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                int i4 = i3;
                switch (e.get(index)) {
                    case 2:
                        i2 = indexCount;
                        aa2Var.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.I));
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        StringBuilder sb = new StringBuilder("Unknown attribute 0x");
                        i2 = indexCount;
                        sb.append(Integer.toHexString(index));
                        sb.append("   ");
                        sb.append(sparseIntArray.get(index));
                        Log.w("ConstraintSet", sb.toString());
                        break;
                    case 5:
                        i2 = indexCount;
                        aa2Var.c(5, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 6:
                        i2 = indexCount;
                        aa2Var.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ca2Var.C));
                        break;
                    case 7:
                        i2 = indexCount;
                        aa2Var.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ca2Var.D));
                        break;
                    case 8:
                        i2 = indexCount;
                        aa2Var.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.J));
                        break;
                    case 11:
                        i2 = indexCount;
                        aa2Var.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.P));
                        break;
                    case 12:
                        i2 = indexCount;
                        aa2Var.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.Q));
                        break;
                    case 13:
                        i2 = indexCount;
                        aa2Var.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.M));
                        break;
                    case 14:
                        i2 = indexCount;
                        aa2Var.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.O));
                        break;
                    case 15:
                        i2 = indexCount;
                        aa2Var.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.R));
                        break;
                    case 16:
                        i2 = indexCount;
                        aa2Var.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.N));
                        break;
                    case 17:
                        i2 = indexCount;
                        aa2Var.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ca2Var.d));
                        break;
                    case 18:
                        i2 = indexCount;
                        aa2Var.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ca2Var.e));
                        break;
                    case 19:
                        i2 = indexCount;
                        aa2Var.a(19, typedArrayObtainStyledAttributes.getFloat(index, ca2Var.f));
                        break;
                    case 20:
                        i2 = indexCount;
                        aa2Var.a(20, typedArrayObtainStyledAttributes.getFloat(index, ca2Var.w));
                        break;
                    case 21:
                        i2 = indexCount;
                        aa2Var.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, ca2Var.c));
                        break;
                    case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        i2 = indexCount;
                        aa2Var.b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, ea2Var.a)]);
                        break;
                    case 23:
                        i2 = indexCount;
                        aa2Var.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, ca2Var.b));
                        break;
                    case 24:
                        i2 = indexCount;
                        aa2Var.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.F));
                        break;
                    case 27:
                        i2 = indexCount;
                        aa2Var.b(27, typedArrayObtainStyledAttributes.getInt(index, ca2Var.E));
                        break;
                    case 28:
                        i2 = indexCount;
                        aa2Var.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.G));
                        break;
                    case 31:
                        i2 = indexCount;
                        aa2Var.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.K));
                        break;
                    case 34:
                        i2 = indexCount;
                        aa2Var.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.H));
                        break;
                    case 37:
                        i2 = indexCount;
                        aa2Var.a(37, typedArrayObtainStyledAttributes.getFloat(index, ca2Var.x));
                        break;
                    case 38:
                        i2 = indexCount;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, ba2Var.a);
                        ba2Var.a = resourceId;
                        aa2Var.b(38, resourceId);
                        break;
                    case 39:
                        i2 = indexCount;
                        aa2Var.a(39, typedArrayObtainStyledAttributes.getFloat(index, ca2Var.U));
                        break;
                    case 40:
                        i2 = indexCount;
                        aa2Var.a(40, typedArrayObtainStyledAttributes.getFloat(index, ca2Var.T));
                        break;
                    case 41:
                        i2 = indexCount;
                        aa2Var.b(41, typedArrayObtainStyledAttributes.getInt(index, ca2Var.V));
                        break;
                    case 42:
                        i2 = indexCount;
                        aa2Var.b(42, typedArrayObtainStyledAttributes.getInt(index, ca2Var.W));
                        break;
                    case 43:
                        i2 = indexCount;
                        aa2Var.a(43, typedArrayObtainStyledAttributes.getFloat(index, ea2Var.c));
                        break;
                    case 44:
                        i2 = indexCount;
                        aa2Var.d(44, true);
                        aa2Var.a(44, typedArrayObtainStyledAttributes.getDimension(index, fa2Var.m));
                        break;
                    case 45:
                        i2 = indexCount;
                        aa2Var.a(45, typedArrayObtainStyledAttributes.getFloat(index, fa2Var.b));
                        break;
                    case 46:
                        i2 = indexCount;
                        aa2Var.a(46, typedArrayObtainStyledAttributes.getFloat(index, fa2Var.c));
                        break;
                    case 47:
                        i2 = indexCount;
                        aa2Var.a(47, typedArrayObtainStyledAttributes.getFloat(index, fa2Var.d));
                        break;
                    case 48:
                        i2 = indexCount;
                        aa2Var.a(48, typedArrayObtainStyledAttributes.getFloat(index, fa2Var.e));
                        break;
                    case 49:
                        i2 = indexCount;
                        aa2Var.a(49, typedArrayObtainStyledAttributes.getDimension(index, fa2Var.f));
                        break;
                    case 50:
                        i2 = indexCount;
                        aa2Var.a(50, typedArrayObtainStyledAttributes.getDimension(index, fa2Var.g));
                        break;
                    case 51:
                        i2 = indexCount;
                        aa2Var.a(51, typedArrayObtainStyledAttributes.getDimension(index, fa2Var.i));
                        break;
                    case 52:
                        i2 = indexCount;
                        aa2Var.a(52, typedArrayObtainStyledAttributes.getDimension(index, fa2Var.j));
                        break;
                    case 53:
                        i2 = indexCount;
                        aa2Var.a(53, typedArrayObtainStyledAttributes.getDimension(index, fa2Var.k));
                        break;
                    case 54:
                        i2 = indexCount;
                        aa2Var.b(54, typedArrayObtainStyledAttributes.getInt(index, ca2Var.X));
                        break;
                    case 55:
                        i2 = indexCount;
                        aa2Var.b(55, typedArrayObtainStyledAttributes.getInt(index, ca2Var.Y));
                        break;
                    case 56:
                        i2 = indexCount;
                        aa2Var.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.Z));
                        break;
                    case 57:
                        i2 = indexCount;
                        aa2Var.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.a0));
                        break;
                    case 58:
                        i2 = indexCount;
                        aa2Var.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.b0));
                        break;
                    case 59:
                        i2 = indexCount;
                        aa2Var.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.c0));
                        break;
                    case 60:
                        i2 = indexCount;
                        aa2Var.a(60, typedArrayObtainStyledAttributes.getFloat(index, fa2Var.a));
                        break;
                    case 62:
                        i2 = indexCount;
                        aa2Var.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.A));
                        break;
                    case 63:
                        i2 = indexCount;
                        aa2Var.a(63, typedArrayObtainStyledAttributes.getFloat(index, ca2Var.B));
                        break;
                    case 64:
                        i2 = indexCount;
                        aa2Var.b(64, e(typedArrayObtainStyledAttributes, index, da2Var.a));
                        break;
                    case 65:
                        i2 = indexCount;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type != 3) {
                            aa2Var.c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        } else {
                            aa2Var.c(65, typedArrayObtainStyledAttributes.getString(index));
                        }
                        break;
                    case 66:
                        i2 = indexCount;
                        aa2Var.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        i2 = indexCount;
                        aa2Var.a(67, typedArrayObtainStyledAttributes.getFloat(index, da2Var.e));
                        break;
                    case 68:
                        i2 = indexCount;
                        aa2Var.a(68, typedArrayObtainStyledAttributes.getFloat(index, ea2Var.d));
                        break;
                    case 69:
                        i2 = indexCount;
                        aa2Var.a(69, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 70:
                        i2 = indexCount;
                        aa2Var.a(70, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 71:
                        i2 = indexCount;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i2 = indexCount;
                        aa2Var.b(72, typedArrayObtainStyledAttributes.getInt(index, ca2Var.f0));
                        break;
                    case 73:
                        i2 = indexCount;
                        aa2Var.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.g0));
                        break;
                    case 74:
                        i2 = indexCount;
                        aa2Var.c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        i2 = indexCount;
                        aa2Var.d(75, typedArrayObtainStyledAttributes.getBoolean(index, ca2Var.n0));
                        break;
                    case 76:
                        i2 = indexCount;
                        aa2Var.b(76, typedArrayObtainStyledAttributes.getInt(index, da2Var.c));
                        break;
                    case 77:
                        i2 = indexCount;
                        aa2Var.c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        i2 = indexCount;
                        aa2Var.b(78, typedArrayObtainStyledAttributes.getInt(index, ea2Var.b));
                        break;
                    case 79:
                        i2 = indexCount;
                        aa2Var.a(79, typedArrayObtainStyledAttributes.getFloat(index, da2Var.d));
                        break;
                    case 80:
                        i2 = indexCount;
                        aa2Var.d(80, typedArrayObtainStyledAttributes.getBoolean(index, ca2Var.l0));
                        break;
                    case 81:
                        i2 = indexCount;
                        aa2Var.d(81, typedArrayObtainStyledAttributes.getBoolean(index, ca2Var.m0));
                        break;
                    case 82:
                        i2 = indexCount;
                        aa2Var.b(82, typedArrayObtainStyledAttributes.getInteger(index, da2Var.b));
                        break;
                    case 83:
                        i2 = indexCount;
                        aa2Var.b(83, e(typedArrayObtainStyledAttributes, index, fa2Var.h));
                        break;
                    case 84:
                        i2 = indexCount;
                        aa2Var.b(84, typedArrayObtainStyledAttributes.getInteger(index, da2Var.g));
                        break;
                    case 85:
                        i2 = indexCount;
                        aa2Var.a(85, typedArrayObtainStyledAttributes.getFloat(index, da2Var.f));
                        break;
                    case 86:
                        i2 = indexCount;
                        int i5 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i5 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            da2Var.i = resourceId2;
                            aa2Var.b(89, resourceId2);
                            if (da2Var.i != -1) {
                                aa2Var.b(88, -2);
                            }
                        } else if (i5 != 3) {
                            aa2Var.b(88, typedArrayObtainStyledAttributes.getInteger(index, da2Var.i));
                        } else {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            da2Var.h = string;
                            aa2Var.c(90, string);
                            if (da2Var.h.indexOf("/") <= 0) {
                                aa2Var.b(88, -1);
                            } else {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                da2Var.i = resourceId3;
                                aa2Var.b(89, resourceId3);
                                aa2Var.b(88, -2);
                            }
                        }
                        break;
                    case 87:
                        i2 = indexCount;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        break;
                    case 93:
                        i2 = indexCount;
                        aa2Var.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.L));
                        break;
                    case 94:
                        i2 = indexCount;
                        aa2Var.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ca2Var.S));
                        break;
                    case 95:
                        i2 = indexCount;
                        f(aa2Var, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        i2 = indexCount;
                        f(aa2Var, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        i2 = indexCount;
                        aa2Var.b(97, typedArrayObtainStyledAttributes.getInt(index, ca2Var.o0));
                        break;
                    case 98:
                        i2 = indexCount;
                        int i6 = s67.R;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type != 3) {
                            ba2Var.a = typedArrayObtainStyledAttributes.getResourceId(index, ba2Var.a);
                        } else {
                            typedArrayObtainStyledAttributes.getString(index);
                        }
                        break;
                    case 99:
                        i2 = indexCount;
                        aa2Var.d(99, typedArrayObtainStyledAttributes.getBoolean(index, ca2Var.g));
                        break;
                }
                i3 = i4 + 1;
                indexCount = i2;
            }
        } else {
            int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount();
            int i7 = 0;
            while (i7 < indexCount2) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i7);
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i = indexCount2;
                        ca2Var.p = e(typedArrayObtainStyledAttributes, index2, ca2Var.p);
                        break;
                    case 2:
                        i = indexCount2;
                        ca2Var.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.I);
                        break;
                    case 3:
                        i = indexCount2;
                        ca2Var.o = e(typedArrayObtainStyledAttributes, index2, ca2Var.o);
                        break;
                    case 4:
                        i = indexCount2;
                        ca2Var.n = e(typedArrayObtainStyledAttributes, index2, ca2Var.n);
                        break;
                    case 5:
                        i = indexCount2;
                        ca2Var.y = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 6:
                        i = indexCount2;
                        ca2Var.C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, ca2Var.C);
                        break;
                    case 7:
                        i = indexCount2;
                        ca2Var.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, ca2Var.D);
                        break;
                    case 8:
                        i = indexCount2;
                        ca2Var.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.J);
                        break;
                    case 9:
                        i = indexCount2;
                        ca2Var.v = e(typedArrayObtainStyledAttributes, index2, ca2Var.v);
                        break;
                    case 10:
                        i = indexCount2;
                        ca2Var.u = e(typedArrayObtainStyledAttributes, index2, ca2Var.u);
                        break;
                    case 11:
                        i = indexCount2;
                        ca2Var.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.P);
                        break;
                    case 12:
                        i = indexCount2;
                        ca2Var.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.Q);
                        break;
                    case 13:
                        i = indexCount2;
                        ca2Var.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.M);
                        break;
                    case 14:
                        i = indexCount2;
                        ca2Var.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.O);
                        break;
                    case 15:
                        i = indexCount2;
                        ca2Var.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.R);
                        break;
                    case 16:
                        i = indexCount2;
                        ca2Var.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.N);
                        break;
                    case 17:
                        i = indexCount2;
                        ca2Var.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, ca2Var.d);
                        break;
                    case 18:
                        i = indexCount2;
                        ca2Var.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, ca2Var.e);
                        break;
                    case 19:
                        i = indexCount2;
                        ca2Var.f = typedArrayObtainStyledAttributes.getFloat(index2, ca2Var.f);
                        break;
                    case 20:
                        i = indexCount2;
                        ca2Var.w = typedArrayObtainStyledAttributes.getFloat(index2, ca2Var.w);
                        break;
                    case 21:
                        i = indexCount2;
                        ca2Var.c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, ca2Var.c);
                        break;
                    case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        i = indexCount2;
                        int i8 = typedArrayObtainStyledAttributes.getInt(index2, ea2Var.a);
                        ea2Var.a = i8;
                        ea2Var.a = iArr[i8];
                        break;
                    case 23:
                        i = indexCount2;
                        ca2Var.b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, ca2Var.b);
                        break;
                    case 24:
                        i = indexCount2;
                        ca2Var.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.F);
                        break;
                    case 25:
                        i = indexCount2;
                        ca2Var.h = e(typedArrayObtainStyledAttributes, index2, ca2Var.h);
                        break;
                    case 26:
                        i = indexCount2;
                        ca2Var.i = e(typedArrayObtainStyledAttributes, index2, ca2Var.i);
                        break;
                    case 27:
                        i = indexCount2;
                        ca2Var.E = typedArrayObtainStyledAttributes.getInt(index2, ca2Var.E);
                        break;
                    case 28:
                        i = indexCount2;
                        ca2Var.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.G);
                        break;
                    case 29:
                        i = indexCount2;
                        ca2Var.j = e(typedArrayObtainStyledAttributes, index2, ca2Var.j);
                        break;
                    case 30:
                        i = indexCount2;
                        ca2Var.k = e(typedArrayObtainStyledAttributes, index2, ca2Var.k);
                        break;
                    case 31:
                        i = indexCount2;
                        ca2Var.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.K);
                        break;
                    case 32:
                        i = indexCount2;
                        ca2Var.s = e(typedArrayObtainStyledAttributes, index2, ca2Var.s);
                        break;
                    case 33:
                        i = indexCount2;
                        ca2Var.t = e(typedArrayObtainStyledAttributes, index2, ca2Var.t);
                        break;
                    case 34:
                        i = indexCount2;
                        ca2Var.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.H);
                        break;
                    case 35:
                        i = indexCount2;
                        ca2Var.m = e(typedArrayObtainStyledAttributes, index2, ca2Var.m);
                        break;
                    case 36:
                        i = indexCount2;
                        ca2Var.l = e(typedArrayObtainStyledAttributes, index2, ca2Var.l);
                        break;
                    case 37:
                        i = indexCount2;
                        ca2Var.x = typedArrayObtainStyledAttributes.getFloat(index2, ca2Var.x);
                        break;
                    case 38:
                        i = indexCount2;
                        ba2Var.a = typedArrayObtainStyledAttributes.getResourceId(index2, ba2Var.a);
                        break;
                    case 39:
                        i = indexCount2;
                        ca2Var.U = typedArrayObtainStyledAttributes.getFloat(index2, ca2Var.U);
                        break;
                    case 40:
                        i = indexCount2;
                        ca2Var.T = typedArrayObtainStyledAttributes.getFloat(index2, ca2Var.T);
                        break;
                    case 41:
                        i = indexCount2;
                        ca2Var.V = typedArrayObtainStyledAttributes.getInt(index2, ca2Var.V);
                        break;
                    case 42:
                        i = indexCount2;
                        ca2Var.W = typedArrayObtainStyledAttributes.getInt(index2, ca2Var.W);
                        break;
                    case 43:
                        i = indexCount2;
                        ea2Var.c = typedArrayObtainStyledAttributes.getFloat(index2, ea2Var.c);
                        break;
                    case 44:
                        i = indexCount2;
                        fa2Var.l = true;
                        fa2Var.m = typedArrayObtainStyledAttributes.getDimension(index2, fa2Var.m);
                        break;
                    case 45:
                        i = indexCount2;
                        fa2Var.b = typedArrayObtainStyledAttributes.getFloat(index2, fa2Var.b);
                        break;
                    case 46:
                        i = indexCount2;
                        fa2Var.c = typedArrayObtainStyledAttributes.getFloat(index2, fa2Var.c);
                        break;
                    case 47:
                        i = indexCount2;
                        fa2Var.d = typedArrayObtainStyledAttributes.getFloat(index2, fa2Var.d);
                        break;
                    case 48:
                        i = indexCount2;
                        fa2Var.e = typedArrayObtainStyledAttributes.getFloat(index2, fa2Var.e);
                        break;
                    case 49:
                        i = indexCount2;
                        fa2Var.f = typedArrayObtainStyledAttributes.getDimension(index2, fa2Var.f);
                        break;
                    case 50:
                        i = indexCount2;
                        fa2Var.g = typedArrayObtainStyledAttributes.getDimension(index2, fa2Var.g);
                        break;
                    case 51:
                        i = indexCount2;
                        fa2Var.i = typedArrayObtainStyledAttributes.getDimension(index2, fa2Var.i);
                        break;
                    case 52:
                        i = indexCount2;
                        fa2Var.j = typedArrayObtainStyledAttributes.getDimension(index2, fa2Var.j);
                        break;
                    case 53:
                        i = indexCount2;
                        fa2Var.k = typedArrayObtainStyledAttributes.getDimension(index2, fa2Var.k);
                        break;
                    case 54:
                        i = indexCount2;
                        ca2Var.X = typedArrayObtainStyledAttributes.getInt(index2, ca2Var.X);
                        break;
                    case 55:
                        i = indexCount2;
                        ca2Var.Y = typedArrayObtainStyledAttributes.getInt(index2, ca2Var.Y);
                        break;
                    case 56:
                        i = indexCount2;
                        ca2Var.Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.Z);
                        break;
                    case 57:
                        i = indexCount2;
                        ca2Var.a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.a0);
                        break;
                    case 58:
                        i = indexCount2;
                        ca2Var.b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.b0);
                        break;
                    case 59:
                        i = indexCount2;
                        ca2Var.c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.c0);
                        break;
                    case 60:
                        i = indexCount2;
                        fa2Var.a = typedArrayObtainStyledAttributes.getFloat(index2, fa2Var.a);
                        break;
                    case 61:
                        i = indexCount2;
                        ca2Var.z = e(typedArrayObtainStyledAttributes, index2, ca2Var.z);
                        break;
                    case 62:
                        i = indexCount2;
                        ca2Var.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.A);
                        break;
                    case 63:
                        i = indexCount2;
                        ca2Var.B = typedArrayObtainStyledAttributes.getFloat(index2, ca2Var.B);
                        break;
                    case 64:
                        i = indexCount2;
                        da2Var.a = e(typedArrayObtainStyledAttributes, index2, da2Var.a);
                        break;
                    case 65:
                        i = indexCount2;
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type != 3) {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                        } else {
                            typedArrayObtainStyledAttributes.getString(index2);
                        }
                        break;
                    case 66:
                        i = indexCount2;
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        break;
                    case 67:
                        i = indexCount2;
                        da2Var.e = typedArrayObtainStyledAttributes.getFloat(index2, da2Var.e);
                        break;
                    case 68:
                        i = indexCount2;
                        ea2Var.d = typedArrayObtainStyledAttributes.getFloat(index2, ea2Var.d);
                        break;
                    case 69:
                        i = indexCount2;
                        ca2Var.d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 70:
                        i = indexCount2;
                        ca2Var.e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        i = indexCount2;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i = indexCount2;
                        ca2Var.f0 = typedArrayObtainStyledAttributes.getInt(index2, ca2Var.f0);
                        break;
                    case 73:
                        i = indexCount2;
                        ca2Var.g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.g0);
                        break;
                    case 74:
                        i = indexCount2;
                        ca2Var.j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 75:
                        i = indexCount2;
                        ca2Var.n0 = typedArrayObtainStyledAttributes.getBoolean(index2, ca2Var.n0);
                        break;
                    case 76:
                        i = indexCount2;
                        da2Var.c = typedArrayObtainStyledAttributes.getInt(index2, da2Var.c);
                        break;
                    case 77:
                        i = indexCount2;
                        ca2Var.k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        i = indexCount2;
                        ea2Var.b = typedArrayObtainStyledAttributes.getInt(index2, ea2Var.b);
                        break;
                    case 79:
                        i = indexCount2;
                        da2Var.d = typedArrayObtainStyledAttributes.getFloat(index2, da2Var.d);
                        break;
                    case 80:
                        i = indexCount2;
                        ca2Var.l0 = typedArrayObtainStyledAttributes.getBoolean(index2, ca2Var.l0);
                        break;
                    case 81:
                        i = indexCount2;
                        ca2Var.m0 = typedArrayObtainStyledAttributes.getBoolean(index2, ca2Var.m0);
                        break;
                    case 82:
                        i = indexCount2;
                        da2Var.b = typedArrayObtainStyledAttributes.getInteger(index2, da2Var.b);
                        break;
                    case 83:
                        i = indexCount2;
                        fa2Var.h = e(typedArrayObtainStyledAttributes, index2, fa2Var.h);
                        break;
                    case 84:
                        i = indexCount2;
                        da2Var.g = typedArrayObtainStyledAttributes.getInteger(index2, da2Var.g);
                        break;
                    case 85:
                        i = indexCount2;
                        da2Var.f = typedArrayObtainStyledAttributes.getFloat(index2, da2Var.f);
                        break;
                    case 86:
                        i = indexCount2;
                        int i9 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i9 == 1) {
                            da2Var.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i9 != 3) {
                            typedArrayObtainStyledAttributes.getInteger(index2, da2Var.i);
                        } else {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            da2Var.h = string2;
                            if (string2.indexOf("/") > 0) {
                                da2Var.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        }
                        break;
                    case 87:
                        i = indexCount2;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        StringBuilder sb2 = new StringBuilder("Unknown attribute 0x");
                        i = indexCount2;
                        sb2.append(Integer.toHexString(index2));
                        sb2.append("   ");
                        sb2.append(sparseIntArray.get(index2));
                        Log.w("ConstraintSet", sb2.toString());
                        break;
                    case 91:
                        i = indexCount2;
                        ca2Var.q = e(typedArrayObtainStyledAttributes, index2, ca2Var.q);
                        break;
                    case 92:
                        i = indexCount2;
                        ca2Var.r = e(typedArrayObtainStyledAttributes, index2, ca2Var.r);
                        break;
                    case 93:
                        i = indexCount2;
                        ca2Var.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.L);
                        break;
                    case 94:
                        i = indexCount2;
                        ca2Var.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, ca2Var.S);
                        break;
                    case 95:
                        i = indexCount2;
                        f(ca2Var, typedArrayObtainStyledAttributes, index2, 0);
                        break;
                    case 96:
                        i = indexCount2;
                        f(ca2Var, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        i = indexCount2;
                        ca2Var.o0 = typedArrayObtainStyledAttributes.getInt(index2, ca2Var.o0);
                        break;
                }
                i7++;
                indexCount2 = i;
            }
            if (ca2Var.j0 != null) {
                ca2Var.i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return ba2Var;
    }

    public static int e(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    public static void f(Object obj, TypedArray typedArray, int i, int i2) {
        int dimensionPixelSize;
        aa2 aa2Var;
        ca2 ca2Var;
        n92 n92Var;
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 != 3) {
            if (i3 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize == -4) {
                    i4 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof n92) {
                    n92Var = (n92) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) n92Var).width = i4;
                        n92Var.W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) n92Var).height = i4;
                        n92Var.X = z;
                        return;
                    }
                }
                if (obj instanceof ca2) {
                    ca2Var = (ca2) obj;
                    if (i2 == 0) {
                        ca2Var.b = i4;
                        ca2Var.l0 = z;
                        return;
                    } else {
                        ca2Var.c = i4;
                        ca2Var.m0 = z;
                        return;
                    }
                }
                if (obj instanceof aa2) {
                    aa2Var = (aa2) obj;
                    if (i2 == 0) {
                        aa2Var.b(23, i4);
                        aa2Var.d(80, z);
                        return;
                    } else {
                        aa2Var.b(21, i4);
                        aa2Var.d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            z = false;
            i4 = dimensionPixelSize;
            if (obj instanceof n92) {
                n92Var = (n92) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) n92Var).width = i4;
                    n92Var.W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) n92Var).height = i4;
                    n92Var.X = z;
                    return;
                }
            }
            if (obj instanceof ca2) {
                ca2Var = (ca2) obj;
                if (i2 == 0) {
                    ca2Var.b = i4;
                    ca2Var.l0 = z;
                    return;
                } else {
                    ca2Var.c = i4;
                    ca2Var.m0 = z;
                    return;
                }
            }
            if (obj instanceof aa2) {
                aa2Var = (aa2) obj;
                if (i2 == 0) {
                    aa2Var.b(23, i4);
                    aa2Var.d(80, z);
                    return;
                } else {
                    aa2Var.b(21, i4);
                    aa2Var.d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string != null) {
            int iIndexOf = string.indexOf(61);
            int length = string.length();
            if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                return;
            }
            String strSubstring = string.substring(0, iIndexOf);
            String strSubstring2 = string.substring(iIndexOf + 1);
            if (strSubstring2.length() > 0) {
                String strTrim = strSubstring.trim();
                String strTrim2 = strSubstring2.trim();
                if ("ratio".equalsIgnoreCase(strTrim)) {
                    if (obj instanceof n92) {
                        n92 n92Var2 = (n92) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) n92Var2).width = 0;
                        } else {
                            ((ViewGroup.MarginLayoutParams) n92Var2).height = 0;
                        }
                        g(n92Var2, strTrim2);
                        return;
                    }
                    if (obj instanceof ca2) {
                        ((ca2) obj).y = strTrim2;
                        return;
                    } else {
                        if (obj instanceof aa2) {
                            ((aa2) obj).c(5, strTrim2);
                            return;
                        }
                        return;
                    }
                }
                try {
                    if ("weight".equalsIgnoreCase(strTrim)) {
                        float f = Float.parseFloat(strTrim2);
                        if (obj instanceof n92) {
                            n92 n92Var3 = (n92) obj;
                            if (i2 == 0) {
                                ((ViewGroup.MarginLayoutParams) n92Var3).width = 0;
                                n92Var3.H = f;
                                return;
                            } else {
                                ((ViewGroup.MarginLayoutParams) n92Var3).height = 0;
                                n92Var3.I = f;
                                return;
                            }
                        }
                        if (obj instanceof ca2) {
                            ca2 ca2Var2 = (ca2) obj;
                            if (i2 == 0) {
                                ca2Var2.b = 0;
                                ca2Var2.U = f;
                                return;
                            } else {
                                ca2Var2.c = 0;
                                ca2Var2.T = f;
                                return;
                            }
                        }
                        if (obj instanceof aa2) {
                            aa2 aa2Var2 = (aa2) obj;
                            if (i2 == 0) {
                                aa2Var2.b(23, 0);
                                aa2Var2.a(39, f);
                                return;
                            } else {
                                aa2Var2.b(21, 0);
                                aa2Var2.a(40, f);
                                return;
                            }
                        }
                        return;
                    }
                    if ("parent".equalsIgnoreCase(strTrim)) {
                        float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                        if (obj instanceof n92) {
                            n92 n92Var4 = (n92) obj;
                            if (i2 == 0) {
                                ((ViewGroup.MarginLayoutParams) n92Var4).width = 0;
                                n92Var4.R = fMax;
                                n92Var4.L = 2;
                                return;
                            } else {
                                ((ViewGroup.MarginLayoutParams) n92Var4).height = 0;
                                n92Var4.S = fMax;
                                n92Var4.M = 2;
                                return;
                            }
                        }
                        if (obj instanceof ca2) {
                            ca2 ca2Var3 = (ca2) obj;
                            if (i2 == 0) {
                                ca2Var3.b = 0;
                                ca2Var3.d0 = fMax;
                                ca2Var3.X = 2;
                                return;
                            } else {
                                ca2Var3.c = 0;
                                ca2Var3.e0 = fMax;
                                ca2Var3.Y = 2;
                                return;
                            }
                        }
                        if (obj instanceof aa2) {
                            aa2 aa2Var3 = (aa2) obj;
                            if (i2 == 0) {
                                aa2Var3.b(23, 0);
                                aa2Var3.b(54, 2);
                            } else {
                                aa2Var3.b(21, 0);
                                aa2Var3.b(55, 2);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
    }

    public static void g(n92 n92Var, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = 0;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    strSubstring.equalsIgnoreCase("H");
                }
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        Float.parseFloat(strSubstring3);
                        Float.parseFloat(strSubstring4);
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        n92Var.G = str;
    }

    public final void a(Context context, int i) {
        ConstraintLayout constraintLayout;
        int i2;
        HashMap map;
        int i3;
        int i4;
        ga2 ga2Var = this;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) LayoutInflater.from(context).inflate(i, (ViewGroup) null);
        int childCount = constraintLayout2.getChildCount();
        HashMap map2 = ga2Var.b;
        map2.clear();
        int i5 = 0;
        while (i5 < childCount) {
            View childAt = constraintLayout2.getChildAt(i5);
            n92 n92Var = (n92) childAt.getLayoutParams();
            int id = childAt.getId();
            if (id == -1) {
                fw7.j("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map2.containsKey(Integer.valueOf(id))) {
                map2.put(Integer.valueOf(id), new ba2());
            }
            ba2 ba2Var = (ba2) map2.get(Integer.valueOf(id));
            if (ba2Var == null) {
                constraintLayout = constraintLayout2;
                i2 = childCount;
                map = map2;
                i3 = i5;
            } else {
                ea2 ea2Var = ba2Var.b;
                ca2 ca2Var = ba2Var.d;
                fa2 fa2Var = ba2Var.e;
                constraintLayout = constraintLayout2;
                HashMap map3 = new HashMap();
                i2 = childCount;
                Class<?> cls = childAt.getClass();
                map = map2;
                HashMap map4 = ga2Var.a;
                for (String str : map4.keySet()) {
                    j92 j92Var = (j92) map4.get(str);
                    HashMap map5 = map4;
                    try {
                        if (str.equals("BackgroundColor")) {
                            i4 = i5;
                            try {
                                map3.put(str, new j92(j92Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                            } catch (IllegalAccessException e2) {
                                e = e2;
                                StringBuilder sbV = k36.v(" Custom Attribute \"", str, "\" not found on ");
                                sbV.append(cls.getName());
                                Log.e("TransitionLayout", sbV.toString(), e);
                            } catch (NoSuchMethodException e3) {
                                e = e3;
                                Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e);
                            } catch (InvocationTargetException e4) {
                                e = e4;
                                StringBuilder sbV2 = k36.v(" Custom Attribute \"", str, "\" not found on ");
                                sbV2.append(cls.getName());
                                Log.e("TransitionLayout", sbV2.toString(), e);
                            }
                        } else {
                            i4 = i5;
                            map3.put(str, new j92(j92Var, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e5) {
                        e = e5;
                        i4 = i5;
                    } catch (NoSuchMethodException e6) {
                        e = e6;
                        i4 = i5;
                    } catch (InvocationTargetException e7) {
                        e = e7;
                        i4 = i5;
                    }
                    map4 = map5;
                    i5 = i4;
                }
                i3 = i5;
                ba2Var.f = map3;
                ba2Var.a = id;
                ca2Var.h = n92Var.e;
                ca2Var.i = n92Var.f;
                ca2Var.j = n92Var.g;
                ca2Var.k = n92Var.h;
                ca2Var.l = n92Var.i;
                ca2Var.m = n92Var.j;
                ca2Var.n = n92Var.k;
                ca2Var.o = n92Var.l;
                ca2Var.p = n92Var.m;
                ca2Var.q = n92Var.n;
                ca2Var.r = n92Var.o;
                ca2Var.s = n92Var.s;
                ca2Var.t = n92Var.t;
                ca2Var.u = n92Var.u;
                ca2Var.v = n92Var.v;
                ca2Var.w = n92Var.E;
                ca2Var.x = n92Var.F;
                ca2Var.y = n92Var.G;
                ca2Var.z = n92Var.p;
                ca2Var.A = n92Var.q;
                ca2Var.B = n92Var.r;
                ca2Var.C = n92Var.T;
                ca2Var.D = n92Var.U;
                ca2Var.E = n92Var.V;
                ca2Var.f = n92Var.c;
                ca2Var.d = n92Var.a;
                ca2Var.e = n92Var.b;
                ca2Var.b = ((ViewGroup.MarginLayoutParams) n92Var).width;
                ca2Var.c = ((ViewGroup.MarginLayoutParams) n92Var).height;
                ca2Var.F = ((ViewGroup.MarginLayoutParams) n92Var).leftMargin;
                ca2Var.G = ((ViewGroup.MarginLayoutParams) n92Var).rightMargin;
                ca2Var.H = ((ViewGroup.MarginLayoutParams) n92Var).topMargin;
                ca2Var.I = ((ViewGroup.MarginLayoutParams) n92Var).bottomMargin;
                ca2Var.L = n92Var.D;
                ca2Var.T = n92Var.I;
                ca2Var.U = n92Var.H;
                ca2Var.W = n92Var.K;
                ca2Var.V = n92Var.J;
                ca2Var.l0 = n92Var.W;
                ca2Var.m0 = n92Var.X;
                ca2Var.X = n92Var.L;
                ca2Var.Y = n92Var.M;
                ca2Var.Z = n92Var.P;
                ca2Var.a0 = n92Var.Q;
                ca2Var.b0 = n92Var.N;
                ca2Var.c0 = n92Var.O;
                ca2Var.d0 = n92Var.R;
                ca2Var.e0 = n92Var.S;
                ca2Var.k0 = n92Var.Y;
                ca2Var.N = n92Var.x;
                ca2Var.P = n92Var.z;
                ca2Var.M = n92Var.w;
                ca2Var.O = n92Var.y;
                ca2Var.R = n92Var.A;
                ca2Var.Q = n92Var.B;
                ca2Var.S = n92Var.C;
                ca2Var.o0 = n92Var.Z;
                ca2Var.J = n92Var.getMarginEnd();
                ca2Var.K = n92Var.getMarginStart();
                ea2Var.a = childAt.getVisibility();
                ea2Var.c = childAt.getAlpha();
                fa2Var.a = childAt.getRotation();
                fa2Var.b = childAt.getRotationX();
                fa2Var.c = childAt.getRotationY();
                fa2Var.d = childAt.getScaleX();
                fa2Var.e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    fa2Var.f = pivotX;
                    fa2Var.g = pivotY;
                }
                fa2Var.i = childAt.getTranslationX();
                fa2Var.j = childAt.getTranslationY();
                fa2Var.k = childAt.getTranslationZ();
                if (fa2Var.l) {
                    fa2Var.m = childAt.getElevation();
                }
                if (childAt instanceof gr0) {
                    gr0 gr0Var = (gr0) childAt;
                    ca2Var.n0 = gr0Var.getAllowsGoneWidget();
                    ca2Var.i0 = gr0Var.getReferencedIds();
                    ca2Var.f0 = gr0Var.getType();
                    ca2Var.g0 = gr0Var.getMargin();
                }
            }
            i5 = i3 + 1;
            ga2Var = this;
            constraintLayout2 = constraintLayout;
            childCount = i2;
            map2 = map;
        }
    }

    public final void d(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    ba2 ba2VarC = c(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        ba2VarC.d.a = true;
                    }
                    this.b.put(Integer.valueOf(ba2VarC.a), ba2VarC);
                }
            }
        } catch (IOException e2) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e2);
        } catch (XmlPullParserException e3) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e3);
        }
    }
}
