package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.util.TypedValue;
import android.webkit.MimeTypeMap;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lf0 implements fx3 {
    public final /* synthetic */ byte a;
    public final nac b;
    public final iw7 c;

    public /* synthetic */ lf0(nac nacVar, iw7 iw7Var, byte b) {
        this.a = b;
        this.b = nacVar;
        this.c = iw7Var;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0353  */
    /* JADX WARN: Code duplicated, block: B:182:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:22:0x0086  */
    @Override // defpackage.fx3
    public final Object a(rp3 rp3Var) throws XmlPullParserException, IOException {
        String mimeTypeFromExtension;
        int iZ0;
        int i;
        int i2;
        byte[] bArr;
        boolean z;
        int i3;
        Integer numQ0;
        String mimeTypeFromExtension2;
        Drawable drawable;
        byte b = this.a;
        char c = 6;
        int i4 = 0;
        vq2 vq2Var = vq2.c;
        nac nacVar = this.b;
        iw7 iw7Var = this.c;
        String mimeTypeFromExtension3 = null;
        switch (b) {
            case 0:
                String strU0 = es1.U0(es1.K0(v0i.e(nacVar), 1), "/", null, null, null, 62);
                xya xyaVar = new xya(new hf9(sa5.c0(iw7Var.a.getAssets().open(strU0))), iw7Var.e, new jf0(strU0));
                if (u9b.C0(strU0)) {
                    mimeTypeFromExtension = null;
                } else {
                    String strY0 = u9b.Y0(u9b.Y0(strU0, '#'), '?');
                    String strT0 = u9b.T0('.', u9b.T0('/', strY0, strY0), "");
                    if (u9b.C0(strT0)) {
                        mimeTypeFromExtension = null;
                    } else {
                        String lowerCase = strT0.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        mimeTypeFromExtension = (String) a17.a.get(lowerCase);
                        if (mimeTypeFromExtension == null) {
                            mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                        }
                    }
                }
                return new vya(xyaVar, mimeTypeFromExtension, vq2Var);
            case 1:
                String str = nacVar.a;
                int iA0 = u9b.A0(str, ";base64,", 0, false, 6);
                if (iA0 == -1 || (iZ0 = u9b.z0(str, ':', 0, 6)) == -1) {
                    ka5.g(nacVar, "invalid data uri: ");
                } else {
                    String strSubstring = str.substring(iZ0 + 1, iA0);
                    jr0 jr0Var = lr0.c;
                    int i5 = iA0 + 8;
                    int length = str.length();
                    jr0Var.getClass();
                    boolean z2 = jr0Var.b;
                    ve1.q(i5, length, str.length());
                    byte[] bytes = str.substring(i5, length).getBytes(kh1.d);
                    bytes.getClass();
                    int length2 = bytes.length;
                    ve1.q(0, length2, bytes.length);
                    int i6 = -2;
                    if (length2 == 0) {
                        i2 = 0;
                    } else if (length2 != 1) {
                        if (z2) {
                            i = length2;
                            int i7 = 0;
                            while (true) {
                                char c2 = c;
                                if (i7 < length2) {
                                    int i8 = mr0.a[bytes[i7] & 255];
                                    if (i8 < 0) {
                                        if (i8 == -2) {
                                            i -= length2 - i7;
                                        } else {
                                            i--;
                                        }
                                    }
                                    i7++;
                                    c = c2;
                                }
                            }
                        } else if (bytes[length2 - 1] == 61) {
                            i = length2 - 1;
                            if (bytes[length2 - 2] == 61) {
                                i = length2 - 2;
                            }
                        } else {
                            i = length2;
                        }
                        i2 = (int) ((((long) i) * 6) / 8);
                    } else {
                        fw7.y(k36.o("Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: ", length2));
                    }
                    byte[] bArr2 = new byte[i2];
                    int[] iArr = jr0Var.a ? mr0.b : mr0.a;
                    int i9 = -8;
                    int i10 = 8;
                    int i11 = 0;
                    int i12 = 0;
                    int i13 = -8;
                    while (true) {
                        if (i11 < length2) {
                            if (i13 != i9 || (i3 = i11 + 3) >= length2) {
                                bArr = bytes;
                            } else {
                                bArr = bytes;
                                int i14 = i11 + 4;
                                int i15 = (iArr[bytes[i11] & 255] << 18) | (iArr[bytes[i11 + 1] & 255] << 12) | (iArr[bArr[i11 + 2] & 255] << 6) | iArr[bArr[i3] & 255];
                                if (i15 >= 0) {
                                    bArr2[i4] = (byte) (i15 >> 16);
                                    int i16 = i4 + 2;
                                    bArr2[i4 + 1] = (byte) (i15 >> 8);
                                    i4 += 3;
                                    bArr2[i16] = (byte) i15;
                                    bytes = bArr;
                                    i11 = i14;
                                }
                                i6 = -2;
                                i9 = -8;
                            }
                            int i17 = bArr[i11] & 255;
                            int i18 = iArr[i17];
                            if (i18 >= 0) {
                                i11++;
                                i12 = (i12 << 6) | i18;
                                int i19 = i13 + 6;
                                if (i19 >= 0) {
                                    bArr2[i4] = (byte) (i12 >>> i19);
                                    i12 &= (1 << i19) - 1;
                                    i13 -= 2;
                                    i4++;
                                } else {
                                    i13 = i19;
                                }
                                bytes = bArr;
                                i6 = -2;
                                i9 = -8;
                                i10 = 8;
                            } else if (i18 != -2) {
                                if (!z2) {
                                    char c3 = (char) i17;
                                    jwe.A(i10);
                                    String string = Integer.toString(i17, i10);
                                    string.getClass();
                                    throw new IllegalArgumentException("Invalid symbol '" + c3 + "'(" + string + ") at index " + i11);
                                }
                                i11++;
                                bytes = bArr;
                                i6 = -2;
                                i9 = -8;
                            } else if (i13 == -8) {
                                fw7.y(k36.o("Redundant pad character at index ", i11));
                            } else if (i13 == -6) {
                                i11++;
                                z = true;
                                i6 = -2;
                            } else if (i13 == -4) {
                                int i20 = i11 + 1;
                                if (z2) {
                                    while (i20 < length2) {
                                        if (mr0.a[bArr[i20] & 255] == -1) {
                                            i20++;
                                        }
                                    }
                                }
                                if (i20 == length2 || bArr[i20] != 61) {
                                    fw7.y(k36.o("Missing one pad character at index ", i20));
                                } else {
                                    i11 = i20 + 1;
                                    z = true;
                                    i6 = -2;
                                }
                            } else if (i13 != -2) {
                                js.o("Unreachable");
                            } else {
                                i11++;
                                z = true;
                                i6 = -2;
                            }
                        } else {
                            bArr = bytes;
                            z = false;
                        }
                    }
                    if (i13 == i6) {
                        fw7.y("The last unit of input does not have enough bits");
                    } else if (i13 != -8 && !z) {
                        fw7.y("The padding option is set to PRESENT, but the input is not properly padded");
                    } else if (i12 == 0) {
                        if (z2) {
                            while (i11 < length2) {
                                if (mr0.a[bArr[i11] & 255] == -1) {
                                    i11++;
                                }
                            }
                        }
                        if (i11 < length2) {
                            int i21 = bArr[i11] & 255;
                            StringBuilder sb = new StringBuilder("Symbol '");
                            sb.append((char) i21);
                            sb.append("'(");
                            jwe.A(8);
                            String string2 = Integer.toString(i21, 8);
                            string2.getClass();
                            sb.append(string2);
                            sb.append(") at index ");
                            fw7.y(wn7.h(i11 - 1, " is prohibited after the pad character", sb));
                        } else {
                            if (i4 == i2) {
                                v11 v11Var = new v11();
                                v11Var.write(bArr2, 0, i2);
                                return new vya(s1h.b(v11Var, iw7Var.e), strSubstring, vq2.b);
                            }
                            js.o("Check failed.");
                        }
                    } else {
                        fw7.y("The pad bits must be zeros");
                    }
                }
                return null;
            case 2:
                String str2 = n68.b;
                String strD = v0i.d(nacVar);
                if (strD == null) {
                    js.o("filePath == null");
                    return null;
                }
                n68 n68VarK = d87.k(strD);
                ny3 ny3VarA = s1h.a(n68VarK, iw7Var.e, null, null, 28);
                String strT1 = u9b.T0('.', n68VarK.b(), "");
                if (!u9b.C0(strT1)) {
                    String lowerCase2 = strT1.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    mimeTypeFromExtension3 = (String) a17.a.get(lowerCase2);
                    if (mimeTypeFromExtension3 == null) {
                        mimeTypeFromExtension3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase2);
                    }
                }
                return new vya(ny3VarA, mimeTypeFromExtension3, vq2Var);
            case 3:
                String str3 = nacVar.e;
                if (str3 == null) {
                    str3 = "";
                }
                int iZ1 = u9b.z0(str3, '!', 0, 6);
                if (iZ1 == -1) {
                    ka5.g(nacVar, "Invalid jar:file URI: ");
                    return null;
                }
                String str4 = n68.b;
                n68 n68VarK2 = d87.k(str3.substring(0, iZ1));
                n68 n68VarK3 = d87.k(str3.substring(iZ1 + 1, str3.length()));
                cz3 cz3Var = iw7Var.e;
                cz3Var.getClass();
                ny3 ny3VarA2 = s1h.a(n68VarK3, z4e.e(n68VarK2, cz3Var, new vyc((byte) 4)), null, null, 28);
                String strT2 = u9b.T0('.', n68VarK3.b(), "");
                if (!u9b.C0(strT2)) {
                    String lowerCase3 = strT2.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    mimeTypeFromExtension3 = (String) a17.a.get(lowerCase3);
                    if (mimeTypeFromExtension3 == null) {
                        mimeTypeFromExtension3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase3);
                    }
                }
                return new vya(ny3VarA2, mimeTypeFromExtension3, vq2Var);
            default:
                String str5 = nacVar.d;
                if (str5 != null) {
                    if (u9b.C0(str5)) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        String str6 = (String) es1.X0(v0i.e(nacVar));
                        if (str6 == null || (numQ0 = bab.q0(str6)) == null) {
                            fw7.v(nacVar, "Invalid android.resource URI: ");
                            return null;
                        }
                        int iIntValue = numQ0.intValue();
                        Context context = iw7Var.a;
                        Resources resources = str5.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(str5);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        String string3 = typedValue.string.toString();
                        if (u9b.C0(string3)) {
                            mimeTypeFromExtension2 = null;
                        } else {
                            String strY1 = u9b.Y0(u9b.Y0(string3, '#'), '?');
                            String strT3 = u9b.T0('.', u9b.T0('/', strY1, strY1), "");
                            if (u9b.C0(strT3)) {
                                mimeTypeFromExtension2 = null;
                            } else {
                                String lowerCase4 = strT3.toLowerCase(Locale.ROOT);
                                lowerCase4.getClass();
                                mimeTypeFromExtension2 = (String) a17.a.get(lowerCase4);
                                if (mimeTypeFromExtension2 == null) {
                                    mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase4);
                                }
                            }
                        }
                        if (!qk5.e(mimeTypeFromExtension2, "text/xml")) {
                            return new vya(new xya(new hf9(sa5.c0(resources.openRawResource(iIntValue, new TypedValue()))), iw7Var.e, new lp9(str5, iIntValue)), mimeTypeFromExtension2, vq2Var);
                        }
                        if (str5.equals(context.getPackageName())) {
                            drawable = iyh.d(context, iIntValue);
                            if (drawable == null) {
                                ka5.e(k36.o("Invalid resource ID: ", iIntValue));
                                return null;
                            }
                        } else {
                            XmlResourceParser xml = resources.getXml(iIntValue);
                            for (int next = xml.next(); next != 2; next = xml.next()) {
                                if (next == 1) {
                                    throw new XmlPullParserException("No start tag found.");
                                }
                            }
                            Resources.Theme theme = context.getTheme();
                            ThreadLocal threadLocal = tp9.a;
                            drawable = resources.getDrawable(iIntValue, theme);
                            if (drawable == null) {
                                ka5.e(k36.o("Invalid resource ID: ", iIntValue));
                                return null;
                            }
                        }
                        Drawable bitmapDrawable = drawable;
                        Bitmap.Config[] configArr = eec.a;
                        boolean z3 = bitmapDrawable instanceof VectorDrawable;
                        if (z3) {
                            bitmapDrawable = new BitmapDrawable(context.getResources(), pyh.c(bitmapDrawable, (Bitmap.Config) u3i.d(iw7Var, h85.b), iw7Var.b, iw7Var.c, (nra) u3i.d(iw7Var, g85.b), iw7Var.d == pr8.b));
                        }
                        return new s75(g2h.e(bitmapDrawable), z3, vq2Var);
                    }
                }
                fw7.v(nacVar, "Invalid android.resource URI: ");
                return null;
        }
    }
}
