package com.google.android.recaptcha.internal;

import defpackage.dh2;
import defpackage.fue;
import defpackage.fw7;
import defpackage.ipf;
import defpackage.nec;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzol<T> implements zzow<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzps.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzoi zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zzpl zzm;
    private final zzmp zzn;

    private zzol(int[] iArr, Object[] objArr, int i, int i2, zzoi zzoiVar, boolean z, int[] iArr2, int i3, int i4, zzoo zzooVar, zznv zznvVar, zzpl zzplVar, zzmp zzmpVar, zzod zzodVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzoiVar instanceof zznd;
        boolean z2 = false;
        if (zzmpVar != null && (zzoiVar instanceof zzna)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzj = iArr2;
        this.zzk = i3;
        this.zzl = i4;
        this.zzm = zzplVar;
        this.zzn = zzmpVar;
        this.zzg = zzoiVar;
    }

    private final Object zzA(Object obj, int i) {
        zzow zzowVarZzx = zzx(i);
        int iZzu = zzu(i) & 1048575;
        if (!zzN(obj, i)) {
            return zzowVarZzx.zze();
        }
        Object object = zzb.getObject(obj, iZzu);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzowVarZzx.zze();
        if (object != null) {
            zzowVarZzx.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzB(Object obj, int i, int i2) {
        zzow zzowVarZzx = zzx(i2);
        if (!zzR(obj, i, i2)) {
            return zzowVarZzx.zze();
        }
        Object object = zzb.getObject(obj, zzu(i2) & 1048575);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzowVarZzx.zze();
        if (object != null) {
            zzowVarZzx.zzg(objZze, object);
        }
        return objZze;
    }

    private static Field zzC(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbT = dh2.t("Field ", str, " for ", name, " not found. Known fields are ");
            sbT.append(string);
            throw new RuntimeException(sbT.toString());
        }
    }

    private static void zzD(Object obj) {
        if (zzQ(obj)) {
            return;
        }
        fw7.y("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void zzE(Object obj, Object obj2, int i) {
        if (zzN(obj2, i)) {
            int iZzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                fue.m(this.zzc[i], obj2);
                return;
            }
            zzow zzowVarZzx = zzx(i);
            if (!zzN(obj, i)) {
                if (zzQ(object)) {
                    Object objZze = zzowVarZzx.zze();
                    zzowVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzH(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzowVarZzx.zze();
                zzowVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzowVarZzx.zzg(object2, object);
        }
    }

    private final void zzF(Object obj, Object obj2, int i) {
        int i2 = this.zzc[i];
        if (zzR(obj2, i2, i)) {
            int iZzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                fue.m(this.zzc[i], obj2);
                return;
            }
            zzow zzowVarZzx = zzx(i);
            if (!zzR(obj, i2, i)) {
                if (zzQ(object)) {
                    Object objZze = zzowVarZzx.zze();
                    zzowVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzI(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzowVarZzx.zze();
                zzowVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzowVarZzx.zzg(object2, object);
        }
    }

    private final void zzG(Object obj, int i, zzov zzovVar) {
        long j = i & 1048575;
        if (zzM(i)) {
            zzps.zzs(obj, j, zzovVar.zzs());
        } else if (this.zzi) {
            zzps.zzs(obj, j, zzovVar.zzr());
        } else {
            zzps.zzs(obj, j, zzovVar.zzp());
        }
    }

    private final void zzH(Object obj, int i) {
        int iZzr = zzr(i);
        long j = 1048575 & iZzr;
        if (j == 1048575) {
            return;
        }
        zzps.zzq(obj, j, zzps.zzc(obj, j) | (1 << (iZzr >>> 20)));
    }

    private final void zzI(Object obj, int i, int i2) {
        zzps.zzq(obj, zzr(i2) & 1048575, i);
    }

    private final void zzJ(Object obj, int i, Object obj2) {
        zzb.putObject(obj, zzu(i) & 1048575, obj2);
        zzH(obj, i);
    }

    private final void zzK(Object obj, int i, int i2, Object obj2) {
        zzb.putObject(obj, zzu(i2) & 1048575, obj2);
        zzI(obj, i, i2);
    }

    private final boolean zzL(Object obj, Object obj2, int i) {
        return zzN(obj, i) == zzN(obj2, i);
    }

    private static boolean zzM(int i) {
        return (i & 536870912) != 0;
    }

    private final boolean zzN(Object obj, int i) {
        int iZzr = zzr(i);
        long j = iZzr & 1048575;
        if (j != 1048575) {
            return (zzps.zzc(obj, j) & (1 << (iZzr >>> 20))) != 0;
        }
        int iZzu = zzu(i);
        long j2 = 1048575 & iZzu;
        switch (zzt(iZzu)) {
            case 0:
                return Double.doubleToRawLongBits(zzps.zza(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzps.zzb(obj, j2)) != 0;
            case 2:
                return zzps.zzd(obj, j2) != 0;
            case 3:
                return zzps.zzd(obj, j2) != 0;
            case 4:
                return zzps.zzc(obj, j2) != 0;
            case 5:
                return zzps.zzd(obj, j2) != 0;
            case 6:
                return zzps.zzc(obj, j2) != 0;
            case 7:
                return zzps.zzw(obj, j2);
            case 8:
                Object objZzf = zzps.zzf(obj, j2);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzle) {
                    return !zzle.zzb.equals(objZzf);
                }
                fw7.u();
                return false;
            case 9:
                return zzps.zzf(obj, j2) != null;
            case 10:
                return !zzle.zzb.equals(zzps.zzf(obj, j2));
            case 11:
                return zzps.zzc(obj, j2) != 0;
            case 12:
                return zzps.zzc(obj, j2) != 0;
            case 13:
                return zzps.zzc(obj, j2) != 0;
            case 14:
                return zzps.zzd(obj, j2) != 0;
            case 15:
                return zzps.zzc(obj, j2) != 0;
            case 16:
                return zzps.zzd(obj, j2) != 0;
            case 17:
                return zzps.zzf(obj, j2) != null;
            default:
                fw7.u();
                return false;
        }
    }

    private final boolean zzO(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzN(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean zzP(Object obj, int i, zzow zzowVar) {
        return zzowVar.zzl(zzps.zzf(obj, i & 1048575));
    }

    private static boolean zzQ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zznd) {
            return ((zznd) obj).zzL();
        }
        return true;
    }

    private final boolean zzR(Object obj, int i, int i2) {
        return zzps.zzc(obj, (long) (zzr(i2) & 1048575)) == i;
    }

    private static boolean zzS(Object obj, long j) {
        return ((Boolean) zzps.zzf(obj, j)).booleanValue();
    }

    private static final void zzT(int i, Object obj, zzpy zzpyVar) {
        if (obj instanceof String) {
            zzpyVar.zzG(i, (String) obj);
        } else {
            zzpyVar.zzd(i, (zzle) obj);
        }
    }

    public static zzpm zzd(Object obj) {
        zznd zzndVar = (zznd) obj;
        zzpm zzpmVar = zzndVar.zzc;
        if (zzpmVar != zzpm.zzc()) {
            return zzpmVar;
        }
        zzpm zzpmVarZzf = zzpm.zzf();
        zzndVar.zzc = zzpmVarZzf;
        return zzpmVarZzf;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x026e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0274  */
    /* JADX WARN: Code duplicated, block: B:130:0x028c  */
    /* JADX WARN: Code duplicated, block: B:131:0x028f  */
    /* JADX WARN: Code duplicated, block: B:168:0x0357  */
    /* JADX WARN: Code duplicated, block: B:183:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:186:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:190:0x03c8  */
    public static zzol zzm(Class cls, zzof zzofVar, zzoo zzooVar, zznv zznvVar, zzpl zzplVar, zzmp zzmpVar, zzod zzodVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        char c;
        int i20;
        int iObjectFieldOffset2;
        int i21;
        int i22;
        Field fieldZzC;
        int i23;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        Object obj;
        Field fieldZzC2;
        int i31;
        Object obj2;
        Field fieldZzC3;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        int i34;
        char cCharAt12;
        int i35;
        char cCharAt13;
        if (!(zzofVar instanceof zzou)) {
            throw null;
        }
        zzou zzouVar = (zzou) zzofVar;
        String strZzd = zzouVar.zzd();
        int length = strZzd.length();
        char c2 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i36 = 1;
            while (true) {
                i = i36 + 1;
                if (strZzd.charAt(i36) < 55296) {
                    break;
                }
                i36 = i;
            }
        } else {
            i = 1;
        }
        int i37 = i + 1;
        int iCharAt2 = strZzd.charAt(i);
        if (iCharAt2 >= 55296) {
            int i38 = iCharAt2 & 8191;
            int i39 = 13;
            while (true) {
                i35 = i37 + 1;
                cCharAt13 = strZzd.charAt(i37);
                if (cCharAt13 < 55296) {
                    break;
                }
                i38 |= (cCharAt13 & 8191) << i39;
                i39 += 13;
                i37 = i35;
            }
            iCharAt2 = i38 | (cCharAt13 << i39);
            i37 = i35;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i4 = 0;
            i5 = 0;
            iArr = zza;
            i7 = 0;
        } else {
            int i40 = i37 + 1;
            int iCharAt3 = strZzd.charAt(i37);
            if (iCharAt3 >= 55296) {
                int i41 = iCharAt3 & 8191;
                int i42 = 13;
                while (true) {
                    i15 = i40 + 1;
                    cCharAt8 = strZzd.charAt(i40);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt8 & 8191) << i42;
                    i42 += 13;
                    i40 = i15;
                }
                iCharAt3 = i41 | (cCharAt8 << i42);
                i40 = i15;
            }
            int i43 = i40 + 1;
            int iCharAt4 = strZzd.charAt(i40);
            if (iCharAt4 >= 55296) {
                int i44 = iCharAt4 & 8191;
                int i45 = 13;
                while (true) {
                    i14 = i43 + 1;
                    cCharAt7 = strZzd.charAt(i43);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt7 & 8191) << i45;
                    i45 += 13;
                    i43 = i14;
                }
                iCharAt4 = i44 | (cCharAt7 << i45);
                i43 = i14;
            }
            int i46 = i43 + 1;
            int iCharAt5 = strZzd.charAt(i43);
            if (iCharAt5 >= 55296) {
                int i47 = iCharAt5 & 8191;
                int i48 = 13;
                while (true) {
                    i13 = i46 + 1;
                    cCharAt6 = strZzd.charAt(i46);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt6 & 8191) << i48;
                    i48 += 13;
                    i46 = i13;
                }
                iCharAt5 = i47 | (cCharAt6 << i48);
                i46 = i13;
            }
            int i49 = i46 + 1;
            int iCharAt6 = strZzd.charAt(i46);
            if (iCharAt6 >= 55296) {
                int i50 = iCharAt6 & 8191;
                int i51 = 13;
                while (true) {
                    i12 = i49 + 1;
                    cCharAt5 = strZzd.charAt(i49);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt5 & 8191) << i51;
                    i51 += 13;
                    i49 = i12;
                }
                iCharAt6 = i50 | (cCharAt5 << i51);
                i49 = i12;
            }
            int i52 = i49 + 1;
            iCharAt = strZzd.charAt(i49);
            if (iCharAt >= 55296) {
                int i53 = iCharAt & 8191;
                int i54 = 13;
                while (true) {
                    i11 = i52 + 1;
                    cCharAt4 = strZzd.charAt(i52);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt4 & 8191) << i54;
                    i54 += 13;
                    i52 = i11;
                }
                iCharAt = i53 | (cCharAt4 << i54);
                i52 = i11;
            }
            int i55 = i52 + 1;
            int iCharAt7 = strZzd.charAt(i52);
            if (iCharAt7 >= 55296) {
                int i56 = iCharAt7 & 8191;
                int i57 = 13;
                while (true) {
                    i10 = i55 + 1;
                    cCharAt3 = strZzd.charAt(i55);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt3 & 8191) << i57;
                    i57 += 13;
                    i55 = i10;
                }
                iCharAt7 = i56 | (cCharAt3 << i57);
                i55 = i10;
            }
            int i58 = i55 + 1;
            int iCharAt8 = strZzd.charAt(i55);
            if (iCharAt8 >= 55296) {
                int i59 = iCharAt8 & 8191;
                int i60 = 13;
                while (true) {
                    i9 = i58 + 1;
                    cCharAt2 = strZzd.charAt(i58);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i59 |= (cCharAt2 & 8191) << i60;
                    i60 += 13;
                    i58 = i9;
                }
                iCharAt8 = i59 | (cCharAt2 << i60);
                i58 = i9;
            }
            int i61 = i58 + 1;
            int iCharAt9 = strZzd.charAt(i58);
            if (iCharAt9 >= 55296) {
                int i62 = iCharAt9 & 8191;
                int i63 = 13;
                while (true) {
                    i8 = i61 + 1;
                    cCharAt = strZzd.charAt(i61);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i62 |= (cCharAt & 8191) << i63;
                    i63 += 13;
                    i61 = i8;
                }
                iCharAt9 = i62 | (cCharAt << i63);
                i61 = i8;
            }
            int i64 = (iCharAt3 << 1) + iCharAt4;
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i65 = iCharAt7;
            i2 = iCharAt5;
            i3 = i65;
            i4 = iCharAt6;
            i5 = iCharAt9;
            i6 = i64;
            iArr = iArr2;
            i7 = iCharAt3;
            i37 = i61;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzouVar.zze();
        Class<?> cls2 = zzouVar.zza().getClass();
        int i66 = i5 + i3;
        int i67 = iCharAt << 1;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[i67];
        int i68 = i5;
        int i69 = i66;
        int i70 = 0;
        int i71 = 0;
        while (i37 < length) {
            int i72 = i37 + 1;
            int iCharAt10 = strZzd.charAt(i37);
            if (iCharAt10 >= c2) {
                int i73 = iCharAt10 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i34 = i74 + 1;
                    cCharAt12 = strZzd.charAt(i74);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i73 |= (cCharAt12 & 8191) << i75;
                    i75 += 13;
                    i74 = i34;
                }
                iCharAt10 = i73 | (cCharAt12 << i75);
                i16 = i34;
            } else {
                i16 = i72;
            }
            int i76 = i16 + 1;
            int iCharAt11 = strZzd.charAt(i16);
            if (iCharAt11 >= c2) {
                int i77 = iCharAt11 & 8191;
                int i78 = i76;
                int i79 = 13;
                while (true) {
                    i33 = i78 + 1;
                    cCharAt11 = strZzd.charAt(i78);
                    if (cCharAt11 < c2) {
                        break;
                    }
                    i77 |= (cCharAt11 & 8191) << i79;
                    i79 += 13;
                    i78 = i33;
                }
                iCharAt11 = i77 | (cCharAt11 << i79);
                i17 = i33;
            } else {
                i17 = i76;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i71] = i70;
                i71++;
            }
            int i80 = iCharAt11 & 255;
            zzou zzouVar2 = zzouVar;
            int i81 = iCharAt11 & 2048;
            if (i80 >= 51) {
                int i82 = i17 + 1;
                int iCharAt12 = strZzd.charAt(i17);
                char c3 = 55296;
                if (iCharAt12 >= 55296) {
                    int i83 = iCharAt12 & 8191;
                    int i84 = i82;
                    int i85 = 13;
                    while (true) {
                        i32 = i84 + 1;
                        cCharAt10 = strZzd.charAt(i84);
                        if (cCharAt10 < c3) {
                            break;
                        }
                        i83 |= (cCharAt10 & 8191) << i85;
                        i85 += 13;
                        i84 = i32;
                        c3 = 55296;
                    }
                    iCharAt12 = i83 | (cCharAt10 << i85);
                    i26 = i32;
                } else {
                    i26 = i82;
                }
                int i86 = i26;
                int i87 = i80 - 51;
                if (i87 == 9 || i87 == 17) {
                    i27 = 1;
                    i28 = i6 + 1;
                    objArr[((i70 / 3) << 1) + 1] = objArrZze[i6];
                } else {
                    if (i87 == 12) {
                        i27 = 1;
                        if (zzouVar2.zzc() == 1 || i81 != 0) {
                            i28 = i6 + 1;
                            objArr[((i70 / 3) << 1) + 1] = objArrZze[i6];
                        } else {
                            i29 = 0;
                        }
                    } else {
                        i27 = 1;
                        i29 = i81;
                    }
                    i30 = iCharAt12 << i27;
                    obj = objArrZze[i30];
                    int i88 = i29;
                    if (obj instanceof Field) {
                        fieldZzC2 = (Field) obj;
                    } else {
                        fieldZzC2 = zzC(cls2, (String) obj);
                        objArrZze[i30] = fieldZzC2;
                    }
                    int i89 = i7;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC2);
                    i31 = i30 + 1;
                    obj2 = objArrZze[i31];
                    i18 = i89;
                    if (obj2 instanceof Field) {
                        fieldZzC3 = (Field) obj2;
                    } else {
                        fieldZzC3 = zzC(cls2, (String) obj2);
                        objArrZze[i31] = fieldZzC3;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzC3);
                    strZzd = strZzd;
                    objArr = objArr;
                    i20 = i86;
                    i21 = 0;
                    c = 55296;
                    iObjectFieldOffset2 = iObjectFieldOffset3;
                    i22 = i88;
                }
                i6 = i28;
                i29 = i81;
                i30 = iCharAt12 << i27;
                obj = objArrZze[i30];
                int i810 = i29;
                if (obj instanceof Field) {
                    fieldZzC2 = (Field) obj;
                } else {
                    fieldZzC2 = zzC(cls2, (String) obj);
                    objArrZze[i30] = fieldZzC2;
                }
                int i811 = i7;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC2);
                i31 = i30 + 1;
                obj2 = objArrZze[i31];
                i18 = i811;
                if (obj2 instanceof Field) {
                    fieldZzC3 = (Field) obj2;
                } else {
                    fieldZzC3 = zzC(cls2, (String) obj2);
                    objArrZze[i31] = fieldZzC3;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZzC3);
                strZzd = strZzd;
                objArr = objArr;
                i20 = i86;
                i21 = 0;
                c = 55296;
                iObjectFieldOffset2 = iObjectFieldOffset4;
                i22 = i810;
            } else {
                i18 = i7;
                int i90 = i6 + 1;
                Field fieldZzC4 = zzC(cls2, (String) objArrZze[i6]);
                if (i80 == 9 || i80 == 17) {
                    objArr[((i70 / 3) << 1) + 1] = fieldZzC4.getType();
                } else {
                    if (i80 != 27) {
                        if (i80 == 49) {
                            i25 = i6 + 2;
                            i24 = 1;
                        } else {
                            if (i80 == 12 || i80 == 30 || i80 == 44) {
                                if (zzouVar2.zzc() == 1 || i81 != 0) {
                                    i25 = i6 + 2;
                                    objArr[((i70 / 3) << 1) + 1] = objArrZze[i90];
                                    objArr = objArr;
                                    i19 = i81;
                                    i6 = i25;
                                } else {
                                    i6 = i90;
                                }
                            } else if (i80 == 50) {
                                int i91 = i6 + 2;
                                int i92 = i68 + 1;
                                iArr[i68] = i70;
                                int i93 = (i70 / 3) << 1;
                                objArr[i93] = objArrZze[i90];
                                if (i81 != 0) {
                                    objArr[i93 + 1] = objArrZze[i91];
                                    i6 += 3;
                                    i19 = i81;
                                    objArr = objArr;
                                    i68 = i92;
                                } else {
                                    i6 = i91;
                                    i68 = i92;
                                }
                            }
                            i19 = 0;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                        if ((iCharAt11 & 4096) != 0 || i80 > 17) {
                            c = 55296;
                            i20 = i17;
                            iObjectFieldOffset2 = 1048575;
                            i21 = 0;
                        } else {
                            i20 = i17 + 1;
                            int iCharAt13 = strZzd.charAt(i17);
                            if (iCharAt13 >= 55296) {
                                int i94 = iCharAt13 & 8191;
                                int i95 = 13;
                                while (true) {
                                    i23 = i20 + 1;
                                    cCharAt9 = strZzd.charAt(i20);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i94 |= (cCharAt9 & 8191) << i95;
                                    i95 += 13;
                                    i20 = i23;
                                }
                                iCharAt13 = i94 | (cCharAt9 << i95);
                                i20 = i23;
                            }
                            int i96 = (iCharAt13 / 32) + (i18 << 1);
                            Object obj3 = objArrZze[i96];
                            if (obj3 instanceof Field) {
                                fieldZzC = (Field) obj3;
                            } else {
                                fieldZzC = zzC(cls2, (String) obj3);
                                objArrZze[i96] = fieldZzC;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzC);
                            i21 = iCharAt13 % 32;
                            c = 55296;
                        }
                        if (i80 < 18 && i80 <= 49) {
                            iArr[i69] = iObjectFieldOffset;
                            i69++;
                        }
                        i22 = i19;
                    } else {
                        i24 = 1;
                        i25 = i6 + 2;
                    }
                    objArr[((i70 / 3) << i24) + i24] = objArrZze[i90];
                    objArr = objArr;
                    i19 = i81;
                    i6 = i25;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                    if ((iCharAt11 & 4096) != 0) {
                        c = 55296;
                        i20 = i17;
                        iObjectFieldOffset2 = 1048575;
                        i21 = 0;
                    } else {
                        c = 55296;
                        i20 = i17;
                        iObjectFieldOffset2 = 1048575;
                        i21 = 0;
                    }
                    if (i80 < 18) {
                    }
                    i22 = i19;
                }
                objArr = objArr;
                i19 = i81;
                i6 = i90;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                if ((iCharAt11 & 4096) != 0) {
                    c = 55296;
                    i20 = i17;
                    iObjectFieldOffset2 = 1048575;
                    i21 = 0;
                } else {
                    c = 55296;
                    i20 = i17;
                    iObjectFieldOffset2 = 1048575;
                    i21 = 0;
                }
                if (i80 < 18) {
                }
                i22 = i19;
            }
            int i97 = i70 + 1;
            iArr3[i70] = iCharAt10;
            int i98 = i70 + 2;
            iArr3[i97] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i22 != 0 ? Integer.MIN_VALUE : 0) | (i80 << 20) | iObjectFieldOffset;
            i70 += 3;
            iArr3[i98] = (i21 << 20) | iObjectFieldOffset2;
            i37 = i20;
            c2 = c;
            zzouVar = zzouVar2;
            strZzd = strZzd;
            length = length;
            objArr = objArr;
            i7 = i18;
        }
        return new zzol(iArr3, objArr, i2, i4, zzouVar.zza(), false, iArr, i5, i66, zzooVar, zznvVar, zzplVar, zzmpVar, zzodVar);
    }

    private static double zzn(Object obj, long j) {
        return ((Double) zzps.zzf(obj, j)).doubleValue();
    }

    private static float zzo(Object obj, long j) {
        return ((Float) zzps.zzf(obj, j)).floatValue();
    }

    private static int zzp(Object obj, long j) {
        return ((Integer) zzps.zzf(obj, j)).intValue();
    }

    private final int zzq(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zzs(i, 0);
    }

    private final int zzr(int i) {
        return this.zzc[i + 2];
    }

    private final int zzs(int i, int i2) {
        int length = (this.zzc.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzc[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private static int zzt(int i) {
        return (i >>> 20) & 255;
    }

    private final int zzu(int i) {
        return this.zzc[i + 1];
    }

    private static long zzv(Object obj, long j) {
        return ((Long) zzps.zzf(obj, j)).longValue();
    }

    private final zznh zzw(int i) {
        return (zznh) this.zzd[((i / 3) << 1) + 1];
    }

    private final zzow zzx(int i) {
        Object[] objArr = this.zzd;
        int i2 = (i / 3) << 1;
        zzow zzowVar = (zzow) objArr[i2];
        if (zzowVar != null) {
            return zzowVar;
        }
        zzow zzowVarZzb = zzos.zza().zzb((Class) objArr[i2 + 1]);
        this.zzd[i2] = zzowVarZzb;
        return zzowVarZzb;
    }

    private final Object zzy(Object obj, int i, Object obj2, zzpl zzplVar, Object obj3) {
        int i2 = this.zzc[i];
        Object objZzf = zzps.zzf(obj, zzu(i) & 1048575);
        if (objZzf == null || zzw(i) == null) {
            return obj2;
        }
        throw null;
    }

    private final Object zzz(int i) {
        return this.zzd[(i / 3) << 1];
    }

    /* JADX WARN: Code duplicated, block: B:142:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:196:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:209:0x054f  */
    @Override // com.google.android.recaptcha.internal.zzow
    public final int zza(Object obj) {
        int i;
        int iZzA;
        int iZzB;
        int iZzA2;
        int iZzd;
        int iZzA3;
        int iZzh;
        int iZzw;
        int iZzA4;
        int size;
        int iZzl;
        int iZzA5;
        int iZzz;
        int iZzA6;
        int iZzA7;
        int size2;
        int iZzk;
        int iZzA8;
        int size3;
        int iZzi;
        int iZzA9;
        int i2;
        int iZze;
        int iZzA10;
        int iZzA11;
        int i3;
        int iZzA12;
        int iZzB2;
        int iZzA13;
        int iZzd2;
        int iZzA14;
        zzol<T> zzolVar = this;
        Unsafe unsafe = zzb;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iU = 0;
        while (i6 < zzolVar.zzc.length) {
            int iZzu = zzolVar.zzu(i6);
            int iZzt = zzt(iZzu);
            int[] iArr = zzolVar.zzc;
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            if (iZzt <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iZzu & i4;
            if (iZzt >= zzmu.zzJ.zza()) {
                zzmu.zzW.zza();
            }
            long j = i11;
            switch (iZzt) {
                case 0:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(i8 << 3, 8, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 1:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(i8 << 3, 4, iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 2:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        iZzA = zzln.zzA(i8 << 3);
                        iZzB = zzln.zzB(j2);
                        iU += iZzB + iZzA;
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 3:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(obj, j);
                        iZzA = zzln.zzA(i8 << 3);
                        iZzB = zzln.zzB(j3);
                        iU += iZzB + iZzA;
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 4:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        long j4 = unsafe.getInt(obj, j);
                        iZzA = zzln.zzA(i8 << 3);
                        iZzB = zzln.zzB(j4);
                        iU += iZzB + iZzA;
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 5:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(i8 << 3, 8, iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 6:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(i8 << 3, 4, iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 7:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(i8 << 3, 1, iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 8:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        int i12 = i8 << 3;
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof zzle) {
                            iZzA2 = zzln.zzA(i12);
                            iZzd = ((zzle) object).zzd();
                            iZzA3 = zzln.zzA(iZzd);
                            iU += iZzA3 + iZzd + iZzA2;
                        } else {
                            iU += zzln.zzz((String) object) + zzln.zzA(i12);
                        }
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 9:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iZzh = zzoy.zzh(i8, unsafe.getObject(obj, j), zzolVar.zzx(i6));
                        iU += iZzh;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 10:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        zzle zzleVar = (zzle) unsafe.getObject(obj, j);
                        iZzA2 = zzln.zzA(i8 << 3);
                        iZzd = zzleVar.zzd();
                        iZzA3 = zzln.zzA(iZzd);
                        iU += iZzA3 + iZzd + iZzA2;
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 11:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(unsafe.getInt(obj, j), zzln.zzA(i8 << 3), iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 12:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        long j5 = unsafe.getInt(obj, j);
                        iZzA = zzln.zzA(i8 << 3);
                        iZzB = zzln.zzB(j5);
                        iU += iZzB + iZzA;
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 13:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(i8 << 3, 4, iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 14:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iU = ipf.u(i8 << 3, 8, iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 15:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        iU = ipf.u((i13 << 1) ^ (i13 >> 31), zzln.zzA(i8 << 3), iU);
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 16:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        long j6 = unsafe.getLong(obj, j);
                        iZzA = zzln.zzA(i8 << 3);
                        iZzB = zzln.zzB((j6 << 1) ^ (j6 >> 63));
                        iU += iZzB + iZzA;
                    }
                    zzolVar = this;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 17:
                    if (zzolVar.zzO(obj, i6, i5, i7, i)) {
                        iZzw = zzln.zzw(i8, (zzoi) unsafe.getObject(obj, j), zzolVar.zzx(i6));
                        iU += iZzw;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 18:
                    iZzh = zzoy.zzd(i8, (List) unsafe.getObject(obj, j), false);
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 19:
                    iZzh = zzoy.zzb(i8, (List) unsafe.getObject(obj, j), false);
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(obj, j);
                    int i14 = zzoy.zza;
                    if (list.size() == 0) {
                        iZzA4 = 0;
                    } else {
                        iZzA4 = (zzln.zzA(i8 << 3) * list.size()) + zzoy.zzg(list);
                    }
                    iU += iZzA4;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(obj, j);
                    int i15 = zzoy.zza;
                    size = list2.size();
                    if (size != 0) {
                        iZzl = zzoy.zzl(list2);
                        iZzA5 = zzln.zzA(i8 << 3);
                        iZzA4 = (iZzA5 * size) + iZzl;
                    } else {
                        iZzA4 = 0;
                    }
                    iU += iZzA4;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i16 = zzoy.zza;
                    size = list3.size();
                    if (size != 0) {
                        iZzl = zzoy.zzf(list3);
                        iZzA5 = zzln.zzA(i8 << 3);
                        iZzA4 = (iZzA5 * size) + iZzl;
                    } else {
                        iZzA4 = 0;
                    }
                    iU += iZzA4;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 23:
                    iZzh = zzoy.zzd(i8, (List) unsafe.getObject(obj, j), false);
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 24:
                    iZzh = zzoy.zzb(i8, (List) unsafe.getObject(obj, j), false);
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(obj, j);
                    int i17 = zzoy.zza;
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iZzh = 0;
                    } else {
                        iZzh = size4 * (zzln.zzA(i8 << 3) + 1);
                    }
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(obj, j);
                    int i18 = zzoy.zza;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iZzz = 0;
                    } else {
                        int iZzA15 = zzln.zzA(i8 << 3) * size5;
                        if (list5 instanceof zznu) {
                            zznu zznuVar = (zznu) list5;
                            iZzz = iZzA15;
                            for (int i19 = 0; i19 < size5; i19++) {
                                Object objZzc = zznuVar.zzc();
                                if (objZzc instanceof zzle) {
                                    int iZzd3 = ((zzle) objZzc).zzd();
                                    iZzz = ipf.u(iZzd3, iZzd3, iZzz);
                                } else {
                                    iZzz = zzln.zzz((String) objZzc) + iZzz;
                                }
                            }
                        } else {
                            iZzz = iZzA15;
                            for (int i20 = 0; i20 < size5; i20++) {
                                Object obj2 = list5.get(i20);
                                if (obj2 instanceof zzle) {
                                    int iZzd4 = ((zzle) obj2).zzd();
                                    iZzz = ipf.u(iZzd4, iZzd4, iZzz);
                                } else {
                                    iZzz = zzln.zzz((String) obj2) + iZzz;
                                }
                            }
                        }
                    }
                    iU += iZzz;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(obj, j);
                    zzow zzowVarZzx = zzolVar.zzx(i6);
                    int i21 = zzoy.zza;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iZzA6 = 0;
                    } else {
                        iZzA6 = zzln.zzA(i8 << 3) * size6;
                        for (int i22 = 0; i22 < size6; i22++) {
                            Object obj3 = list6.get(i22);
                            if (obj3 instanceof zznt) {
                                int iZza = ((zznt) obj3).zza();
                                iZzA6 = ipf.u(iZza, iZza, iZzA6);
                            } else {
                                iZzA6 = zzln.zzy((zzoi) obj3, zzowVarZzx) + iZzA6;
                            }
                        }
                    }
                    iU += iZzA6;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(obj, j);
                    int i23 = zzoy.zza;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iZzA7 = 0;
                    } else {
                        iZzA7 = zzln.zzA(i8 << 3) * size7;
                        for (int i24 = 0; i24 < list7.size(); i24++) {
                            int iZzd5 = ((zzle) list7.get(i24)).zzd();
                            iZzA7 = ipf.u(iZzd5, iZzd5, iZzA7);
                        }
                    }
                    iU += iZzA7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(obj, j);
                    int i25 = zzoy.zza;
                    size2 = list8.size();
                    if (size2 != 0) {
                        iZzk = zzoy.zzk(list8);
                        iZzA8 = zzln.zzA(i8 << 3);
                        iZzh = iZzk + (iZzA8 * size2);
                    } else {
                        iZzh = 0;
                    }
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(obj, j);
                    int i26 = zzoy.zza;
                    size2 = list9.size();
                    if (size2 != 0) {
                        iZzk = zzoy.zza(list9);
                        iZzA8 = zzln.zzA(i8 << 3);
                        iZzh = iZzk + (iZzA8 * size2);
                    } else {
                        iZzh = 0;
                    }
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 31:
                    iZzh = zzoy.zzb(i8, (List) unsafe.getObject(obj, j), false);
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 32:
                    iZzh = zzoy.zzd(i8, (List) unsafe.getObject(obj, j), false);
                    iU += iZzh;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(obj, j);
                    int i27 = zzoy.zza;
                    size3 = list10.size();
                    if (size3 == 0) {
                        i2 = 0;
                    } else {
                        iZzi = zzoy.zzi(list10);
                        iZzA9 = zzln.zzA(i8 << 3);
                        i2 = (iZzA9 * size3) + iZzi;
                    }
                    iU += i2;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(obj, j);
                    int i28 = zzoy.zza;
                    size3 = list11.size();
                    if (size3 != 0) {
                        iZzi = zzoy.zzj(list11);
                        iZzA9 = zzln.zzA(i8 << 3);
                        i2 = (iZzA9 * size3) + iZzi;
                    } else {
                        i2 = 0;
                    }
                    iU += i2;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 35:
                    iZze = zzoy.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 36:
                    iZze = zzoy.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 37:
                    iZze = zzoy.zzg((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 38:
                    iZze = zzoy.zzl((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 39:
                    iZze = zzoy.zzf((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 40:
                    iZze = zzoy.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 41:
                    iZze = zzoy.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(obj, j);
                    int i29 = zzoy.zza;
                    iZze = list12.size();
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 43:
                    iZze = zzoy.zzk((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 44:
                    iZze = zzoy.zza((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 45:
                    iZze = zzoy.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 46:
                    iZze = zzoy.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 47:
                    iZze = zzoy.zzi((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 48:
                    iZze = zzoy.zzj((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzA10 = zzln.zzA(i8 << 3);
                        iZzA11 = zzln.zzA(iZze);
                        i3 = iZzA11 + iZzA10 + iZze;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j);
                    zzow zzowVarZzx2 = zzolVar.zzx(i6);
                    int i30 = zzoy.zza;
                    int size8 = list13.size();
                    if (size8 != 0) {
                        int iZzw2 = 0;
                        for (int i31 = 0; i31 < size8; i31++) {
                            iZzw2 += zzln.zzw(i8, (zzoi) list13.get(i31), zzowVarZzx2);
                        }
                        i2 = iZzw2;
                    } else {
                        i2 = 0;
                    }
                    iU += i2;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 50:
                    zzoc zzocVar = (zzoc) unsafe.getObject(obj, j);
                    if (zzocVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = zzocVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i6 += 3;
                    i4 = 1048575;
                case 51:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(i8 << 3, 8, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 52:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(i8 << 3, 4, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 53:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        long jZzv = zzv(obj, j);
                        iZzA12 = zzln.zzA(i8 << 3);
                        iZzB2 = zzln.zzB(jZzv);
                        iU += iZzB2 + iZzA12;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 54:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        long jZzv2 = zzv(obj, j);
                        iZzA12 = zzln.zzA(i8 << 3);
                        iZzB2 = zzln.zzB(jZzv2);
                        iU += iZzB2 + iZzA12;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 55:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        long jZzp = zzp(obj, j);
                        iZzA12 = zzln.zzA(i8 << 3);
                        iZzB2 = zzln.zzB(jZzp);
                        iU += iZzB2 + iZzA12;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 56:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(i8 << 3, 8, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 57:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(i8 << 3, 4, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 58:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(i8 << 3, 1, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 59:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        int i32 = i8 << 3;
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof zzle) {
                            iZzA13 = zzln.zzA(i32);
                            iZzd2 = ((zzle) object2).zzd();
                            iZzA14 = zzln.zzA(iZzd2);
                            i3 = iZzA14 + iZzd2 + iZzA13;
                            iU += i3;
                        } else {
                            iZzw = zzln.zzz((String) object2) + zzln.zzA(i32);
                            iU += iZzw;
                        }
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 60:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iZzh = zzoy.zzh(i8, unsafe.getObject(obj, j), zzolVar.zzx(i6));
                        iU += iZzh;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 61:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        zzle zzleVar2 = (zzle) unsafe.getObject(obj, j);
                        iZzA13 = zzln.zzA(i8 << 3);
                        iZzd2 = zzleVar2.zzd();
                        iZzA14 = zzln.zzA(iZzd2);
                        i3 = iZzA14 + iZzd2 + iZzA13;
                        iU += i3;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 62:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(zzp(obj, j), zzln.zzA(i8 << 3), iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 63:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        long jZzp2 = zzp(obj, j);
                        iZzA12 = zzln.zzA(i8 << 3);
                        iZzB2 = zzln.zzB(jZzp2);
                        iU += iZzB2 + iZzA12;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 64:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(i8 << 3, 4, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 65:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iU = ipf.u(i8 << 3, 8, iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 66:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        int iZzp = zzp(obj, j);
                        iU = ipf.u((iZzp << 1) ^ (iZzp >> 31), zzln.zzA(i8 << 3), iU);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 67:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        long jZzv3 = zzv(obj, j);
                        iZzA12 = zzln.zzA(i8 << 3);
                        iZzB2 = zzln.zzB((jZzv3 << 1) ^ (jZzv3 >> 63));
                        iU += iZzB2 + iZzA12;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 68:
                    if (zzolVar.zzR(obj, i8, i6)) {
                        iZzw = zzln.zzw(i8, (zzoi) unsafe.getObject(obj, j), zzolVar.zzx(i6));
                        iU += iZzw;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                default:
                    i6 += 3;
                    i4 = 1048575;
                    break;
            }
        }
        int iZza2 = 0;
        int iZza3 = ((zznd) obj).zzc.zza() + iU;
        if (!zzolVar.zzh) {
            return iZza3;
        }
        zzmt zzmtVar = ((zzna) obj).zzb;
        int iZzc = zzmtVar.zza.zzc();
        int i33 = 0;
        while (true) {
            zzpe zzpeVar = zzmtVar.zza;
            if (i33 >= iZzc) {
                for (Map.Entry entry2 : zzpeVar.zzd()) {
                    iZza2 += zzmt.zza((zzms) entry2.getKey(), entry2.getValue());
                }
                return iZza3 + iZza2;
            }
            Map.Entry entryZzg = zzpeVar.zzg(i33);
            iZza2 += zzmt.zza((zzms) ((zzpa) entryZzg).zza(), entryZzg.getValue());
            i33++;
        }
    }

    @Override // com.google.android.recaptcha.internal.zzow
    public final int zzb(Object obj) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int iZzc;
        int i3;
        int i4 = 0;
        for (int i5 = 0; i5 < this.zzc.length; i5 += 3) {
            int iZzu = zzu(i5);
            int[] iArr = this.zzc;
            int i6 = 1048575 & iZzu;
            int iZzt = zzt(iZzu);
            int i7 = iArr[i5];
            long j = i6;
            int iHashCode = 37;
            switch (iZzt) {
                case 0:
                    i = i4 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzps.zza(obj, j));
                    byte[] bArr = zznl.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 1:
                    i2 = i4 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzps.zzb(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i4 * 53;
                    jDoubleToLongBits = zzps.zzd(obj, j);
                    byte[] bArr2 = zznl.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 3:
                    i = i4 * 53;
                    jDoubleToLongBits = zzps.zzd(obj, j);
                    byte[] bArr3 = zznl.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 4:
                    i = i4 * 53;
                    iZzc = zzps.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 5:
                    i = i4 * 53;
                    jDoubleToLongBits = zzps.zzd(obj, j);
                    byte[] bArr4 = zznl.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 6:
                    i = i4 * 53;
                    iZzc = zzps.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 7:
                    i2 = i4 * 53;
                    iFloatToIntBits = zznl.zza(zzps.zzw(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case 8:
                    i2 = i4 * 53;
                    iFloatToIntBits = ((String) zzps.zzf(obj, j)).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i3 = i4 * 53;
                    Object objZzf = zzps.zzf(obj, j);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i4 = i3 + iHashCode;
                    break;
                case 10:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzps.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i = i4 * 53;
                    iZzc = zzps.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 12:
                    i = i4 * 53;
                    iZzc = zzps.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 13:
                    i = i4 * 53;
                    iZzc = zzps.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 14:
                    i = i4 * 53;
                    jDoubleToLongBits = zzps.zzd(obj, j);
                    byte[] bArr5 = zznl.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 15:
                    i = i4 * 53;
                    iZzc = zzps.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 16:
                    i = i4 * 53;
                    jDoubleToLongBits = zzps.zzd(obj, j);
                    byte[] bArr6 = zznl.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 17:
                    i3 = i4 * 53;
                    Object objZzf2 = zzps.zzf(obj, j);
                    if (objZzf2 != null) {
                        iHashCode = objZzf2.hashCode();
                    }
                    i4 = i3 + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzps.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzps.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzn(obj, j));
                        byte[] bArr7 = zznl.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 52:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzo(obj, j));
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr8 = zznl.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 54:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr9 = zznl.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 55:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 56:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr10 = zznl.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 57:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 58:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zznl.zza(zzS(obj, j));
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 59:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = ((String) zzps.zzf(obj, j)).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzps.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzps.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 63:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 64:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 65:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr11 = zznl.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 66:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 67:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr12 = zznl.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 68:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzps.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
            }
        }
        int iHashCode2 = ((zznd) obj).zzc.hashCode() + (i4 * 53);
        return this.zzh ? (iHashCode2 * 53) + ((zzna) obj).zzb.zza.hashCode() : iHashCode2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36801. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzc(java.lang.Object r33, byte[] r34, int r35, int r36, int r37, com.google.android.recaptcha.internal.zzkt r38) {
        /*
            Method dump skipped, instruction units count: 3680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzol.zzc(java.lang.Object, byte[], int, int, int, com.google.android.recaptcha.internal.zzkt):int");
    }

    @Override // com.google.android.recaptcha.internal.zzow
    public final Object zze() {
        return ((zznd) this.zzg).zzv();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0082 A[SYNTHETIC] */
    @Override // com.google.android.recaptcha.internal.zzow
    public final void zzf(Object obj) {
        if (zzQ(obj)) {
            if (obj instanceof zznd) {
                zznd zzndVar = (zznd) obj;
                zzndVar.zzJ(Integer.MAX_VALUE);
                zzndVar.zza = 0;
                zzndVar.zzH();
            }
            int[] iArr = this.zzc;
            for (int i = 0; i < iArr.length; i += 3) {
                int iZzu = zzu(i);
                int i2 = 1048575 & iZzu;
                int iZzt = zzt(iZzu);
                long j = i2;
                if (iZzt != 9) {
                    if (iZzt != 60 && iZzt != 68) {
                        switch (iZzt) {
                            case 17:
                                if (zzN(obj, i)) {
                                    zzx(i).zzf(zzb.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                ((zznk) zzps.zzf(obj, j)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzoc) object).zzc();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (zzR(obj, this.zzc[i], i)) {
                        zzx(i).zzf(zzb.getObject(obj, j));
                    }
                } else if (zzN(obj, i)) {
                    zzx(i).zzf(zzb.getObject(obj, j));
                }
            }
            this.zzm.zzi(obj);
            if (this.zzh) {
                this.zzn.zza(obj);
            }
        }
    }

    @Override // com.google.android.recaptcha.internal.zzow
    public final void zzg(Object obj, Object obj2) {
        zzD(obj);
        obj2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzu = zzu(i);
            int i2 = 1048575 & iZzu;
            int[] iArr = this.zzc;
            int iZzt = zzt(iZzu);
            int i3 = iArr[i];
            long j = i2;
            switch (iZzt) {
                case 0:
                    if (zzN(obj2, i)) {
                        zzps.zzo(obj, j, zzps.zza(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 1:
                    if (zzN(obj2, i)) {
                        zzps.zzp(obj, j, zzps.zzb(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 2:
                    if (zzN(obj2, i)) {
                        zzps.zzr(obj, j, zzps.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 3:
                    if (zzN(obj2, i)) {
                        zzps.zzr(obj, j, zzps.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 4:
                    if (zzN(obj2, i)) {
                        zzps.zzq(obj, j, zzps.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 5:
                    if (zzN(obj2, i)) {
                        zzps.zzr(obj, j, zzps.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 6:
                    if (zzN(obj2, i)) {
                        zzps.zzq(obj, j, zzps.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 7:
                    if (zzN(obj2, i)) {
                        zzps.zzm(obj, j, zzps.zzw(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 8:
                    if (zzN(obj2, i)) {
                        zzps.zzs(obj, j, zzps.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 9:
                    zzE(obj, obj2, i);
                    break;
                case 10:
                    if (zzN(obj2, i)) {
                        zzps.zzs(obj, j, zzps.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 11:
                    if (zzN(obj2, i)) {
                        zzps.zzq(obj, j, zzps.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 12:
                    if (zzN(obj2, i)) {
                        zzps.zzq(obj, j, zzps.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 13:
                    if (zzN(obj2, i)) {
                        zzps.zzq(obj, j, zzps.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 14:
                    if (zzN(obj2, i)) {
                        zzps.zzr(obj, j, zzps.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 15:
                    if (zzN(obj2, i)) {
                        zzps.zzq(obj, j, zzps.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 16:
                    if (zzN(obj2, i)) {
                        zzps.zzr(obj, j, zzps.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 17:
                    zzE(obj, obj2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zznk zznkVarZzd = (zznk) zzps.zzf(obj, j);
                    zznk zznkVar = (zznk) zzps.zzf(obj2, j);
                    int size = zznkVarZzd.size();
                    int size2 = zznkVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zznkVarZzd.zzc()) {
                            zznkVarZzd = zznkVarZzd.zzd(size2 + size);
                        }
                        zznkVarZzd.addAll(zznkVar);
                    }
                    if (size > 0) {
                        zznkVar = zznkVarZzd;
                    }
                    zzps.zzs(obj, j, zznkVar);
                    break;
                case 50:
                    int i4 = zzoy.zza;
                    zzps.zzs(obj, j, zzod.zzb(zzps.zzf(obj, j), zzps.zzf(obj2, j)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzR(obj2, i3, i)) {
                        zzps.zzs(obj, j, zzps.zzf(obj2, j));
                        zzI(obj, i3, i);
                    }
                    break;
                case 60:
                    zzF(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzR(obj2, i3, i)) {
                        zzps.zzs(obj, j, zzps.zzf(obj2, j));
                        zzI(obj, i3, i);
                    }
                    break;
                case 68:
                    zzF(obj, obj2, i);
                    break;
            }
        }
        zzoy.zzq(this.zzm, obj, obj2);
        if (this.zzh) {
            zzoy.zzp(this.zzn, obj, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:222:0x0800 A[LOOP:2: B:220:0x07fc->B:222:0x0800, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:224:0x080f  */
    /* JADX WARN: Code duplicated, block: B:236:0x0825 A[LOOP:3: B:234:0x0821->B:236:0x0825, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:238:0x0836  */
    /* JADX WARN: Code duplicated, block: B:245:0x07f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x07fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0167  */
    /* JADX WARN: Code duplicated, block: B:61:0x016b A[Catch: all -> 0x0199, TryCatch #12 {all -> 0x0199, blocks: (B:20:0x0051, B:21:0x0059, B:23:0x0061, B:24:0x0065, B:57:0x015b, B:64:0x0185, B:61:0x016b, B:63:0x0173, B:26:0x006b, B:27:0x0075, B:28:0x007f, B:29:0x0089, B:30:0x0093, B:31:0x009a, B:32:0x009b, B:33:0x00a5, B:34:0x00ab, B:36:0x00b5, B:38:0x00ca, B:39:0x00d7, B:40:0x00dc, B:41:0x00dd, B:43:0x00e7, B:45:0x00fc, B:46:0x0109, B:47:0x010e, B:48:0x010f, B:49:0x0114, B:50:0x011d, B:51:0x0126, B:52:0x012f, B:53:0x0138, B:54:0x0141, B:55:0x014a, B:56:0x0153, B:66:0x018e, B:67:0x0191, B:69:0x0194), top: B:252:0x0051 }] */
    @Override // com.google.android.recaptcha.internal.zzow
    public final void zzh(Object obj, zzov zzovVar, zzmo zzmoVar) throws Throwable {
        Object obj2;
        zzol<T> zzolVar;
        Object obj3;
        int i;
        zzpl zzplVar;
        Object obj4;
        zzpl zzplVar2;
        Object obj5;
        Object objValueOf;
        int iOrdinal;
        Object objZze;
        int i2;
        Object obj6;
        zzol<T> zzolVar2 = this;
        zzmoVar.getClass();
        zzD(obj);
        zzpl zzplVar3 = zzolVar2.zzm;
        Object objZza = null;
        zzmt zzmtVarZzi = null;
        while (true) {
            try {
                int iZzc = zzovVar.zzc();
                int iZzq = zzolVar2.zzq(iZzc);
                if (iZzq >= 0) {
                    obj5 = obj;
                    zzplVar2 = zzplVar3;
                    obj4 = objZza;
                    try {
                        int iZzu = zzolVar2.zzu(iZzq);
                        try {
                            switch (zzt(iZzu)) {
                                case 0:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzo(obj5, iZzu & 1048575, zzovVar.zza());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 1:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzp(obj5, iZzu & 1048575, zzovVar.zzb());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 2:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzr(obj5, iZzu & 1048575, zzovVar.zzl());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 3:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzr(obj5, iZzu & 1048575, zzovVar.zzo());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 4:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzq(obj5, iZzu & 1048575, zzovVar.zzg());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 5:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzr(obj5, iZzu & 1048575, zzovVar.zzk());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 6:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzq(obj5, iZzu & 1048575, zzovVar.zzf());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 7:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzm(obj5, iZzu & 1048575, zzovVar.zzN());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 8:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzolVar.zzG(obj5, iZzu, zzovVar);
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 9:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzoi zzoiVar = (zzoi) zzolVar.zzA(obj5, iZzq);
                                    zzovVar.zzu(zzoiVar, zzolVar.zzx(iZzq), zzmoVar);
                                    zzolVar.zzJ(obj5, iZzq, zzoiVar);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 10:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, zzovVar.zzp());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 11:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzq(obj5, iZzu & 1048575, zzovVar.zzj());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 12:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    int iZze = zzovVar.zze();
                                    zznh zznhVarZzw = zzolVar.zzw(iZzq);
                                    if (zznhVarZzw == null || zznhVarZzw.zza(iZze)) {
                                        zzps.zzq(obj5, iZzu & 1048575, iZze);
                                        zzolVar.zzH(obj5, iZzq);
                                        objZza = obj3;
                                    } else {
                                        objZza = zzoy.zzo(obj5, iZzc, iZze, obj3, zzplVar3);
                                    }
                                    zzolVar2 = zzolVar;
                                    break;
                                case 13:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzq(obj5, iZzu & 1048575, zzovVar.zzh());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 14:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzr(obj5, iZzu & 1048575, zzovVar.zzm());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 15:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzq(obj5, iZzu & 1048575, zzovVar.zzi());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 16:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzps.zzr(obj5, iZzu & 1048575, zzovVar.zzn());
                                    zzolVar.zzH(obj5, iZzq);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 17:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzoi zzoiVar2 = (zzoi) zzolVar.zzA(obj5, iZzq);
                                    zzovVar.zzt(zzoiVar2, zzolVar.zzx(iZzq), zzmoVar);
                                    zzolVar.zzJ(obj5, iZzq, zzoiVar2);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 18:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzx(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 19:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzB(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 20:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzE(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 21:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzM(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzD(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 23:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzA(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 24:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzz(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 25:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzv(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 26:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    boolean zZzM = zzM(iZzu);
                                    int i3 = iZzu & 1048575;
                                    if (zZzM) {
                                        ((zzlj) zzovVar).zzK(zznv.zza(obj5, i3), true);
                                    } else {
                                        ((zzlj) zzovVar).zzK(zznv.zza(obj5, i3), false);
                                    }
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 27:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzF(zznv.zza(obj5, iZzu & 1048575), zzolVar.zzx(iZzq), zzmoVar);
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 28:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzw(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 29:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzL(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 30:
                                    zzolVar = zzolVar2;
                                    List listZza = zznv.zza(obj5, iZzu & 1048575);
                                    zzovVar.zzy(listZza);
                                    objZza = zzoy.zzn(obj5, iZzc, listZza, zzolVar.zzw(iZzq), obj4, zzplVar2);
                                    zzplVar3 = zzplVar2;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 31:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzG(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 32:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzH(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 33:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzI(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 34:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzJ(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 35:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzx(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 36:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzB(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 37:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzE(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 38:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzM(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 39:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzD(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 40:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzA(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 41:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzz(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 42:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    zzovVar.zzv(zznv.zza(obj5, iZzu & 1048575));
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 43:
                                    zzolVar = zzolVar2;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar2;
                                    obj2 = obj5;
                                    try {
                                        zzovVar.zzL(zznv.zza(obj2, iZzu & 1048575));
                                        objZza = obj3;
                                    } catch (zznm unused) {
                                        objZza = obj3;
                                        if (objZza == null) {
                                            try {
                                                objZza = zzplVar3.zza(obj2);
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        }
                                        if (!zzplVar3.zzk(objZza, zzovVar, 0)) {
                                            for (i2 = zzolVar.zzk; i2 < zzolVar.zzl; i2++) {
                                                zzolVar.zzy(obj2, zzolVar.zzj[i2], objZza, zzplVar3, obj);
                                            }
                                            if (objZza != null) {
                                                zzplVar3.zzj(obj2, objZza);
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        objZza = obj3;
                                        i = zzolVar.zzk;
                                        while (i < zzolVar.zzl) {
                                            zzolVar.zzy(obj2, zzolVar.zzj[i], objZza, zzplVar3, obj);
                                            i++;
                                            zzolVar = this;
                                        }
                                        if (objZza != null) {
                                            zzplVar3.zzj(obj2, objZza);
                                        }
                                        throw th;
                                    }
                                    zzolVar2 = zzolVar;
                                    break;
                                case 44:
                                    zzolVar = zzolVar2;
                                    List listZza2 = zznv.zza(obj5, iZzu & 1048575);
                                    zzovVar.zzy(listZza2);
                                    objZza = zzoy.zzn(obj5, iZzc, listZza2, zzolVar.zzw(iZzq), obj4, zzplVar2);
                                    zzplVar3 = zzplVar2;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 45:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzovVar.zzG(zznv.zza(obj5, iZzu & 1048575));
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 46:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzovVar.zzH(zznv.zza(obj5, iZzu & 1048575));
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 47:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzovVar.zzI(zznv.zza(obj5, iZzu & 1048575));
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 48:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzovVar.zzJ(zznv.zza(obj5, iZzu & 1048575));
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 49:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzovVar.zzC(zznv.zza(obj5, iZzu & 1048575), zzolVar.zzx(iZzq), zzmoVar);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 50:
                                    zzolVar = zzolVar2;
                                    obj6 = obj5;
                                    zzplVar = zzplVar2;
                                    Object objZzz = zzolVar.zzz(iZzq);
                                    long jZzu = zzolVar.zzu(iZzq) & 1048575;
                                    Object objZzf = zzps.zzf(obj6, jZzu);
                                    if (objZzf == null) {
                                        objZzf = zzoc.zza().zzb();
                                        zzps.zzs(obj6, jZzu, objZzf);
                                    } else if (zzod.zza(objZzf)) {
                                        Object objZzb = zzoc.zza().zzb();
                                        zzod.zzb(objZzb, objZzf);
                                        zzps.zzs(obj6, jZzu, objZzb);
                                        objZzf = objZzb;
                                    }
                                    throw null;
                                case 51:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Double.valueOf(zzovVar.zza()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 52:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Float.valueOf(zzovVar.zzb()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 53:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Long.valueOf(zzovVar.zzl()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 54:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Long.valueOf(zzovVar.zzo()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 55:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Integer.valueOf(zzovVar.zzg()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 56:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Long.valueOf(zzovVar.zzk()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 57:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Integer.valueOf(zzovVar.zzf()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 58:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Boolean.valueOf(zzovVar.zzN()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 59:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzolVar.zzG(obj5, iZzu, zzovVar);
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 60:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzoi zzoiVar3 = (zzoi) zzolVar.zzB(obj5, iZzc, iZzq);
                                    zzovVar.zzu(zzoiVar3, zzolVar.zzx(iZzq), zzmoVar);
                                    zzolVar.zzK(obj5, iZzc, iZzq, zzoiVar3);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 61:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, zzovVar.zzp());
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 62:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Integer.valueOf(zzovVar.zzj()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 63:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    int iZze2 = zzovVar.zze();
                                    zznh zznhVarZzw2 = zzolVar.zzw(iZzq);
                                    if (zznhVarZzw2 == null || zznhVarZzw2.zza(iZze2)) {
                                        zzps.zzs(obj5, iZzu & 1048575, Integer.valueOf(iZze2));
                                        zzolVar.zzI(obj5, iZzc, iZzq);
                                        obj3 = obj4;
                                        zzplVar3 = zzplVar;
                                        objZza = obj3;
                                        zzolVar2 = zzolVar;
                                    } else {
                                        objZza = zzoy.zzo(obj5, iZzc, iZze2, obj4, zzplVar);
                                        zzplVar3 = zzplVar;
                                        zzolVar2 = zzolVar;
                                    }
                                    break;
                                case 64:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Integer.valueOf(zzovVar.zzh()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 65:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Long.valueOf(zzovVar.zzm()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 66:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Integer.valueOf(zzovVar.zzi()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 67:
                                    zzolVar = zzolVar2;
                                    zzplVar = zzplVar2;
                                    zzps.zzs(obj5, iZzu & 1048575, Long.valueOf(zzovVar.zzn()));
                                    zzolVar.zzI(obj5, iZzc, iZzq);
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    zzolVar2 = zzolVar;
                                    break;
                                case 68:
                                    zzolVar = zzolVar2;
                                    obj6 = obj5;
                                    zzplVar = zzplVar2;
                                    try {
                                        zzoi zzoiVar4 = (zzoi) zzolVar.zzB(obj6, iZzc, iZzq);
                                        zzovVar.zzt(zzoiVar4, zzolVar.zzx(iZzq), zzmoVar);
                                        zzolVar.zzK(obj6, iZzc, iZzq, zzoiVar4);
                                        obj3 = obj4;
                                        zzplVar3 = zzplVar;
                                        objZza = obj3;
                                    } catch (zznm unused2) {
                                        obj2 = obj6;
                                        obj3 = obj4;
                                        zzplVar3 = zzplVar;
                                        objZza = obj3;
                                        if (objZza == null) {
                                            objZza = zzplVar3.zza(obj2);
                                        }
                                        if (!zzplVar3.zzk(objZza, zzovVar, 0)) {
                                            while (i2 < zzolVar.zzl) {
                                                zzolVar.zzy(obj2, zzolVar.zzj[i2], objZza, zzplVar3, obj);
                                            }
                                            if (objZza != null) {
                                                zzplVar3.zzj(obj2, objZza);
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        obj2 = obj6;
                                        obj3 = obj4;
                                        zzplVar3 = zzplVar;
                                        objZza = obj3;
                                        i = zzolVar.zzk;
                                        while (i < zzolVar.zzl) {
                                            zzolVar.zzy(obj2, zzolVar.zzj[i], objZza, zzplVar3, obj);
                                            i++;
                                            zzolVar = this;
                                        }
                                        if (objZza != null) {
                                            zzplVar3.zzj(obj2, objZza);
                                        }
                                        throw th;
                                    }
                                    zzolVar2 = zzolVar;
                                    break;
                                default:
                                    objZza = obj4 == null ? zzplVar2.zza(obj5) : obj4;
                                    try {
                                        if (zzplVar2.zzk(objZza, zzovVar, 0)) {
                                            zzolVar = zzolVar2;
                                            zzplVar = zzplVar2;
                                            zzplVar3 = zzplVar;
                                            zzolVar2 = zzolVar;
                                        } else {
                                            int i4 = zzolVar2.zzk;
                                            while (i4 < zzolVar2.zzl) {
                                                zzpl zzplVar4 = zzplVar2;
                                                zzolVar2.zzy(obj, zzolVar2.zzj[i4], objZza, zzplVar4, obj);
                                                i4++;
                                                obj5 = obj;
                                                zzolVar2 = zzolVar2;
                                                zzplVar2 = zzplVar4;
                                            }
                                            obj2 = obj5;
                                            zzplVar3 = zzplVar2;
                                        }
                                    } catch (zznm unused3) {
                                        zzolVar = zzolVar2;
                                        obj2 = obj5;
                                        zzplVar3 = zzplVar2;
                                        if (objZza == null) {
                                            objZza = zzplVar3.zza(obj2);
                                        }
                                        if (!zzplVar3.zzk(objZza, zzovVar, 0)) {
                                            while (i2 < zzolVar.zzl) {
                                                zzolVar.zzy(obj2, zzolVar.zzj[i2], objZza, zzplVar3, obj);
                                            }
                                            if (objZza != null) {
                                                zzplVar3.zzj(obj2, objZza);
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        zzolVar = zzolVar2;
                                        obj2 = obj5;
                                        zzplVar3 = zzplVar2;
                                    }
                                    break;
                            }
                        } catch (zznm unused4) {
                            zzolVar = zzolVar2;
                            obj3 = obj4;
                            zzplVar3 = zzplVar2;
                            obj2 = obj5;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        zzpl zzplVar5 = zzplVar2;
                        zzolVar = zzolVar2;
                        obj3 = obj4;
                        zzplVar3 = zzplVar5;
                        obj2 = obj5;
                        objZza = obj3;
                        i = zzolVar.zzk;
                        while (i < zzolVar.zzl) {
                            zzolVar.zzy(obj2, zzolVar.zzj[i], objZza, zzplVar3, obj);
                            i++;
                            zzolVar = this;
                        }
                        if (objZza != null) {
                            zzplVar3.zzj(obj2, objZza);
                        }
                        throw th;
                    }
                } else if (iZzc == Integer.MAX_VALUE) {
                    int i5 = zzolVar2.zzk;
                    while (i5 < zzolVar2.zzl) {
                        zzolVar2.zzy(obj, zzolVar2.zzj[i5], objZza, zzplVar3, obj);
                        i5++;
                        zzplVar3 = zzplVar3;
                    }
                    obj2 = obj;
                    zzplVar3 = zzplVar3;
                } else {
                    Object obj7 = obj;
                    zzplVar = zzplVar3;
                    obj4 = objZza;
                    try {
                        zznc zzncVarZza = !zzolVar2.zzh ? null : zzmoVar.zza(zzolVar2.zzg, iZzc);
                        if (zzncVarZza != null) {
                            if (zzmtVarZzi == null) {
                                try {
                                    zzmtVarZzi = ((zzna) obj7).zzi();
                                } catch (Throwable th6) {
                                    th = th6;
                                    zzolVar = zzolVar2;
                                    obj2 = obj7;
                                    obj3 = obj4;
                                    zzplVar3 = zzplVar;
                                    objZza = obj3;
                                    i = zzolVar.zzk;
                                    while (i < zzolVar.zzl) {
                                        zzolVar.zzy(obj2, zzolVar.zzj[i], objZza, zzplVar3, obj);
                                        i++;
                                        zzolVar = this;
                                    }
                                    if (objZza != null) {
                                        zzplVar3.zzj(obj2, objZza);
                                    }
                                    throw th;
                                }
                            }
                            zznb zznbVar = zzncVarZza.zza;
                            zzpw zzpwVar = zzpw.zzn;
                            zzpw zzpwVar2 = zznbVar.zzb;
                            if (zzpwVar2 == zzpwVar) {
                                zzovVar.zzg();
                                throw null;
                            }
                            switch (zzpwVar2.ordinal()) {
                                case 0:
                                    objValueOf = Double.valueOf(zzovVar.zza());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if ((iOrdinal != 9 || iOrdinal == 10) && (objZze = zzmtVarZzi.zze(zzncVarZza.zza)) != null) {
                                        byte[] bArr = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 1:
                                    objValueOf = Float.valueOf(zzovVar.zzb());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr2 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr3 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 2:
                                    objValueOf = Long.valueOf(zzovVar.zzl());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr4 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr5 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 3:
                                    objValueOf = Long.valueOf(zzovVar.zzo());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr6 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr7 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 4:
                                    objValueOf = Integer.valueOf(zzovVar.zzg());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr8 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr9 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 5:
                                    objValueOf = Long.valueOf(zzovVar.zzk());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr10 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr11 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 6:
                                    objValueOf = Integer.valueOf(zzovVar.zzf());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr12 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr13 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 7:
                                    objValueOf = Boolean.valueOf(zzovVar.zzN());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr14 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr15 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 8:
                                    objValueOf = zzovVar.zzr();
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr16 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr17 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 9:
                                    Object objZze2 = zzmtVarZzi.zze(zzncVarZza.zza);
                                    if (!(objZze2 instanceof zznd)) {
                                        throw null;
                                    }
                                    zzow zzowVarZzb = zzos.zza().zzb(objZze2.getClass());
                                    if (!((zznd) objZze2).zzL()) {
                                        Object objZze3 = zzowVarZzb.zze();
                                        zzowVarZzb.zzg(objZze3, objZze2);
                                        zzmtVarZzi.zzi(zzncVarZza.zza, objZze3);
                                        objZze2 = objZze3;
                                    }
                                    zzovVar.zzt(objZze2, zzowVarZzb, zzmoVar);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                    break;
                                case 10:
                                    Object objZze4 = zzmtVarZzi.zze(zzncVarZza.zza);
                                    if (!(objZze4 instanceof zznd)) {
                                        throw null;
                                    }
                                    zzow zzowVarZzb2 = zzos.zza().zzb(objZze4.getClass());
                                    if (!((zznd) objZze4).zzL()) {
                                        Object objZze5 = zzowVarZzb2.zze();
                                        zzowVarZzb2.zzg(objZze5, objZze4);
                                        zzmtVarZzi.zzi(zzncVarZza.zza, objZze5);
                                        objZze4 = objZze5;
                                    }
                                    zzovVar.zzu(objZze4, zzowVarZzb2, zzmoVar);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                    break;
                                case 11:
                                    objValueOf = zzovVar.zzp();
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr18 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr19 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 12:
                                    objValueOf = Integer.valueOf(zzovVar.zzj());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr110 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr111 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 13:
                                    throw new IllegalStateException("Shouldn't reach here.");
                                case 14:
                                    objValueOf = Integer.valueOf(zzovVar.zzh());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr112 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr113 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 15:
                                    objValueOf = Long.valueOf(zzovVar.zzm());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr114 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr115 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 16:
                                    objValueOf = Integer.valueOf(zzovVar.zzi());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr116 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr117 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                case 17:
                                    objValueOf = Long.valueOf(zzovVar.zzn());
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr118 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr119 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                                default:
                                    objValueOf = null;
                                    iOrdinal = zzncVarZza.zza.zzb.ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr1110 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    } else {
                                        byte[] bArr1111 = zznl.zzb;
                                        objValueOf = ((zzoi) objZze).zzae().zzc((zzoi) objValueOf).zzl();
                                    }
                                    zzmtVarZzi.zzi(zzncVarZza.zza, objValueOf);
                                    objZza = obj4;
                                    zzplVar3 = zzplVar;
                                    break;
                            }
                        } else {
                            objZza = obj4 == null ? zzplVar.zza(obj7) : obj4;
                            try {
                                if (zzplVar.zzk(objZza, zzovVar, 0)) {
                                    zzplVar3 = zzplVar;
                                } else {
                                    int i6 = zzolVar2.zzk;
                                    while (i6 < zzolVar2.zzl) {
                                        zzpl zzplVar6 = zzplVar;
                                        Object obj8 = obj7;
                                        zzolVar2.zzy(obj8, zzolVar2.zzj[i6], objZza, zzplVar6, obj);
                                        i6++;
                                        obj7 = obj8;
                                        zzplVar = zzplVar6;
                                    }
                                    zzplVar2 = zzplVar;
                                    obj2 = obj7;
                                    zzplVar3 = zzplVar2;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                obj2 = obj7;
                                zzplVar3 = zzplVar;
                                zzolVar = zzolVar2;
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        zzplVar2 = zzplVar;
                        obj5 = obj7;
                        zzpl zzplVar7 = zzplVar2;
                        zzolVar = zzolVar2;
                        obj3 = obj4;
                        zzplVar3 = zzplVar7;
                        obj2 = obj5;
                        objZza = obj3;
                    }
                }
            } catch (Throwable th9) {
                th = th9;
                obj2 = obj;
                zzolVar = zzolVar2;
                obj3 = objZza;
            }
            i = zzolVar.zzk;
            while (i < zzolVar.zzl) {
                zzolVar.zzy(obj2, zzolVar.zzj[i], objZza, zzplVar3, obj);
                i++;
                zzolVar = this;
            }
            if (objZza != null) {
                zzplVar3.zzj(obj2, objZza);
            }
            throw th;
        }
        if (objZza != null) {
            zzplVar3.zzj(obj2, objZza);
        }
    }

    @Override // com.google.android.recaptcha.internal.zzow
    public final void zzi(Object obj, byte[] bArr, int i, int i2, zzkt zzktVar) {
        zzc(obj, bArr, i, i2, 0, zzktVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.recaptcha.internal.zzow
    public final void zzj(Object obj, zzpy zzpyVar) {
        Map.Entry entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        int i4;
        zzol<T> zzolVar = this;
        if (zzolVar.zzh) {
            zzmt zzmtVar = ((zzna) obj).zzb;
            if (zzmtVar.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzf = zzmtVar.zzf();
                entry = (Map.Entry) itZzf.next();
                it = itZzf;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = zzolVar.zzc;
        Unsafe unsafe = zzb;
        int i5 = 0;
        int i6 = 1048575;
        int i7 = 0;
        while (i5 < iArr.length) {
            int iZzu = zzolVar.zzu(i5);
            int[] iArr2 = zzolVar.zzc;
            int iZzt = zzt(iZzu);
            int i8 = iArr2[i5];
            if (iZzt <= 17) {
                int i9 = iArr2[i5 + 2];
                int i10 = i9 & 1048575;
                if (i10 != i6) {
                    i = 1;
                    i7 = i10 == 1048575 ? 0 : unsafe.getInt(obj, i10);
                    i6 = i10;
                } else {
                    i = 1;
                }
                i2 = i6;
                i3 = i7;
                i4 = i << (i9 >>> 20);
            } else {
                i = 1;
                i2 = i6;
                i3 = i7;
                i4 = 0;
            }
            while (entry != null && ((zznb) entry.getKey()).zza <= i8) {
                zzolVar.zzn.zzb(zzpyVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            long j = iZzu & 1048575;
            switch (iZzt) {
                case 0:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzf(i8, zzps.zza(obj, j));
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 1:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzo(i8, zzps.zzb(obj, j));
                    }
                    break;
                case 2:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzt(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzK(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzr(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzm(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzk(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzb(i8, zzps.zzw(obj, j));
                    }
                    break;
                case 8:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzT(i8, unsafe.getObject(obj, j), zzpyVar);
                    }
                    break;
                case 9:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzv(i8, unsafe.getObject(obj, j), zzolVar.zzx(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 10:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzd(i8, (zzle) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzI(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzi(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzx(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzz(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzB(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 16:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzD(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 17:
                    if (zzolVar.zzO(obj, i5, i2, i3, i4)) {
                        zzpyVar.zzq(i8, unsafe.getObject(obj, j), zzolVar.zzx(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 18:
                    zzoy.zzs(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 19:
                    zzoy.zzw(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 20:
                    zzoy.zzy(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 21:
                    zzoy.zzE(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    zzoy.zzx(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 23:
                    zzoy.zzv(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 24:
                    zzoy.zzu(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 25:
                    zzoy.zzr(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 26:
                    int i11 = zzolVar.zzc[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    int i12 = zzoy.zza;
                    if (list == null) {
                        continue;
                    } else if (!list.isEmpty()) {
                        zzpyVar.zzH(i11, list);
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 27:
                    int i13 = zzolVar.zzc[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    zzow zzowVarZzx = zzolVar.zzx(i5);
                    int i14 = zzoy.zza;
                    if (list2 == null) {
                        continue;
                    } else if (!list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            ((zzlo) zzpyVar).zzv(i13, list2.get(i15), zzowVarZzx);
                        }
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 28:
                    int i16 = zzolVar.zzc[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i17 = zzoy.zza;
                    if (list3 == null) {
                        continue;
                    } else if (!list3.isEmpty()) {
                        zzpyVar.zze(i16, list3);
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 29:
                    zzoy.zzD(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 30:
                    zzoy.zzt(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 31:
                    zzoy.zzz(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 32:
                    zzoy.zzA(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 33:
                    zzoy.zzB(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 34:
                    zzoy.zzC(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, false);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 35:
                    zzoy.zzs(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 36:
                    zzoy.zzw(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 37:
                    zzoy.zzy(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 38:
                    zzoy.zzE(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 39:
                    zzoy.zzx(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 40:
                    zzoy.zzv(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 41:
                    zzoy.zzu(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 42:
                    zzoy.zzr(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 43:
                    zzoy.zzD(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 44:
                    zzoy.zzt(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 45:
                    zzoy.zzz(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 46:
                    zzoy.zzA(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 47:
                    zzoy.zzB(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 48:
                    zzoy.zzC(zzolVar.zzc[i5], (List) unsafe.getObject(obj, j), zzpyVar, i);
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 49:
                    int i18 = zzolVar.zzc[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    zzow zzowVarZzx2 = zzolVar.zzx(i5);
                    int i19 = zzoy.zza;
                    if (list4 == null) {
                        continue;
                    } else if (!list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            ((zzlo) zzpyVar).zzq(i18, list4.get(i20), zzowVarZzx2);
                        }
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        throw null;
                    }
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                    break;
                case 51:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzf(i8, zzn(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 52:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzo(i8, zzo(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 53:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzt(i8, zzv(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 54:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzK(i8, zzv(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 55:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzr(i8, zzp(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 56:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzm(i8, zzv(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 57:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzk(i8, zzp(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 58:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzb(i8, zzS(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 59:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzT(i8, unsafe.getObject(obj, j), zzpyVar);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 60:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzv(i8, unsafe.getObject(obj, j), zzolVar.zzx(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 61:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzd(i8, (zzle) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 62:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzI(i8, zzp(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 63:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzi(i8, zzp(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 64:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzx(i8, zzp(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 65:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzz(i8, zzv(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 66:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzB(i8, zzp(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 67:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzD(i8, zzv(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 68:
                    if (zzolVar.zzR(obj, i8, i5)) {
                        zzpyVar.zzq(i8, unsafe.getObject(obj, j), zzolVar.zzx(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                default:
                    continue;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
            }
            zzolVar = this;
            i5 += 3;
            i7 = i3;
            i6 = i2;
            entry = entry;
        }
        while (entry != null) {
            zzolVar.zzn.zzb(zzpyVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        ((zznd) obj).zzc.zzl(zzpyVar);
    }

    @Override // com.google.android.recaptcha.internal.zzow
    public final boolean zzk(Object obj, Object obj2) {
        boolean zZzF;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzu = zzu(i);
            long j = iZzu & 1048575;
            switch (zzt(iZzu)) {
                case 0:
                    if (!zzL(obj, obj2, i) || Double.doubleToLongBits(zzps.zza(obj, j)) != Double.doubleToLongBits(zzps.zza(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzL(obj, obj2, i) || Float.floatToIntBits(zzps.zzb(obj, j)) != Float.floatToIntBits(zzps.zzb(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzL(obj, obj2, i) || zzps.zzd(obj, j) != zzps.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzL(obj, obj2, i) || zzps.zzd(obj, j) != zzps.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzL(obj, obj2, i) || zzps.zzc(obj, j) != zzps.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzL(obj, obj2, i) || zzps.zzd(obj, j) != zzps.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzL(obj, obj2, i) || zzps.zzc(obj, j) != zzps.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzL(obj, obj2, i) || zzps.zzw(obj, j) != zzps.zzw(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzL(obj, obj2, i) || !zzoy.zzF(zzps.zzf(obj, j), zzps.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzL(obj, obj2, i) || !zzoy.zzF(zzps.zzf(obj, j), zzps.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzL(obj, obj2, i) || !zzoy.zzF(zzps.zzf(obj, j), zzps.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzL(obj, obj2, i) || zzps.zzc(obj, j) != zzps.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzL(obj, obj2, i) || zzps.zzc(obj, j) != zzps.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzL(obj, obj2, i) || zzps.zzc(obj, j) != zzps.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzL(obj, obj2, i) || zzps.zzd(obj, j) != zzps.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzL(obj, obj2, i) || zzps.zzc(obj, j) != zzps.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzL(obj, obj2, i) || zzps.zzd(obj, j) != zzps.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzL(obj, obj2, i) || !zzoy.zzF(zzps.zzf(obj, j), zzps.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zZzF = zzoy.zzF(zzps.zzf(obj, j), zzps.zzf(obj2, j));
                    break;
                case 50:
                    zZzF = zzoy.zzF(zzps.zzf(obj, j), zzps.zzf(obj2, j));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long jZzr = zzr(i) & 1048575;
                    if (zzps.zzc(obj, jZzr) != zzps.zzc(obj2, jZzr) || !zzoy.zzF(zzps.zzf(obj, j), zzps.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzF) {
                return false;
            }
        }
        if (!((zznd) obj).zzc.equals(((zznd) obj2).zzc)) {
            return false;
        }
        if (this.zzh) {
            return ((zzna) obj).zzb.equals(((zzna) obj2).zzb);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x0097  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ad A[LOOP:1: B:42:0x009c->B:47:0x00ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1 A[SYNTHETIC] */
    @Override // com.google.android.recaptcha.internal.zzow
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        List list;
        zzow zzowVarZzx;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.zzk) {
            int[] iArr = this.zzj;
            int[] iArr2 = this.zzc;
            int i7 = iArr[i4];
            int i8 = iArr2[i7];
            int iZzu = this.zzu(i7);
            int i9 = this.zzc[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i5 = zzb.getInt(obj, i10);
                }
                i2 = i5;
                i = i10;
            } else {
                i = i6;
                i2 = i5;
            }
            zzol<T> zzolVar = this;
            Object obj2 = obj;
            if ((268435456 & iZzu) != 0 && !zzolVar.zzO(obj2, i7, i, i2, i11)) {
                return false;
            }
            int iZzt = zzt(iZzu);
            if (iZzt == 9 || iZzt == 17) {
                if (zzolVar.zzO(obj2, i7, i, i2, i11) && !zzP(obj2, iZzu, zzolVar.zzx(i7))) {
                    return false;
                }
            } else if (iZzt == 27) {
                list = (List) zzps.zzf(obj2, iZzu & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzowVarZzx = zzolVar.zzx(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!zzowVarZzx.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (iZzt == 60 || iZzt == 68) {
                if (zzolVar.zzR(obj2, i8, i7) && !zzP(obj2, iZzu, zzolVar.zzx(i7))) {
                    return false;
                }
            } else if (iZzt == 49) {
                list = (List) zzps.zzf(obj2, iZzu & 1048575);
                if (list.isEmpty()) {
                    zzowVarZzx = zzolVar.zzx(i7);
                    while (i3 < list.size()) {
                        if (!zzowVarZzx.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzt == 50 && !((zzoc) zzps.zzf(obj2, iZzu & 1048575)).isEmpty()) {
                throw null;
            }
            i4++;
            this = zzolVar;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        return !this.zzh || ((zzna) obj).zzb.zzk();
    }
}
