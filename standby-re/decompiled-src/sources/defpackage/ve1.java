package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ve1 {
    public static final d23 a = new d23(1.0f, 1.0f);
    public static final double[][] b = {new double[]{0.001200833568784504d, 0.002389694492170889d, 2.795742885861124E-4d}, new double[]{5.891086651375999E-4d, 0.0029785502573438758d, 3.270666104008398E-4d}, new double[]{1.0146692491640572E-4d, 5.364214359186694E-4d, 0.0032979401770712076d}};
    public static final double[][] c = {new double[]{1373.2198709594231d, -1100.4251190754821d, -7.278681089101213d}, new double[]{-271.815969077903d, 559.6580465940733d, -32.46047482791194d}, new double[]{1.9622899599665666d, -57.173814538844006d, 308.7233197812385d}};
    public static final double[] d = {0.2126d, 0.7152d, 0.0722d};
    public static final double[] e = {0.015176349177441876d, 0.045529047532325624d, 0.07588174588720938d, 0.10623444424209313d, 0.13658714259697685d, 0.16693984095186062d, 0.19729253930674434d, 0.2276452376616281d, 0.2579979360165119d, 0.28835063437139563d, 0.3188300904430532d, 0.350925934958123d, 0.3848314933096426d, 0.42057480301049466d, 0.458183274052838d, 0.4976837250274023d, 0.5391024159806381d, 0.5824650784040898d, 0.6277969426914107d, 0.6751227633498623d, 0.7244668422128921d, 0.775853049866786d, 0.829304845476233d, 0.8848452951698498d, 0.942497089126609d, 1.0022825574869039d, 1.0642236851973577d, 1.1283421258858297d, 1.1946592148522128d, 1.2631959812511864d, 1.3339731595349034d, 1.407011200216447d, 1.4823302800086415d, 1.5599503113873272d, 1.6398909516233677d, 1.7221716113234105d, 1.8068114625156377d, 1.8938294463134073d, 1.9832442801866852d, 2.075074464868551d, 2.1693382909216234d, 2.2660538449872063d, 2.36523901573795d, 2.4669114995532007d, 2.5710888059345764d, 2.6777882626779785d, 2.7870270208169257d, 2.898822059350997d, 3.0131901897720907d, 3.1301480604002863d, 3.2497121605402226d, 3.3718988244681087d, 3.4967242352587946d, 3.624204428461639d, 3.754355295633311d, 3.887192587735158d, 4.022731918402185d, 4.160988767090289d, 4.301978482107941d, 4.445716283538092d, 4.592217266055746d, 4.741496401646282d, 4.893568542229298d, 5.048448422192488d, 5.20615066083972d, 5.3666897647573375d, 5.5300801301023865d, 5.696336044816294d, 5.865471690767354d, 6.037501145825082d, 6.212438385869475d, 6.390297286737924d, 6.571091626112461d, 6.7548350853498045d, 6.941541251256611d, 7.131223617812143d, 7.323895587840543d, 7.5195704746346665d, 7.7182615035334345d, 7.919981813454504d, 8.124744458384042d, 8.332562408825165d, 8.543448553206703d, 8.757415699253682d, 8.974476575321063d, 9.194643831691977d, 9.417930041841839d, 9.644347703669503d, 9.873909240696694d, 10.106627003236781d, 10.342513269534024d, 10.58158024687427d, 10.8238400726681d, 11.069304815507364d, 11.317986476196008d, 11.569896988756009d, 11.825048221409341d, 12.083451977536606d, 12.345119996613247d, 12.610063955123938d, 12.878295467455942d, 13.149826086772048d, 13.42466730586372d, 13.702830557985108d, 13.984327217668513d, 14.269168601521828d, 14.55736596900856d, 14.848930523210871d, 15.143873411576273d, 15.44220572664832d, 15.743938506781891d, 16.04908273684337d, 16.35764934889634d, 16.66964922287304d, 16.985093187232053d, 17.30399201960269d, 17.62635644741625d, 17.95219714852476d, 18.281524751807332d, 18.614349837764564d, 18.95068293910138d, 19.290534541298456d, 19.633915083172692d, 19.98083495742689d, 20.331304511189067d, 20.685334046541502d, 21.042933821039977d, 21.404114048223256d, 21.76888489811322d, 22.137256497705877d, 22.50923893145328d, 22.884842241736916d, 23.264076429332462d, 23.6469514538663d, 24.033477234264016d, 24.42366364919083d, 24.817520537484558d, 25.21505769858089d, 25.61628489293138d, 26.021211842414342d, 26.429848230738664d, 26.842203703840827d, 27.258287870275353d, 27.678110301598522d, 28.10168053274597d, 28.529008062403893d, 28.96010235337422d, 29.39497283293396d, 29.83362889318845d, 30.276079891419332d, 30.722335150426627d, 31.172403958865512d, 31.62629557157785d, 32.08401920991837d, 32.54558406207592d, 33.010999283389665d, 33.4802739966603d, 33.953417292456834d, 34.430438229418264d, 34.911345834551085d, 35.39614910352207d, 35.88485700094671d, 36.37747846067349d, 36.87402238606382d, 37.37449765026789d, 37.87891309649659d, 38.38727753828926d, 38.89959975977785d, 39.41588851594697d, 39.93615253289054d, 40.460400508064545d, 40.98864111053629d, 41.520882981230194d, 42.05713473317016d, 42.597404951718396d, 43.141702194811224d, 43.6900349931913d, 44.24241185063697d, 44.798841244188324d, 45.35933162437017d, 45.92389141541209d, 46.49252901546552d, 47.065252796817916d, 47.64207110610409d, 48.22299226451468d, 48.808024568002054d, 49.3971762874833d, 49.9904556690408d, 50.587870934119984d, 51.189430279724725d, 51.79514187861014d, 52.40501387947288d, 53.0190544071392d, 53.637271562750364d, 54.259673423945976d, 54.88626804504493d, 55.517063457223934d, 56.15206766869424d, 56.79128866487574d, 57.43473440856916d, 58.08241284012621d, 58.734331877617365d, 59.39049941699807d, 60.05092333227251d, 60.715611475655585d, 61.38457167773311d, 62.057811747619894d, 62.7353394731159d, 63.417162620860914d, 64.10328893648692d, 64.79372614476921d, 65.48848194977529d, 66.18756403501224d, 66.89098006357258d, 67.59873767827808d, 68.31084450182222d, 69.02730813691093d, 69.74813616640164d, 70.47333615344107d, 71.20291564160104d, 71.93688215501312d, 72.67524319850172d, 73.41800625771542d, 74.16517879925733d, 74.9167682708136d, 75.67278210128072d, 76.43322770089146d, 77.1981124613393d, 77.96744375590167d, 78.74122893956174d, 79.51947534912904d, 80.30219030335869d, 81.08938110306934d, 81.88105503125999d, 82.67721935322541d, 83.4778813166706d, 84.28304815182372d, 85.09272707154808d, 85.90692527145302d, 86.72564993000343d, 87.54890820862819d, 88.3767072518277d, 89.2090541872801d, 90.04595612594655d, 90.88742016217518d, 91.73345337380438d, 92.58406282226491d, 93.43925555268066d, 94.29903859396902d, 95.16341895893969d, 96.03240364439274d, 96.9059996312159d, 97.78421388448044d, 98.6670533535366d, 99.55452497210776d};
    public static final lua f = new lua();
    public static final mua g = new mua();
    public static final bbe h = new bbe((byte) 18);
    public static m85 i;
    public static m85 j;

    public static boolean A(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type2 instanceof GenericArrayType ? A(((Class) type).getComponentType(), ((GenericArrayType) type2).getGenericComponentType()) : type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return A(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType instanceof adc ? ((adc) parameterizedType).c : parameterizedType.getActualTypeArguments(), parameterizedType2 instanceof adc ? ((adc) parameterizedType2).c : parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof Class) {
                return A(((Class) type2).getComponentType(), ((GenericArrayType) type).getGenericComponentType());
            }
            if (type2 instanceof GenericArrayType) {
                return A(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static u10 B(Status status) {
        return status.c != null ? new zf5(status) : new u10(status);
    }

    public static final mz2 C(yd2 yd2Var) {
        wd2 wd2Var = yd2Var.get(ox5.b);
        mz2 mz2Var = wd2Var instanceof mz2 ? (mz2) wd2Var : null;
        return mz2Var == null ? vw2.a : mz2Var;
    }

    public static final m85 D() {
        m85 m85Var = i;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(7.41f, 8.59f));
        arrayList.add(new y68(12.0f, 13.17f));
        arrayList.add(new g78(4.59f, -4.58f));
        arrayList.add(new y68(18.0f, 10.0f));
        arrayList.add(new g78(-6.0f, 6.0f));
        arrayList.add(new g78(-6.0f, -6.0f));
        arrayList.add(new g78(1.41f, -1.41f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        i = m85VarC;
        return m85VarC;
    }

    public static SharedPreferences E(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public static Class F(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) F(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return F(((WildcardType) type).getUpperBounds()[0]);
        }
        lac.f("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? "null" : type.getClass().getName());
        return null;
    }

    public static String G(String str, String str2) {
        return dh2.m("https://console.firebase.google.com/project/", str, "/performance/app/android:", str2);
    }

    public static final jy9 H(ew6 ew6Var) {
        Object objJ = ew6Var.J();
        if (objJ instanceof jy9) {
            return (jy9) objJ;
        }
        return null;
    }

    public static final float I(jy9 jy9Var) {
        if (jy9Var != null) {
            return jy9Var.a;
        }
        return 0.0f;
    }

    public static double J(double[] dArr) {
        double d2 = dArr[0];
        double[][] dArr2 = b;
        double[] dArr3 = dArr2[0];
        double d3 = dArr3[0] * d2;
        double d4 = dArr[1];
        double d5 = (dArr3[1] * d4) + d3;
        double d6 = dArr[2];
        double d7 = (dArr3[2] * d6) + d5;
        double[] dArr4 = dArr2[1];
        double d8 = (dArr4[2] * d6) + (dArr4[1] * d4) + (dArr4[0] * d2);
        double[] dArr5 = dArr2[2];
        double d9 = (d6 * dArr5[2]) + (d4 * dArr5[1]) + (d2 * dArr5[0]);
        double dT = t(d7);
        double dT2 = t(d8);
        double dT3 = t(d9);
        return Math.atan2(((dT + dT2) - (dT3 * 2.0d)) / 9.0d, ((((-12.0d) * dT2) + (dT * 11.0d)) + dT3) / 11.0d);
    }

    public static double K(double d2) {
        int i2;
        double dAbs = Math.abs(d2);
        double dMax = Math.max(0.0d, (27.13d * dAbs) / (400.0d - dAbs));
        if (d2 < 0.0d) {
            i2 = -1;
        } else {
            i2 = d2 == 0.0d ? 0 : 1;
        }
        return Math.pow(dMax, 2.380952380952381d) * ((double) i2);
    }

    public static final void L(sk4 sk4Var, ni4 ni4Var) {
        ni4Var.getClass();
        l5c.e(2, ni4Var);
        ni4Var.invoke(sk4Var, 1);
    }

    public static boolean M(double d2) {
        return 0.0d <= d2 && d2 <= 100.0d;
    }

    public static final boolean N(long j2) {
        return !rh5.b(j2, -9223372034707292160L);
    }

    public static aac Q(aac aacVar) {
        aacVar.getClass();
        jz2 jz2VarS = oo1.s(aacVar, false);
        if (jz2VarS != null) {
            return jz2VarS;
        }
        jqa jqaVarR = R(aacVar);
        return jqaVarR != null ? jqaVarR : aacVar.n0(false);
    }

    public static final jqa R(aac aacVar) {
        wj5 wj5Var;
        t4c t4cVarO = aacVar.O();
        wj5 wj5Var2 = t4cVarO instanceof wj5 ? (wj5) t4cVarO : null;
        if (wj5Var2 != null) {
            LinkedHashSet<d16> linkedHashSet = wj5Var2.b;
            ArrayList arrayList = new ArrayList(fs1.y0(linkedHashSet, 10));
            boolean z = false;
            for (d16 d16VarQ : linkedHashSet) {
                if (d6c.e(d16VarQ)) {
                    d16VarQ = Q(d16VarQ.l0());
                    z = true;
                }
                arrayList.add(d16VarQ);
            }
            if (z) {
                d16 d16VarQ2 = wj5Var2.a;
                if (d16VarQ2 == null) {
                    d16VarQ2 = null;
                } else if (d6c.e(d16VarQ2)) {
                    d16VarQ2 = Q(d16VarQ2.l0());
                }
                arrayList.isEmpty();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList);
                linkedHashSet2.hashCode();
                wj5Var = new wj5(linkedHashSet2);
                wj5Var.a = d16VarQ2;
            } else {
                wj5Var = null;
            }
            if (wj5Var != null) {
                return wj5Var.e();
            }
        }
        return null;
    }

    public static adc S(Class cls, Type... typeArr) {
        if (typeArr.length != 0) {
            return new adc(null, cls, typeArr);
        }
        fw7.r(cls, "Missing type arguments for ");
        return null;
    }

    public static k47 T(k47 k47Var, i48 i48Var, ov0 ov0Var, ac2 ac2Var, float f2, rs1 rs1Var, int i2) {
        if ((i2 & 4) != 0) {
            ov0Var = wq1.f;
        }
        ov0 ov0Var2 = ov0Var;
        if ((i2 & 16) != 0) {
            f2 = 1.0f;
        }
        return k47Var.e(new j48(i48Var, ov0Var2, ac2Var, f2, rs1Var));
    }

    public static final ic5 U(String str, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = new ic5();
            sk4Var.Q0(objO0);
        }
        ic5 ic5Var = (ic5) objO0;
        ic5Var.a(0, sk4Var);
        return ic5Var;
    }

    public static Set V(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static final long W(long j2) {
        c47 c47Var = dl3.b;
        boolean z = j2 > 0;
        if (z) {
            return dl3.f(dl3.k(j2, wl7.S(999999L, hl3.NANOSECONDS)));
        }
        if (!z) {
            return 0L;
        }
        ka5.a();
        return 0L;
    }

    public static double X(double d2) {
        double d3 = d2 / 100.0d;
        return (d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d;
    }

    public static final jqa Y(jqa jqaVar, jqa jqaVar2) {
        jqaVar.getClass();
        jqaVar2.getClass();
        return lv2.R(jqaVar) ? jqaVar : new d(jqaVar, jqaVar2);
    }

    public static hp9 a(ce4 ce4Var) {
        return new hp9(R.font.google_sans_flex, de4.J, 0, ce4Var);
    }

    public static hp9 b(int i2, de4 de4Var, int i3, int i4) {
        if ((i4 & 2) != 0) {
            de4Var = de4.J;
        }
        if ((i4 & 4) != 0) {
            i3 = 0;
        }
        return new hp9(i2, de4Var, i3, new ce4(new zd4[0]));
    }

    public static final void c(bd6 bd6Var, td6 td6Var, xh4 xh4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-709389590);
        int i3 = i2 | 16;
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                td6Var = (td6) sk4Var.o(yi6.a);
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            if (bd6Var == bd6.ON_DESTROY) {
                fw7.y("LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked.");
                return;
            }
            yb7 yb7VarC = d6e.C(xh4Var, sk4Var);
            boolean zI = sk4Var.i(yb7VarC) | sk4Var.k(td6Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new t5((Object) td6Var, (Object) bd6Var, (Object) yb7VarC, (byte) 27);
                sk4Var.Q0(objO0);
            }
            aq2.b(td6Var, (zh4) objO0, sk4Var);
        } else {
            sk4Var.w0();
        }
        td6 td6Var2 = td6Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b91((byte) 2, i2, bd6Var, td6Var2, xh4Var);
        }
    }

    public static final void d(Integer num, Integer num2, td6 td6Var, zh4 zh4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(752680142);
        int i3 = (sk4Var.k(num) ? 4 : 2) | i2 | (sk4Var.k(num2) ? 32 : 16) | 128 | (sk4Var.k(zh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                td6Var = (td6) sk4Var.o(yi6.a);
            } else {
                sk4Var.w0();
            }
            int i4 = i3 & (-897);
            sk4Var.y();
            boolean zI = sk4Var.i(num) | sk4Var.i(num2) | sk4Var.i(td6Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ce6(td6Var.i());
                sk4Var.Q0(objO0);
            }
            h(td6Var, (ce6) objO0, zh4Var, sk4Var, (i4 >> 3) & 896);
        } else {
            sk4Var.w0();
        }
        td6 td6Var2 = td6Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((byte) 24, i2, (Object) num, (Object) num2, (Object) td6Var2, (Object) zh4Var);
        }
    }

    public static final void e(Integer num, Integer num2, Boolean bool, td6 td6Var, zh4 zh4Var, q12 q12Var, int i2) {
        td6 td6Var2;
        td6 td6Var3;
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-485941842);
        int i4 = (sk4Var.k(num) ? 4 : 2) | i2 | (sk4Var.k(num2) ? 32 : 16) | (sk4Var.k(bool) ? 256 : 128) | 1024 | (sk4Var.k(zh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                td6Var3 = (td6) sk4Var.o(yi6.a);
                i3 = i4 & (-7169);
            } else {
                sk4Var.w0();
                i3 = i4 & (-7169);
                td6Var3 = td6Var;
            }
            sk4Var.y();
            boolean zI = sk4Var.i(num) | sk4Var.i(num2) | sk4Var.i(bool) | sk4Var.i(td6Var3);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ce6(td6Var3.i());
                sk4Var.Q0(objO0);
            }
            h(td6Var3, (ce6) objO0, zh4Var, sk4Var, (i3 >> 6) & 896);
            td6Var2 = td6Var3;
        } else {
            sk4Var.w0();
            td6Var2 = td6Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(num, num2, bool, td6Var2, zh4Var, i2, (byte) 11);
        }
    }

    public static final void f(Object obj, td6 td6Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1220373486);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                td6Var = (td6) sk4Var.o(yi6.a);
            } else {
                sk4Var.w0();
            }
            int i4 = i3 & (-113);
            sk4Var.y();
            boolean zI = sk4Var.i(obj) | sk4Var.i(td6Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ce6(td6Var.i());
                sk4Var.Q0(objO0);
            }
            h(td6Var, (ce6) objO0, zh4Var, sk4Var, i4 & 896);
        } else {
            sk4Var.w0();
        }
        td6 td6Var2 = td6Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jd6(obj, td6Var2, zh4Var, i2, (byte) 0);
        }
    }

    public static final void g(Object[] objArr, td6 td6Var, zh4 zh4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-781756895);
        int i3 = i2 | 16 | (sk4Var.k(zh4Var) ? 256 : 128);
        sk4Var.A0(350901714, Integer.valueOf(objArr.length));
        int i4 = i3 | (sk4Var.g(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i4 |= sk4Var.k(obj) ? 4 : 0;
        }
        sk4Var.z();
        if ((i4 & 14) == 0) {
            i4 |= 2;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                td6Var = (td6) sk4Var.o(yi6.a);
            } else {
                sk4Var.w0();
            }
            int i5 = i4 & (-113);
            sk4Var.y();
            zvf zvfVar = new zvf(2);
            zvfVar.e(objArr);
            zvfVar.d(td6Var);
            boolean zI = false;
            for (Object obj2 : zvfVar.E(new Object[zvfVar.D()])) {
                zI |= sk4Var.i(obj2);
            }
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ce6(td6Var.i());
                sk4Var.Q0(objO0);
            }
            h(td6Var, (ce6) objO0, zh4Var, sk4Var, i5 & 896);
        } else {
            sk4Var.w0();
        }
        td6 td6Var2 = td6Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 2, i2, (Object) objArr, (Object) td6Var2, (Object) zh4Var);
        }
    }

    public static final void h(td6 td6Var, ce6 ce6Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(912823238);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(td6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(ce6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean zK = sk4Var.k(ce6Var) | ((i3 & 896) == 256) | sk4Var.k(td6Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new dz4(td6Var, ce6Var, zh4Var, b2);
                sk4Var.Q0(objO0);
            }
            aq2.c(td6Var, ce6Var, (zh4) objO0, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jd6(td6Var, ce6Var, zh4Var, i2);
        }
    }

    public static final void i(Object obj, td6 td6Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1408314671);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                td6Var = (td6) sk4Var.o(yi6.a);
            } else {
                sk4Var.w0();
            }
            int i4 = i3 & (-113);
            sk4Var.y();
            boolean zI = sk4Var.i(obj) | sk4Var.i(td6Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new he6(td6Var.i());
                sk4Var.Q0(objO0);
            }
            k(td6Var, (he6) objO0, zh4Var, sk4Var, i4 & 896);
        } else {
            sk4Var.w0();
        }
        td6 td6Var2 = td6Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 21, i2, obj, td6Var2, zh4Var, false);
        }
    }

    public static final void j(Object obj, Object obj2, td6 td6Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(696924721);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(obj2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                td6Var = (td6) sk4Var.o(yi6.a);
            } else {
                sk4Var.w0();
            }
            int i4 = i3 & (-897);
            sk4Var.y();
            boolean zI = sk4Var.i(obj) | sk4Var.i(obj2) | sk4Var.i(td6Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new he6(td6Var.i());
                sk4Var.Q0(objO0);
            }
            k(td6Var, (he6) objO0, zh4Var, sk4Var, (i4 >> 3) & 896);
        } else {
            sk4Var.w0();
        }
        td6 td6Var2 = td6Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 7, i2, obj, obj2, (Object) td6Var2, (Object) zh4Var);
        }
    }

    public static final void k(td6 td6Var, he6 he6Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(228371534);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(td6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(he6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean zK = sk4Var.k(he6Var) | ((i3 & 896) == 256) | sk4Var.k(td6Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new t5((Object) td6Var, (Object) he6Var, zh4Var, (byte) 28);
                sk4Var.Q0(objO0);
            }
            aq2.c(td6Var, he6Var, (zh4) objO0, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 22, i2, td6Var, he6Var, zh4Var, false);
        }
    }

    public static k47 l(k47 k47Var) {
        vg9 vg9Var = dlc.a;
        return cdc.O(k47Var).e(new pra(qri.F(0.0f, 400.0f, new rh5(4294967297L), 1)));
    }

    public static final gc5 m(ic5 ic5Var, float f2, float f3, fc5 fc5Var, String str, q12 q12Var, int i2, int i3) {
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf(f3);
        byte b2 = 3;
        int i4 = (i2 & 1022) | 32768 | ((i2 << 3) & 458752);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new gc5(ic5Var, fValueOf, fValueOf2, fc5Var);
            sk4Var.Q0(objO0);
        }
        gc5 gc5Var = (gc5) objO0;
        boolean z = true;
        boolean z2 = (((i4 & 112) ^ 48) > 32 && sk4Var.k(fValueOf)) || (i4 & 48) == 32;
        if ((((i4 & 896) ^ 384) <= 256 || !sk4Var.k(fValueOf2)) && (i4 & 384) != 256) {
            z = false;
        }
        boolean zK = z2 | z | sk4Var.k(fc5Var);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            objO1 = new jc5(fValueOf, gc5Var, fValueOf2, fc5Var);
            sk4Var.Q0(objO1);
        }
        sk4Var.l0((xh4) objO1);
        boolean zK2 = sk4Var.k(ic5Var);
        Object objO2 = sk4Var.o0();
        if (zK2 || objO2 == wq1Var) {
            objO2 = new hx0(ic5Var, gc5Var, b2);
            sk4Var.Q0(objO2);
        }
        aq2.b(gc5Var, (zh4) objO2, sk4Var);
        return gc5Var;
    }

    public static boolean n(double d2, double d3, double d4) {
        return ((d3 - d2) + 25.132741228718345d) % 6.283185307179586d < ((d4 - d2) + 25.132741228718345d) % 6.283185307179586d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void o(yc2 yc2Var) {
        nz2 nz2Var;
        if (yc2Var instanceof nz2) {
            nz2Var = (nz2) yc2Var;
            int i2 = nz2Var.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nz2Var.b = i2 - Integer.MIN_VALUE;
            } else {
                nz2Var = new nz2(yc2Var);
            }
        } else {
            nz2Var = new nz2(yc2Var);
        }
        Object obj = nz2Var.a;
        int i3 = nz2Var.b;
        if (i3 == 0) {
            cdc.y0(obj);
            nz2Var.b = 1;
            qc1 qc1Var = new qc1(1, c87.C(nz2Var));
            qc1Var.t();
            if (qc1Var.r() == ie2.a) {
                return;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            cdc.y0(obj);
        }
        js.r();
    }

    public static final int p(float f2) {
        return Math.round((float) Math.ceil(f2));
    }

    public static void q(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            ka5.d(i4, dh2.q(i2, i3, "startIndex: ", ", endIndex: ", ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            fw7.y(wn7.k("startIndex: ", i2, i3, " > endIndex: "));
        }
    }

    public static void r(int i2, String str) {
        if (i2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i2);
    }

    public static void s(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            ka5.d(i4, dh2.q(i2, i3, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            fw7.y(wn7.k("fromIndex: ", i2, i3, " > toIndex: "));
        }
    }

    public static double t(double d2) {
        int i2;
        double dPow = Math.pow(Math.abs(d2), 0.42d);
        if (d2 < 0.0d) {
            i2 = -1;
        } else {
            i2 = d2 == 0.0d ? 0 : 1;
        }
        return ((((double) i2) * 400.0d) * dPow) / (dPow + 27.13d);
    }

    public static Type u(Type type) {
        if (!Collection.class.isAssignableFrom(Collection.class)) {
            fw7.u();
            return null;
        }
        Type typeH = edc.h(type, Collection.class, edc.c(type, Collection.class, Collection.class), new LinkedHashSet());
        if (typeH instanceof WildcardType) {
            typeH = ((WildcardType) typeH).getUpperBounds()[0];
        }
        return typeH instanceof ParameterizedType ? ((ParameterizedType) typeH).getActualTypeArguments()[0] : Object.class;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0046 A[Catch: all -> 0x008e, TryCatch #2 {all -> 0x008e, blocks: (B:3:0x0006, B:10:0x0024, B:12:0x003d, B:13:0x0040, B:15:0x0046, B:17:0x004a, B:18:0x0057, B:20:0x0059, B:21:0x005c), top: B:39:0x0006, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x004a A[Catch: all -> 0x008e, TryCatch #2 {all -> 0x008e, blocks: (B:3:0x0006, B:10:0x0024, B:12:0x003d, B:13:0x0040, B:15:0x0046, B:17:0x004a, B:18:0x0057, B:20:0x0059, B:21:0x005c), top: B:39:0x0006, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x005d  */
    public static e31 v(of4 of4Var, hk6 hk6Var, y47 y47Var, InputStream inputStream) throws IOException {
        i19 i19Var;
        q2 q2Var;
        of4Var.getClass();
        y47Var.getClass();
        try {
            y21 y21Var = y21.f;
            y21 y21VarM = t21.M(inputStream);
            y21 y21Var2 = y21.f;
            int i2 = y21VarM.c;
            y21Var2.getClass();
            int i3 = y21Var2.c;
            int i4 = y21VarM.b;
            int i5 = y21Var2.b;
            if (i4 == 0) {
                if (i5 == 0 && i2 == i3) {
                    av3 av3Var = new av3();
                    f31.a(av3Var);
                    us5 us5Var = i19.L;
                    us5Var.getClass();
                    nr1 nr1Var = new nr1(inputStream);
                    q2Var = (q2) us5Var.b(nr1Var, av3Var);
                    try {
                        nr1Var.a(0);
                        if (q2Var.c()) {
                            ml5 ml5VarA = new z12((byte) 12).a();
                            ml5VarA.a = q2Var;
                            throw ml5VarA;
                        }
                        i19Var = (i19) q2Var;
                    } catch (ml5 e2) {
                        e2.a = q2Var;
                        throw e2;
                    }
                } else {
                    i19Var = null;
                }
            } else if (i4 != i5 || i2 > i3) {
                i19Var = null;
            } else {
                av3 av3Var2 = new av3();
                f31.a(av3Var2);
                us5 us5Var2 = i19.L;
                us5Var2.getClass();
                nr1 nr1Var2 = new nr1(inputStream);
                q2Var = (q2) us5Var2.b(nr1Var2, av3Var2);
                nr1Var2.a(0);
                if (q2Var.c()) {
                    ml5 ml5VarA2 = new z12((byte) 12).a();
                    ml5VarA2.a = q2Var;
                    throw ml5VarA2;
                }
                i19Var = (i19) q2Var;
            }
            i19 i19Var2 = i19Var;
            inputStream.close();
            if (i19Var2 != null) {
                return new e31(of4Var, hk6Var, y47Var, i19Var2, y21VarM);
            }
            throw new UnsupportedOperationException("Kotlin built-in definition format version is not supported: expected " + y21Var2 + ", actual " + y21VarM + ". Please update Kotlin");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                t21.k(inputStream, th);
                throw th2;
            }
        }
    }

    public static final Object w(long j2, xc2 xc2Var) {
        if (j2 > 0) {
            qc1 qc1Var = new qc1(1, c87.C(xc2Var));
            qc1Var.t();
            if (j2 < Long.MAX_VALUE) {
                C(qc1Var.e).k(j2, qc1Var);
            }
            Object objR = qc1Var.r();
            if (objR == ie2.a) {
                return objR;
            }
        }
        return u8c.a;
    }

    public static final Object x(long j2, xc2 xc2Var) {
        Object objW = w(W(j2), xc2Var);
        return objW == ie2.a ? objW : u8c.a;
    }

    public static Bitmap y(View view) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        view.getClass();
        config.getClass();
        if (!view.isLaidOut()) {
            js.o("View needs to be laid out before calling drawToBitmap()");
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), config);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.translate(-view.getScrollX(), -view.getScrollY());
        view.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static boolean z(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public abstract void O(int i2, String str);

    public abstract void P(int i2, String str, Object... objArr);
}
