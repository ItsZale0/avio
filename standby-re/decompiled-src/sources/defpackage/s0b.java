package defpackage;

import android.content.Context;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s0b {
    public static final ps8 h = new ps8("spacesData");
    public static final Set i = cf0.o1(new String[]{"duoConfigV2", "watchPicker", "userPhotoSlidesConfig", "timerConfig", "solarWatchConfig", "cropClockConfig", "retroFlipConfig", "keyCalendarConfig", "keyDigitalClockConfig", "keyRadialInverterClockConfig", "keyAnalogClockConfig", "keyCountdownConfig", "keyAutoNightModeSensorConfig", "keyCalendarWidgetConfig", "keyCalendarStrikingConfig", "keyOverfillingWidgetConfig", "keyPlayerWidgetConfig", "keyMatrixClockConfig", "keyVibesWidgetConfig", "keyClockAndDateWidgetConfig", "keyScreenSaverConfig", "keyNeonClockConfig", "keyAntsClockConfig", "keySystemDashConfig", "keyInspirationQuotesConfig", "keyWeatherConfig", "keySegmentedClockConfig", "keyDementiaClockConfig", "keyPixelArtConfig", "keyGifsWidgetConfig", "keyQuickAppLaunchConfig", "keyPomodoroConfig", "keyPhotoStackConfig", "keyClockOfClocksConfig", "keyWorldClockConfig", "keyTodoListConfig", "keyAmoledClockConfig", "keyChargingScreenConfig", "keySerenoConfig", "keyRomanClockConfig", "keyProtocolsConfig", "keyStartrekConfig", "keyCommandCenterConfig", "keyTallyConfig", "keySoberConfig", "keyWidgetRotatorConfig"});
    public static final bk9 j;
    public final Context a;
    public final xo5 b;
    public final wq2 c;
    public final wq2 d;
    public final a50 e;
    public final sc7 f;
    public final n64 g;

    static {
        cf0.o1(new String[]{"appConfig", "numTimesAppOpenV2", "lastTimeNumPremiumShownV2", "keyLastPremiumStatus", "keyPomodoroSessionLog", "keyQuickLaunchStopUntilTimestamp", "keyCustomColorsConfig", "keyAlarmsConfig"});
        j = new bk9("[A-Za-z0-9_-]{1,64}");
    }

    public s0b(Context context, xo5 xo5Var, wq2 wq2Var, wq2 wq2Var2, a50 a50Var) {
        context.getClass();
        xo5Var.getClass();
        wq2Var.getClass();
        wq2Var2.getClass();
        a50Var.getClass();
        this.a = context;
        this.b = xo5Var;
        this.c = wq2Var;
        this.d = wq2Var2;
        this.e = a50Var;
        this.f = new sc7();
        this.g = new n64(wq2Var2.getData(), this, (byte) 4);
    }

    public static int b(String str) {
        try {
            if (str.length() != 0) {
                return new JSONObject(str).length();
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static String i(eza ezaVar) {
        String str = ezaVar.k;
        if (str.length() > 0) {
            String str2 = "";
            try {
                File file = new File(str);
                if (file.exists()) {
                    Charset charset = kh1.a;
                    charset.getClass();
                    InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
                    try {
                        String strS = rsh.s(inputStreamReader);
                        inputStreamReader.close();
                        str2 = strS;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            t21.k(inputStreamReader, th);
                            throw th2;
                        }
                    }
                }
            } catch (Exception e) {
                osb.a.f(e, wn7.y("Failed to load snapshot file: ", str), new Object[0]);
            }
            if (str2.length() > 0) {
                return str2;
            }
        }
        return ezaVar.j;
    }

    public static void l(nb7 nb7Var, String str, Object obj) {
        switch (k98.x(obj)) {
            case 0:
                ps8 ps8Var = new ps8(str);
                nb7Var.getClass();
                nb7Var.f(ps8Var, obj);
                break;
            case 1:
                ps8 ps8Var2 = new ps8(str);
                nb7Var.getClass();
                nb7Var.f(ps8Var2, obj);
                break;
            case 2:
                ps8 ps8Var3 = new ps8(str);
                nb7Var.getClass();
                nb7Var.f(ps8Var3, obj);
                break;
            case 3:
                ps8 ps8Var4 = new ps8(str);
                nb7Var.getClass();
                nb7Var.f(ps8Var4, obj);
                break;
            case 4:
                ps8 ps8Var5 = new ps8(str);
                nb7Var.getClass();
                nb7Var.f(ps8Var5, obj);
                break;
            case 5:
                ps8 ps8Var6 = new ps8(str);
                nb7Var.getClass();
                nb7Var.f(ps8Var6, obj);
                break;
            case 6:
                long jLongValue = ((Number) obj).longValue();
                int i2 = (int) jLongValue;
                if (i2 != jLongValue) {
                    ps8 ps8Var7 = new ps8(str);
                    Long lValueOf = Long.valueOf(jLongValue);
                    nb7Var.getClass();
                    nb7Var.f(ps8Var7, lValueOf);
                } else {
                    ps8 ps8Var8 = new ps8(str);
                    Integer numValueOf = Integer.valueOf(i2);
                    nb7Var.getClass();
                    nb7Var.f(ps8Var8, numValueOf);
                }
                break;
        }
    }

    public static String x(String str, String str2, Set set) throws JSONException {
        if (str2.length() <= 0) {
            str2 = null;
        }
        JSONObject jSONObject = str2 != null ? new JSONObject(str2) : null;
        ArrayList<String> arrayList = new ArrayList();
        for (Object obj : set) {
            String str3 = (String) obj;
            if (jSONObject != null && jSONObject.has(str3)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return str;
        }
        JSONObject jSONObject2 = str.length() == 0 ? new JSONObject() : new JSONObject(str);
        for (String str4 : arrayList) {
            jSONObject.getClass();
            jSONObject2.put(str4, jSONObject.get(str4));
        }
        String string = jSONObject2.toString();
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(yc2 yc2Var) {
        yza yzaVar;
        if (yc2Var instanceof yza) {
            yzaVar = (yza) yc2Var;
            int i2 = yzaVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yzaVar.c = i2 - Integer.MIN_VALUE;
            } else {
                yzaVar = new yza(this, yc2Var);
            }
        } else {
            yzaVar = new yza(this, yc2Var);
        }
        Object obj = yzaVar.a;
        int i3 = yzaVar.c;
        if (i3 == 0) {
            cdc.y0(obj);
            iy0 iy0Var = new iy0();
            yzaVar.c = 1;
            Object objI = d6e.i(this.c, iy0Var, yzaVar);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, yc2 yc2Var) throws Throwable {
        zza zzaVar;
        sc7 sc7Var;
        sc7 sc7Var2;
        String str2;
        if (yc2Var instanceof zza) {
            zzaVar = (zza) yc2Var;
            int i2 = zzaVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzaVar.f = i2 - Integer.MIN_VALUE;
            } else {
                zzaVar = new zza(this, yc2Var);
            }
        } else {
            zzaVar = new zza(this, yc2Var);
        }
        Object obj = zzaVar.d;
        int i3 = zzaVar.f;
        byte b = 2;
        Object obj2 = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                zzaVar.a = str;
                sc7Var = this.f;
                zzaVar.b = sc7Var;
                zzaVar.f = 1;
                if (sc7Var.f(zzaVar) != obj2) {
                }
                return obj2;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = zzaVar.c;
                sc7Var2 = zzaVar.b;
                try {
                    cdc.y0(obj);
                    sc7Var2.h(null);
                    return str2;
                } catch (Throwable th) {
                    th = th;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var3 = zzaVar.b;
            String str3 = zzaVar.a;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            str = str3;
            String string = UUID.randomUUID().toString();
            string.getClass();
            zh4 us2Var = new us2(string, str, b);
            zzaVar.a = null;
            zzaVar.b = sc7Var;
            zzaVar.c = string;
            zzaVar.f = 2;
            if (w(us2Var, zzaVar) != obj2) {
                sc7Var2 = sc7Var;
                str2 = string;
                sc7Var2.h(null);
                return str2;
            }
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }

    public final void d(String str) {
        try {
            File file = new File(this.a.getFilesDir(), "space_snapshots_data");
            if (!file.exists()) {
                file.mkdirs();
            }
            File file2 = new File(file, str + ".json");
            if (file2.exists()) {
                file2.delete();
            }
        } catch (Exception e) {
            osb.a.f(e, wn7.y("Failed to delete snapshot file for space ", str), new Object[0]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x021f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x020a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8 A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00dd A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e1 A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9 A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:57:0x0117  */
    /* JADX WARN: Code duplicated, block: B:61:0x013f A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x014f A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0163  */
    /* JADX WARN: Code duplicated, block: B:69:0x017a A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x018f A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0199 A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b0 A[Catch: all -> 0x0247, TRY_LEAVE, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:87:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fa A[Catch: all -> 0x0247, PHI: r1 r3 r11
  0x01fa: PHI (r1v24 i1b) = (r1v7 i1b), (r1v27 i1b) binds: [B:51:0x00e7, B:89:0x01f0] A[DONT_GENERATE, DONT_INLINE]
  0x01fa: PHI (r3v22 ??) = (r3v29 ??), (r3v25 ??) binds: [B:51:0x00e7, B:89:0x01f0] A[DONT_GENERATE, DONT_INLINE]
  0x01fa: PHI (r11v21 java.lang.String) = (r11v2 java.lang.String), (r11v23 java.lang.String) binds: [B:51:0x00e7, B:89:0x01f0] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0210 A[Catch: all -> 0x0247, TryCatch #3 {all -> 0x0247, blocks: (B:94:0x01fa, B:95:0x020a, B:97:0x0210, B:99:0x021f, B:100:0x0223, B:58:0x011d, B:59:0x0139, B:61:0x013f, B:63:0x014f, B:65:0x0166, B:66:0x016d, B:67:0x0174, B:69:0x017a, B:73:0x018b, B:75:0x018f, B:77:0x0199, B:80:0x01b0, B:55:0x00ff, B:31:0x0085, B:39:0x00b8, B:40:0x00c2, B:42:0x00c8, B:46:0x00d9, B:48:0x00dd, B:50:0x00e1, B:52:0x00e9, B:36:0x00a7), top: B:117:0x0026 }] */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x023b, code lost:
    
        if (q(r1, r2) == r9) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01c3, code lost:
    
        if (a(r2) != r9) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0, types: [s0b] */
    /* JADX WARN: Type inference failed for: r2v10, types: [sc7] */
    /* JADX WARN: Type inference failed for: r2v11, types: [sc7] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [sc7] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [sc7] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r22, defpackage.yc2 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s0b.e(java.lang.String, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(yc2 yc2Var) {
        b0b b0bVar;
        if (yc2Var instanceof b0b) {
            b0bVar = (b0b) yc2Var;
            int i2 = b0bVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                b0bVar.c = i2 - Integer.MIN_VALUE;
            } else {
                b0bVar = new b0b(this, yc2Var);
            }
        } else {
            b0bVar = new b0b(this, yc2Var);
        }
        Object objJ = b0bVar.a;
        int i3 = b0bVar.c;
        u8c u8cVar = u8c.a;
        a50 a50Var = this.e;
        ie2 ie2Var = ie2.a;
        if (i3 == 0) {
            cdc.y0(objJ);
            d64 d64Var = ((zb0) a50Var).g;
            b0bVar.c = 1;
            objJ = jwe.J(d64Var, b0bVar);
            if (objJ != ie2Var) {
            }
            return ie2Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                cdc.y0(objJ);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(objJ);
        p30 p30Var = (p30) objJ;
        if (!p30Var.q || p30Var.o) {
            p30 p30VarA = p30.a(p30Var, false, false, false, false, false, null, false, false, false, false, false, false, false, null, false, false, false, null, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, false, null, null, -81921, 8191);
            b0bVar.c = 2;
            if (((zb0) a50Var).h(p30VarA, b0bVar) == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[Catch: all -> 0x00d5, TryCatch #0 {all -> 0x00d5, blocks: (B:14:0x0032, B:31:0x007c, B:32:0x0093, B:34:0x0099, B:38:0x00bf, B:37:0x00bb, B:39:0x00c6), top: B:50:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bb A[Catch: all -> 0x00d5, TryCatch #0 {all -> 0x00d5, blocks: (B:14:0x0032, B:31:0x007c, B:32:0x0093, B:34:0x0099, B:38:0x00bf, B:37:0x00bb, B:39:0x00c6), top: B:50:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object g(yc2 yc2Var) {
        c0b c0bVar;
        sc7 sc7Var;
        sc7 sc7Var2;
        sc7 sc7Var3;
        i1b i1bVar;
        Object objT;
        i1b i1bVar2;
        String str;
        String str2;
        ArrayList arrayList;
        String strI;
        if (yc2Var instanceof c0b) {
            c0bVar = (c0b) yc2Var;
            int i2 = c0bVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0bVar.e = i2 - Integer.MIN_VALUE;
            } else {
                c0bVar = new c0b(this, yc2Var);
            }
        } else {
            c0bVar = new c0b(this, yc2Var);
        }
        Object obj = c0bVar.c;
        int i3 = c0bVar.e;
        Object obj2 = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                sc7Var = this.f;
                c0bVar.a = sc7Var;
                c0bVar.e = 1;
                if (sc7Var.f(c0bVar) != obj2) {
                }
                return obj2;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i1bVar2 = c0bVar.b;
                    sc7Var2 = c0bVar.a;
                    try {
                        cdc.y0(obj);
                        str = (String) obj;
                        List list = i1bVar2.a;
                        str2 = i1bVar2.b;
                        List<eza> list2 = list;
                        arrayList = new ArrayList(fs1.y0(list2, 10));
                        for (eza ezaVar : list2) {
                            eza ezaVarA = eza.a(ezaVar, null, 0, false, 0, null, "", "", 383);
                            if (qk5.e(ezaVar.a, str2)) {
                                strI = str;
                            } else {
                                strI = i(ezaVar);
                            }
                            arrayList.add(new fza(ezaVarA, strI));
                        }
                        f1b f1bVar = new f1b(ig2.a0(arrayList), str2, i1bVar2.c);
                        sc7Var2.h(null);
                        return f1bVar;
                    } catch (Throwable th) {
                        th = th;
                        sc7Var2.h(null);
                        throw th;
                    }
                }
                sc7Var3 = c0bVar.a;
                try {
                    cdc.y0(obj);
                    i1bVar = (i1b) obj;
                    c0bVar.a = sc7Var3;
                    c0bVar.b = i1bVar;
                    c0bVar.e = 3;
                    objT = t(c0bVar);
                    if (objT != obj2) {
                        obj = objT;
                        i1bVar2 = i1bVar;
                        sc7Var2 = sc7Var3;
                        str = (String) obj;
                        List list3 = i1bVar2.a;
                        str2 = i1bVar2.b;
                        List<eza> list4 = list3;
                        arrayList = new ArrayList(fs1.y0(list4, 10));
                        while (r3.hasNext()) {
                            eza ezaVarA2 = eza.a(ezaVar, null, 0, false, 0, null, "", "", 383);
                            if (qk5.e(ezaVar.a, str2)) {
                                strI = str;
                            } else {
                                strI = i(ezaVar);
                            }
                            arrayList.add(new fza(ezaVarA2, strI));
                        }
                        f1b f1bVar2 = new f1b(ig2.a0(arrayList), str2, i1bVar2.c);
                        sc7Var2.h(null);
                        return f1bVar2;
                    }
                    return obj2;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2 = sc7Var3;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var4 = c0bVar.a;
            cdc.y0(obj);
            sc7Var = sc7Var4;
            n64 n64Var = this.g;
            c0bVar.a = sc7Var;
            c0bVar.e = 2;
            Object objJ = jwe.J(n64Var, c0bVar);
            if (objJ != obj2) {
                sc7Var3 = sc7Var;
                obj = objJ;
                i1bVar = (i1b) obj;
                c0bVar.a = sc7Var3;
                c0bVar.b = i1bVar;
                c0bVar.e = 3;
                objT = t(c0bVar);
                if (objT != obj2) {
                    obj = objT;
                    i1bVar2 = i1bVar;
                    sc7Var2 = sc7Var3;
                    str = (String) obj;
                    List list5 = i1bVar2.a;
                    str2 = i1bVar2.b;
                    List<eza> list6 = list5;
                    arrayList = new ArrayList(fs1.y0(list6, 10));
                    while (r3.hasNext()) {
                        eza ezaVarA3 = eza.a(ezaVar, null, 0, false, 0, null, "", "", 383);
                        if (qk5.e(ezaVar.a, str2)) {
                            strI = str;
                        } else {
                            strI = i(ezaVar);
                        }
                        arrayList.add(new fza(ezaVarA3, strI));
                    }
                    f1b f1bVar3 = new f1b(ig2.a0(arrayList), str2, i1bVar2.c);
                    sc7Var2.h(null);
                    return f1bVar3;
                }
            }
            return obj2;
        } catch (Throwable th3) {
            th = th3;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022d  */
    /* JADX WARN: Code duplicated, block: B:105:0x024e A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x029c A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:110:0x02ad A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:118:0x02e7 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x02fd A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0303 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x032d A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0337 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0346  */
    /* JADX WARN: Code duplicated, block: B:133:0x0349  */
    /* JADX WARN: Code duplicated, block: B:137:0x0354 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0373 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x038b  */
    /* JADX WARN: Code duplicated, block: B:144:0x038c A[Catch: all -> 0x0469, TRY_LEAVE, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:150:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:154:0x03e0 A[Catch: all -> 0x0458, TryCatch #4 {all -> 0x0458, blocks: (B:151:0x03cd, B:152:0x03da, B:154:0x03e0, B:156:0x03ee, B:164:0x0412, B:158:0x03f7, B:159:0x03fb, B:161:0x0401, B:165:0x0416, B:166:0x041a, B:168:0x0420, B:169:0x042c), top: B:194:0x03cd }] */
    /* JADX WARN: Code duplicated, block: B:156:0x03ee A[Catch: all -> 0x0458, TryCatch #4 {all -> 0x0458, blocks: (B:151:0x03cd, B:152:0x03da, B:154:0x03e0, B:156:0x03ee, B:164:0x0412, B:158:0x03f7, B:159:0x03fb, B:161:0x0401, B:165:0x0416, B:166:0x041a, B:168:0x0420, B:169:0x042c), top: B:194:0x03cd }] */
    /* JADX WARN: Code duplicated, block: B:158:0x03f7 A[Catch: all -> 0x0458, TryCatch #4 {all -> 0x0458, blocks: (B:151:0x03cd, B:152:0x03da, B:154:0x03e0, B:156:0x03ee, B:164:0x0412, B:158:0x03f7, B:159:0x03fb, B:161:0x0401, B:165:0x0416, B:166:0x041a, B:168:0x0420, B:169:0x042c), top: B:194:0x03cd }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0401 A[Catch: all -> 0x0458, TryCatch #4 {all -> 0x0458, blocks: (B:151:0x03cd, B:152:0x03da, B:154:0x03e0, B:156:0x03ee, B:164:0x0412, B:158:0x03f7, B:159:0x03fb, B:161:0x0401, B:165:0x0416, B:166:0x041a, B:168:0x0420, B:169:0x042c), top: B:194:0x03cd }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0420 A[Catch: all -> 0x0458, LOOP:2: B:166:0x041a->B:168:0x0420, LOOP_END, TryCatch #4 {all -> 0x0458, blocks: (B:151:0x03cd, B:152:0x03da, B:154:0x03e0, B:156:0x03ee, B:164:0x0412, B:158:0x03f7, B:159:0x03fb, B:161:0x0401, B:165:0x0416, B:166:0x041a, B:168:0x0420, B:169:0x042c), top: B:194:0x03cd }] */
    /* JADX WARN: Code duplicated, block: B:203:0x0412 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[LOOP:4: B:59:0x0157->B:215:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:? A[LOOP:5: B:70:0x018e->B:218:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0346 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x045f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x01c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e8 A[Catch: all -> 0x00f5, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00f5, blocks: (B:26:0x0081, B:41:0x00e8), top: B:189:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x010f  */
    /* JADX WARN: Code duplicated, block: B:51:0x012f A[Catch: all -> 0x01a8, TRY_ENTER, TryCatch #3 {all -> 0x01a8, blocks: (B:23:0x0074, B:51:0x012f, B:53:0x0145, B:61:0x015d, B:63:0x0174, B:64:0x017b, B:72:0x0194), top: B:193:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0145 A[Catch: all -> 0x01a8, TRY_LEAVE, TryCatch #3 {all -> 0x01a8, blocks: (B:23:0x0074, B:51:0x012f, B:53:0x0145, B:61:0x015d, B:63:0x0174, B:64:0x017b, B:72:0x0194), top: B:193:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0153 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x015d A[Catch: all -> 0x01a8, TRY_ENTER, TryCatch #3 {all -> 0x01a8, blocks: (B:23:0x0074, B:51:0x012f, B:53:0x0145, B:61:0x015d, B:63:0x0174, B:64:0x017b, B:72:0x0194), top: B:193:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x018a A[Catch: all -> 0x0469, TRY_ENTER, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0194 A[Catch: all -> 0x01a8, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x01a8, blocks: (B:23:0x0074, B:51:0x012f, B:53:0x0145, B:61:0x015d, B:63:0x0174, B:64:0x017b, B:72:0x0194), top: B:193:0x0074 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01aa A[Catch: all -> 0x0469, TRY_ENTER, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01b4 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x01cb A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01e6 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f7 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0203  */
    /* JADX WARN: Code duplicated, block: B:94:0x0219 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0223  */
    /* JADX WARN: Code duplicated, block: B:97:0x0225 A[Catch: all -> 0x0469, TryCatch #5 {all -> 0x0469, blocks: (B:48:0x0115, B:49:0x0129, B:56:0x014d, B:58:0x0153, B:59:0x0157, B:66:0x0180, B:69:0x018a, B:70:0x018e, B:102:0x0233, B:103:0x0248, B:105:0x024e, B:107:0x029c, B:114:0x02ba, B:110:0x02ad, B:115:0x02ce, B:116:0x02e1, B:118:0x02e7, B:120:0x02fd, B:122:0x0309, B:121:0x0303, B:123:0x0323, B:125:0x032d, B:126:0x0331, B:128:0x0337, B:134:0x034a, B:135:0x034e, B:137:0x0354, B:139:0x0367, B:141:0x0373, B:144:0x038c, B:177:0x045f, B:178:0x0466, B:77:0x01aa, B:79:0x01b4, B:80:0x01c5, B:82:0x01cb, B:86:0x01e6, B:88:0x01ed, B:90:0x01f7, B:92:0x0205, B:94:0x0219, B:101:0x022e, B:97:0x0225), top: B:196:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x022a  */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03a2, code lost:
    
        if (a(r2) != r7) goto L146;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.f1b r37, java.util.Set r38, defpackage.yc2 r39) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s0b.h(f1b, java.util.Set, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d9, code lost:
    
        if (q(r1, r2) == r9) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.yc2 r20) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s0b.j(yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0093  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:35:0x0107  */
    /* JADX WARN: Code duplicated, block: B:40:0x011b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0131  */
    /* JADX WARN: Code duplicated, block: B:49:0x013b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0151  */
    /* JADX WARN: Code duplicated, block: B:61:0x019a  */
    /* JADX WARN: Code duplicated, block: B:67:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014e, code lost:
    
        if (o(r1, r2) == r8) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0164, code lost:
    
        if (a(r2) != r8) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0166, code lost:
    
        r11 = r3;
        r12 = r4;
        r10 = r5;
        r3 = r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.String r22, defpackage.yc2 r23) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s0b.k(java.lang.String, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(yc2 yc2Var) {
        g0b g0bVar;
        String strName;
        if (yc2Var instanceof g0b) {
            g0bVar = (g0b) yc2Var;
            int i2 = g0bVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g0bVar.c = i2 - Integer.MIN_VALUE;
            } else {
                g0bVar = new g0b(this, yc2Var);
            }
        } else {
            g0bVar = new g0b(this, yc2Var);
        }
        Object objJ = g0bVar.a;
        int i3 = g0bVar.c;
        try {
            if (i3 == 0) {
                cdc.y0(objJ);
                d64 data = this.c.getData();
                g0bVar.c = 1;
                objJ = jwe.J(data, g0bVar);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objJ);
            }
            String str = (String) ((nb7) objJ).c(new ps8("watchPicker"));
            if (str != null) {
                xo5 xo5Var = this.b;
                dsc dscVar = (dsc) xo5Var.a(qri.B(xo5Var.b, uj9.a(dsc.class)), str);
                w30 w30Var = dscVar.a;
                q40 q40Var = (q40) dscVar.c.get(w30Var);
                if (q40Var == null) {
                    q40Var = (q40) es1.Q0(w30Var.a);
                }
                if (q40Var != null && (strName = q40Var.name()) != null) {
                    return strName;
                }
            }
            return "";
        } catch (Exception e) {
            osb.a.c(e, "Could not read current active screen name", new Object[0]);
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(String str, String str2, yc2 yc2Var) throws Throwable {
        h0b h0bVar;
        String str3;
        sc7 sc7Var;
        Throwable th;
        sc7 sc7Var2;
        if (yc2Var instanceof h0b) {
            h0bVar = (h0b) yc2Var;
            int i2 = h0bVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                h0bVar.f = i2 - Integer.MIN_VALUE;
            } else {
                h0bVar = new h0b(this, yc2Var);
            }
        } else {
            h0bVar = new h0b(this, yc2Var);
        }
        Object obj = h0bVar.d;
        int i3 = h0bVar.f;
        byte b = 1;
        Object obj2 = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                h0bVar.a = str;
                h0bVar.b = str2;
                sc7 sc7Var3 = this.f;
                h0bVar.c = sc7Var3;
                h0bVar.f = 1;
                if (sc7Var3.f(h0bVar) != obj2) {
                    str3 = str;
                    sc7Var = sc7Var3;
                }
                return obj2;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = h0bVar.c;
                try {
                    cdc.y0(obj);
                    u8c u8cVar = u8c.a;
                    sc7Var2.h(null);
                    return u8cVar;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7Var = h0bVar.c;
            str2 = h0bVar.b;
            str3 = h0bVar.a;
            cdc.y0(obj);
            zh4 us2Var = new us2(str3, str2, b);
            h0bVar.a = null;
            h0bVar.b = null;
            h0bVar.c = sc7Var;
            h0bVar.f = 2;
            if (w(us2Var, h0bVar) != obj2) {
                sc7Var2 = sc7Var;
                u8c u8cVar2 = u8c.a;
                sc7Var2.h(null);
                return u8cVar2;
            }
            return obj2;
        } catch (Throwable th3) {
            sc7 sc7Var4 = sc7Var;
            th = th3;
            sc7Var2 = sc7Var4;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(String str, yc2 yc2Var) {
        i0b i0bVar;
        if (yc2Var instanceof i0b) {
            i0bVar = (i0b) yc2Var;
            int i2 = i0bVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i0bVar.c = i2 - Integer.MIN_VALUE;
            } else {
                i0bVar = new i0b(this, yc2Var);
            }
        } else {
            i0bVar = new i0b(this, yc2Var);
        }
        Object obj = i0bVar.a;
        int i3 = i0bVar.c;
        xc2 xc2Var = null;
        if (i3 == 0) {
            cdc.y0(obj);
            cg cgVar = new cg((Object) new JSONObject(str), (Object) this, xc2Var, (byte) 18);
            i0bVar.c = 1;
            Object objI = d6e.i(this.c, cgVar, i0bVar);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    public final String p(String str, String str2) {
        try {
            File file = new File(this.a.getFilesDir(), "space_snapshots_data");
            if (!file.exists()) {
                file.mkdirs();
            }
            File file2 = new File(file, str + ".json");
            Charset charset = kh1.a;
            str2.getClass();
            charset.getClass();
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                lv2.r0(fileOutputStream, str2, charset);
                fileOutputStream.close();
                String absolutePath = file2.getAbsolutePath();
                absolutePath.getClass();
                return absolutePath;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    t21.k(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            osb.a.f(e, wn7.y("Failed to save snapshot file for space ", str), new Object[0]);
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(i1b i1bVar, yc2 yc2Var) {
        j0b j0bVar;
        if (yc2Var instanceof j0b) {
            j0bVar = (j0b) yc2Var;
            int i2 = j0bVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                j0bVar.c = i2 - Integer.MIN_VALUE;
            } else {
                j0bVar = new j0b(this, yc2Var);
            }
        } else {
            j0bVar = new j0b(this, yc2Var);
        }
        Object obj = j0bVar.a;
        int i3 = j0bVar.c;
        xc2 xc2Var = null;
        if (i3 == 0) {
            cdc.y0(obj);
            cg cgVar = new cg((Object) this, (Object) i1bVar, xc2Var, (byte) 19);
            j0bVar.c = 1;
            Object objI = d6e.i(this.d, cgVar, j0bVar);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(boolean z, yc2 yc2Var) throws Throwable {
        k0b k0bVar;
        sc7 sc7Var;
        sc7 sc7Var2;
        if (yc2Var instanceof k0b) {
            k0bVar = (k0b) yc2Var;
            int i2 = k0bVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                k0bVar.e = i2 - Integer.MIN_VALUE;
            } else {
                k0bVar = new k0b(this, yc2Var);
            }
        } else {
            k0bVar = new k0b(this, yc2Var);
        }
        Object obj = k0bVar.c;
        int i3 = k0bVar.e;
        Object obj2 = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                sc7Var = this.f;
                k0bVar.b = sc7Var;
                k0bVar.a = z;
                k0bVar.e = 1;
                if (sc7Var.f(k0bVar) != obj2) {
                }
                return obj2;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = k0bVar.b;
                try {
                    cdc.y0(obj);
                    u8c u8cVar = u8c.a;
                    sc7Var2.h(null);
                    return u8cVar;
                } catch (Throwable th) {
                    th = th;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            z = k0bVar.a;
            sc7 sc7Var3 = k0bVar.b;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            zh4 beVar = new be((byte) 15, z);
            k0bVar.b = sc7Var;
            k0bVar.a = z;
            k0bVar.e = 2;
            if (w(beVar, k0bVar) != obj2) {
                sc7Var2 = sc7Var;
                u8c u8cVar2 = u8c.a;
                sc7Var2.h(null);
                return u8cVar2;
            }
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(yc2 yc2Var) throws Throwable {
        l0b l0bVar;
        sc7 sc7Var;
        Throwable th;
        sc7 sc7Var2;
        if (yc2Var instanceof l0b) {
            l0bVar = (l0b) yc2Var;
            int i2 = l0bVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                l0bVar.d = i2 - Integer.MIN_VALUE;
            } else {
                l0bVar = new l0b(this, yc2Var);
            }
        } else {
            l0bVar = new l0b(this, yc2Var);
        }
        Object obj = l0bVar.b;
        int i3 = l0bVar.d;
        Object obj2 = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                sc7Var = this.f;
                l0bVar.a = sc7Var;
                l0bVar.d = 1;
                if (sc7Var.f(l0bVar) != obj2) {
                }
                return obj2;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = l0bVar.a;
                try {
                    cdc.y0(obj);
                    u8c u8cVar = u8c.a;
                    sc7Var2.h(null);
                    return u8cVar;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var3 = l0bVar.a;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            l0bVar.a = sc7Var;
            l0bVar.d = 2;
            if (j(l0bVar) != obj2) {
                sc7Var2 = sc7Var;
                u8c u8cVar2 = u8c.a;
                sc7Var2.h(null);
                return u8cVar2;
            }
            return obj2;
        } catch (Throwable th3) {
            sc7 sc7Var4 = sc7Var;
            th = th3;
            sc7Var2 = sc7Var4;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(yc2 yc2Var) throws JSONException {
        m0b m0bVar;
        if (yc2Var instanceof m0b) {
            m0bVar = (m0b) yc2Var;
            int i2 = m0bVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                m0bVar.c = i2 - Integer.MIN_VALUE;
            } else {
                m0bVar = new m0b(this, yc2Var);
            }
        } else {
            m0bVar = new m0b(this, yc2Var);
        }
        Object objJ = m0bVar.a;
        int i3 = m0bVar.c;
        if (i3 == 0) {
            cdc.y0(objJ);
            d64 data = this.c.getData();
            m0bVar.c = 1;
            objJ = jwe.J(data, m0bVar);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objJ);
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((nb7) objJ).a().entrySet()) {
            ps8 ps8Var = (ps8) entry.getKey();
            Object value = entry.getValue();
            if (jwe.X(ps8Var.a)) {
                jSONObject.put(ps8Var.a, value);
            }
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(String str, yc2 yc2Var) throws Throwable {
        p0b p0bVar;
        String str2;
        sc7 sc7Var;
        Throwable th;
        sc7 sc7Var2;
        if (yc2Var instanceof p0b) {
            p0bVar = (p0b) yc2Var;
            int i2 = p0bVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                p0bVar.e = i2 - Integer.MIN_VALUE;
            } else {
                p0bVar = new p0b(this, yc2Var);
            }
        } else {
            p0bVar = new p0b(this, yc2Var);
        }
        Object obj = p0bVar.c;
        int i3 = p0bVar.e;
        Object obj2 = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                p0bVar.a = str;
                sc7 sc7Var3 = this.f;
                p0bVar.b = sc7Var3;
                p0bVar.e = 1;
                if (sc7Var3.f(p0bVar) != obj2) {
                    str2 = str;
                    sc7Var = sc7Var3;
                }
                return obj2;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = p0bVar.b;
                try {
                    cdc.y0(obj);
                    u8c u8cVar = u8c.a;
                    sc7Var2.h(null);
                    return u8cVar;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7Var = p0bVar.b;
            str2 = p0bVar.a;
            cdc.y0(obj);
            p0bVar.a = null;
            p0bVar.b = sc7Var;
            p0bVar.e = 2;
            if (k(str2, p0bVar) != obj2) {
                sc7Var2 = sc7Var;
                u8c u8cVar2 = u8c.a;
                sc7Var2.h(null);
                return u8cVar2;
            }
            return obj2;
        } catch (Throwable th3) {
            sc7 sc7Var4 = sc7Var;
            th = th3;
            sc7Var2 = sc7Var4;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(String str, String str2, yc2 yc2Var) throws Throwable {
        q0b q0bVar;
        String str3;
        sc7 sc7Var;
        Throwable th;
        sc7 sc7Var2;
        if (yc2Var instanceof q0b) {
            q0bVar = (q0b) yc2Var;
            int i2 = q0bVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                q0bVar.f = i2 - Integer.MIN_VALUE;
            } else {
                q0bVar = new q0b(this, yc2Var);
            }
        } else {
            q0bVar = new q0b(this, yc2Var);
        }
        Object obj = q0bVar.d;
        int i3 = q0bVar.f;
        Object obj2 = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                q0bVar.a = str;
                q0bVar.b = str2;
                sc7 sc7Var3 = this.f;
                q0bVar.c = sc7Var3;
                q0bVar.f = 1;
                if (sc7Var3.f(q0bVar) != obj2) {
                    str3 = str;
                    sc7Var = sc7Var3;
                }
                return obj2;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = q0bVar.c;
                try {
                    cdc.y0(obj);
                    u8c u8cVar = u8c.a;
                    sc7Var2.h(null);
                    return u8cVar;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7Var = q0bVar.c;
            str2 = q0bVar.b;
            str3 = q0bVar.a;
            cdc.y0(obj);
            zh4 us2Var = new us2(str3, str2, (byte) 3);
            q0bVar.a = null;
            q0bVar.b = null;
            q0bVar.c = sc7Var;
            q0bVar.f = 2;
            if (w(us2Var, q0bVar) != obj2) {
                sc7Var2 = sc7Var;
                u8c u8cVar2 = u8c.a;
                sc7Var2.h(null);
                return u8cVar2;
            }
            return obj2;
        } catch (Throwable th3) {
            sc7 sc7Var4 = sc7Var;
            th = th3;
            sc7Var2 = sc7Var4;
            sc7Var2.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (q(r7, r0) == r5) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(defpackage.zh4 r7, defpackage.yc2 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.r0b
            if (r0 == 0) goto L13
            r0 = r8
            r0b r0 = (defpackage.r0b) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            r0b r0 = new r0b
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.cdc.y0(r8)
            goto L59
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r2
        L31:
            zh4 r7 = r0.a
            defpackage.cdc.y0(r8)
            goto L46
        L37:
            defpackage.cdc.y0(r8)
            r0.a = r7
            r0.d = r4
            n64 r8 = r6.g
            java.lang.Object r8 = defpackage.jwe.J(r8, r0)
            if (r8 == r5) goto L58
        L46:
            i1b r8 = (defpackage.i1b) r8
            java.lang.Object r7 = r7.invoke(r8)
            i1b r7 = (defpackage.i1b) r7
            r0.a = r2
            r0.d = r3
            java.lang.Object r6 = r6.q(r7, r0)
            if (r6 != r5) goto L59
        L58:
            return r5
        L59:
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s0b.w(zh4, yc2):java.lang.Object");
    }
}
