package defpackage;

import android.util.Base64;
import android.util.JsonReader;
import android.view.autofill.AutofillId;
import com.google.firebase.components.ComponentRegistrar;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class js implements rd0, fc3, xy1, gh2, os3, n1c, vy1, tl3 {
    public final /* synthetic */ byte a;

    public /* synthetic */ js(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ AutofillId h(Object obj) {
        return (AutofillId) obj;
    }

    public static /* synthetic */ void j() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void k(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void l(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void m(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void n(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void o(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void p(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void r() {
        throw new dx1();
    }

    public static /* synthetic */ void s(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void t(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void u(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    @Override // defpackage.gh2
    public final Object a(JsonReader jsonReader) throws IOException {
        switch (this.a) {
            case 21:
                jsonReader.beginObject();
                byte b = 0;
                int iNextInt = 0;
                String strNextString = null;
                List listB = null;
                while (jsonReader.hasNext()) {
                    String strNextName = jsonReader.nextName();
                    strNextName.getClass();
                    switch (strNextName) {
                        case "frames":
                            listB = hh2.b(jsonReader, new js((byte) 23));
                            if (listB != null) {
                                break;
                            } else {
                                t("Null frames");
                                return null;
                            }
                            break;
                        case "name":
                            strNextString = jsonReader.nextString();
                            if (strNextString != null) {
                                break;
                            } else {
                                t("Null name");
                                return null;
                            }
                            break;
                        case "importance":
                            iNextInt = jsonReader.nextInt();
                            b = (byte) (b | 1);
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                if (b == 1 && strNextString != null && listB != null) {
                    return new gm0(iNextInt, strNextString, listB);
                }
                StringBuilder sb = new StringBuilder();
                if (strNextString == null) {
                    sb.append(" name");
                }
                if ((b & 1) == 0) {
                    sb.append(" importance");
                }
                if (listB == null) {
                    sb.append(" frames");
                }
                o(dh2.n("Missing required properties:", sb));
                return null;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                jsonReader.beginObject();
                byte b2 = 0;
                String strNextString2 = null;
                String str = null;
                long jNextLong = 0;
                long jNextLong2 = 0;
                while (true) {
                    if (!jsonReader.hasNext()) {
                        jsonReader.endObject();
                        if (b2 == 3 && strNextString2 != null) {
                            return new dm0(jNextLong, jNextLong2, strNextString2, str);
                        }
                        StringBuilder sb2 = new StringBuilder();
                        if ((b2 & 1) == 0) {
                            sb2.append(" baseAddress");
                        }
                        if ((b2 & 2) == 0) {
                            sb2.append(" size");
                        }
                        if (strNextString2 == null) {
                            sb2.append(" name");
                        }
                        o(dh2.n("Missing required properties:", sb2));
                        return null;
                    }
                    String strNextName2 = jsonReader.nextName();
                    strNextName2.getClass();
                    switch (strNextName2) {
                        case "name":
                            strNextString2 = jsonReader.nextString();
                            if (strNextString2 != null) {
                                break;
                            } else {
                                t("Null name");
                                return null;
                            }
                            break;
                        case "size":
                            b2 = (byte) (b2 | 2);
                            jNextLong2 = jsonReader.nextLong();
                            break;
                        case "uuid":
                            str = new String(Base64.decode(jsonReader.nextString(), 2), ch2.a);
                            break;
                        case "baseAddress":
                            b2 = (byte) (b2 | 1);
                            jNextLong = jsonReader.nextLong();
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                break;
            default:
                return hh2.f(jsonReader);
        }
    }

    @Override // defpackage.n1c
    public final Object apply(Object obj) {
        ls2.b.getClass();
        return hh2.a.s((ch2) obj).getBytes(Charset.forName("UTF-8"));
    }

    @Override // defpackage.rd0
    public final int c(int i, d36 d36Var) {
        return Math.round((1.0f + (d36Var == d36.a ? -1.0f : 1.0f)) * (i / 2.0f));
    }

    @Override // defpackage.fc3
    public final double d(double d) {
        switch (this.a) {
            case 8:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 9:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 10:
                float[] fArr = kt1.a;
                return kt1.b(kt1.c, d);
            case 11:
                float[] fArr2 = kt1.a;
                return kt1.a(kt1.c, d);
            case 12:
                float[] fArr3 = kt1.a;
                return kt1.d(kt1.d, d);
            default:
                float[] fArr4 = kt1.a;
                return kt1.c(kt1.d, d);
        }
    }

    @Override // defpackage.xy1
    public final List e(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        Set setB = j2eVar.b(w79.a(nn0.class));
        lr4 lr4Var = lr4.b;
        if (lr4Var == null) {
            synchronized (lr4.class) {
                lr4Var = lr4.b;
                if (lr4Var == null) {
                    lr4Var = new lr4((byte) 0);
                    lr4.b = lr4Var;
                }
            }
        }
        return new zy2(setB, lr4Var);
    }

    @Override // defpackage.tl3
    public final float b(float f) {
        return f;
    }
}
