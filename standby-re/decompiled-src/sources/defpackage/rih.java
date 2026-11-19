package defpackage;

import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rih {
    public static final rih b = new rih();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:143:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:147:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:148:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:185:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:199:0x0405  */
    public final wih a(Class cls) {
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i2;
        int iCharAt4;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        char cCharAt;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        wih oihVar;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i18;
        Field fieldW;
        int i19;
        char cCharAt8;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        Object obj;
        Field fieldW2;
        int i26;
        Object obj2;
        Field fieldW3;
        int i27;
        char cCharAt9;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj3 = concurrentHashMap.get(cls);
        if (obj3 != null) {
            return (wih) obj3;
        }
        q3h q3hVar = mfh.b;
        int i31 = mgh.a;
        if (!qhh.class.isAssignableFrom(cls)) {
            fw7.y("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            tih tihVar = (tih) qhh.x(cls.asSubclass(qhh.class)).B(3, null);
            int i32 = 0;
            if ((tihVar.d & 2) == 2) {
                oihVar = new pih(tihVar.a);
            } else {
                q3h q3hVar2 = tihVar.a() + (-1) != 1 ? q3hVar : null;
                Unsafe unsafe = oih.k;
                if (unsafe == null) {
                    fw7.j("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                    return null;
                }
                if (!(tihVar instanceof tih)) {
                    ka5.l();
                    return null;
                }
                String str = tihVar.b;
                int length = str.length();
                int i33 = 55296;
                if (str.charAt(0) >= 55296) {
                    int i34 = 1;
                    while (true) {
                        i = i34 + 1;
                        if (str.charAt(i34) < 55296) {
                            break;
                        }
                        i34 = i;
                    }
                } else {
                    i = 1;
                }
                int i35 = i + 1;
                int iCharAt5 = str.charAt(i);
                if (iCharAt5 >= 55296) {
                    int i36 = iCharAt5 & 8191;
                    int i37 = 13;
                    while (true) {
                        i30 = i35 + 1;
                        cCharAt12 = str.charAt(i35);
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i36 |= (cCharAt12 & 8191) << i37;
                        i37 += 13;
                        i35 = i30;
                    }
                    iCharAt5 = i36 | (cCharAt12 << i37);
                    i35 = i30;
                }
                if (iCharAt5 == 0) {
                    iArr = oih.j;
                    iCharAt4 = 0;
                    iCharAt = 0;
                    iCharAt2 = 0;
                    iCharAt3 = 0;
                    i6 = 0;
                    i5 = 0;
                } else {
                    int i38 = i35 + 1;
                    int iCharAt6 = str.charAt(i35);
                    if (iCharAt6 >= 55296) {
                        int i39 = iCharAt6 & 8191;
                        int i40 = 13;
                        while (true) {
                            i13 = i38 + 1;
                            cCharAt7 = str.charAt(i38);
                            if (cCharAt7 < 55296) {
                                break;
                            }
                            i39 |= (cCharAt7 & 8191) << i40;
                            i40 += 13;
                            i38 = i13;
                        }
                        iCharAt6 = i39 | (cCharAt7 << i40);
                        i38 = i13;
                    }
                    int i41 = i38 + 1;
                    int iCharAt7 = str.charAt(i38);
                    if (iCharAt7 >= 55296) {
                        int i42 = iCharAt7 & 8191;
                        int i43 = 13;
                        while (true) {
                            i12 = i41 + 1;
                            cCharAt6 = str.charAt(i41);
                            if (cCharAt6 < 55296) {
                                break;
                            }
                            i42 |= (cCharAt6 & 8191) << i43;
                            i43 += 13;
                            i41 = i12;
                        }
                        iCharAt7 = i42 | (cCharAt6 << i43);
                        i41 = i12;
                    }
                    int i44 = i41 + 1;
                    iCharAt = str.charAt(i41);
                    if (iCharAt >= 55296) {
                        int i45 = iCharAt & 8191;
                        int i46 = 13;
                        while (true) {
                            i11 = i44 + 1;
                            cCharAt5 = str.charAt(i44);
                            if (cCharAt5 < 55296) {
                                break;
                            }
                            i45 |= (cCharAt5 & 8191) << i46;
                            i46 += 13;
                            i44 = i11;
                        }
                        iCharAt = i45 | (cCharAt5 << i46);
                        i44 = i11;
                    }
                    int i47 = i44 + 1;
                    iCharAt2 = str.charAt(i44);
                    if (iCharAt2 >= 55296) {
                        int i48 = iCharAt2 & 8191;
                        int i49 = 13;
                        while (true) {
                            i10 = i47 + 1;
                            cCharAt4 = str.charAt(i47);
                            if (cCharAt4 < 55296) {
                                break;
                            }
                            i48 |= (cCharAt4 & 8191) << i49;
                            i49 += 13;
                            i47 = i10;
                        }
                        iCharAt2 = i48 | (cCharAt4 << i49);
                        i47 = i10;
                    }
                    int i50 = i47 + 1;
                    iCharAt3 = str.charAt(i47);
                    if (iCharAt3 >= 55296) {
                        int i51 = iCharAt3 & 8191;
                        int i52 = i50;
                        int i53 = 13;
                        while (true) {
                            i9 = i52 + 1;
                            cCharAt3 = str.charAt(i52);
                            if (cCharAt3 < 55296) {
                                break;
                            }
                            i51 |= (cCharAt3 & 8191) << i53;
                            i53 += 13;
                            i52 = i9;
                        }
                        iCharAt3 = i51 | (cCharAt3 << i53);
                        i2 = i9;
                    } else {
                        i2 = i50;
                    }
                    int i54 = i2 + 1;
                    iCharAt4 = str.charAt(i2);
                    if (iCharAt4 >= 55296) {
                        int i55 = iCharAt4 & 8191;
                        int i56 = i54;
                        int i57 = 13;
                        while (true) {
                            i8 = i56 + 1;
                            cCharAt2 = str.charAt(i56);
                            if (cCharAt2 < 55296) {
                                break;
                            }
                            i55 |= (cCharAt2 & 8191) << i57;
                            i57 += 13;
                            i56 = i8;
                        }
                        iCharAt4 = i55 | (cCharAt2 << i57);
                        i3 = i8;
                    } else {
                        i3 = i54;
                    }
                    int i58 = i3 + 1;
                    if (str.charAt(i3) >= 55296) {
                        do {
                            i4 = i58;
                            i58 = i4 + 1;
                        } while (str.charAt(i4) >= 55296);
                    }
                    int i59 = i58;
                    int i60 = i59 + 1;
                    int iCharAt8 = str.charAt(i59);
                    if (iCharAt8 >= 55296) {
                        int i61 = iCharAt8 & 8191;
                        int i62 = i60;
                        int i63 = 13;
                        while (true) {
                            i7 = i62 + 1;
                            cCharAt = str.charAt(i62);
                            if (cCharAt < 55296) {
                                break;
                            }
                            i61 |= (cCharAt & 8191) << i63;
                            i63 += 13;
                            i62 = i7;
                        }
                        iCharAt8 = i61 | (cCharAt << i63);
                        i60 = i7;
                    }
                    i5 = (iCharAt6 << 1) + iCharAt7;
                    iArr = new int[iCharAt8 + iCharAt4 + iCharAt6];
                    i6 = iCharAt8;
                    i32 = iCharAt6;
                    i35 = i60;
                }
                int[] iArr2 = iArr;
                Object[] objArr = tihVar.c;
                Class<?> cls2 = tihVar.a.getClass();
                int i64 = i6 + iCharAt4;
                int i65 = iCharAt3 << 1;
                int[] iArr3 = new int[iCharAt3 * 3];
                Object[] objArr2 = new Object[i65];
                int i66 = i64;
                int i67 = i6;
                int i68 = 0;
                int i69 = 0;
                while (i35 < length) {
                    int i70 = i35 + 1;
                    int iCharAt9 = str.charAt(i35);
                    if (iCharAt9 >= i33) {
                        int i71 = iCharAt9 & 8191;
                        int i72 = i70;
                        int i73 = 13;
                        while (true) {
                            i29 = i72 + 1;
                            cCharAt11 = str.charAt(i72);
                            i14 = i64;
                            if (cCharAt11 < 55296) {
                                break;
                            }
                            i71 |= (cCharAt11 & 8191) << i73;
                            i73 += 13;
                            i72 = i29;
                            i64 = i14;
                        }
                        iCharAt9 = i71 | (cCharAt11 << i73);
                        i15 = i29;
                    } else {
                        i14 = i64;
                        i15 = i70;
                    }
                    int i74 = i15 + 1;
                    int iCharAt10 = str.charAt(i15);
                    int i75 = length;
                    char c = 55296;
                    if (iCharAt10 >= 55296) {
                        int i76 = iCharAt10 & 8191;
                        int i77 = 13;
                        while (true) {
                            i28 = i74 + 1;
                            cCharAt10 = str.charAt(i74);
                            if (cCharAt10 < c) {
                                break;
                            }
                            i76 |= (cCharAt10 & 8191) << i77;
                            i77 += 13;
                            i74 = i28;
                            c = 55296;
                        }
                        iCharAt10 = i76 | (cCharAt10 << i77);
                        i74 = i28;
                    }
                    if ((iCharAt10 & 1024) != 0) {
                        iArr2[i68] = i69;
                        i68++;
                    }
                    int i78 = iCharAt10 & 255;
                    int i79 = iCharAt9;
                    int i80 = iCharAt10 & 2048;
                    if (i78 >= 51) {
                        int i81 = i74 + 1;
                        int iCharAt11 = str.charAt(i74);
                        char c2 = 55296;
                        if (iCharAt11 >= 55296) {
                            int i82 = iCharAt11 & 8191;
                            int i83 = i81;
                            int i84 = 13;
                            while (true) {
                                i27 = i83 + 1;
                                cCharAt9 = str.charAt(i83);
                                if (cCharAt9 < c2) {
                                    break;
                                }
                                i82 |= (cCharAt9 & 8191) << i84;
                                i84 += 13;
                                i83 = i27;
                                c2 = 55296;
                            }
                            iCharAt11 = i82 | (cCharAt9 << i84);
                            i21 = i27;
                        } else {
                            i21 = i81;
                        }
                        int i85 = i21;
                        int i86 = i78 - 51;
                        i16 = i32;
                        if (i86 == 9 || i86 == 17) {
                            i22 = 1;
                            i23 = i5 + 1;
                            objArr2[((i69 / 3) << 1) + 1] = objArr[i5];
                        } else {
                            if (i86 == 12) {
                                i22 = 1;
                                if (tihVar.a() == 1 || i80 != 0) {
                                    i23 = i5 + 1;
                                    objArr2[((i69 / 3) << 1) + 1] = objArr[i5];
                                } else {
                                    i24 = 0;
                                }
                            } else {
                                i22 = 1;
                                i24 = i80;
                            }
                            i25 = iCharAt11 << i22;
                            obj = objArr[i25];
                            int i87 = i24;
                            if (obj instanceof Field) {
                                fieldW2 = (Field) obj;
                            } else {
                                fieldW2 = oih.w(cls2, (String) obj);
                                objArr[i25] = fieldW2;
                                iArr2[i66] = i69;
                                i66++;
                            }
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldW2);
                            i26 = i25 + 1;
                            obj2 = objArr[i26];
                            if (obj2 instanceof Field) {
                                fieldW3 = (Field) obj2;
                            } else {
                                fieldW3 = oih.w(cls2, (String) obj2);
                                objArr[i26] = fieldW3;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW3);
                            i17 = i87;
                            i74 = i85;
                            iObjectFieldOffset = iObjectFieldOffset3;
                            i18 = 0;
                            objArr2 = objArr2;
                        }
                        i5 = i23;
                        i24 = i80;
                        i25 = iCharAt11 << i22;
                        obj = objArr[i25];
                        int i88 = i24;
                        if (obj instanceof Field) {
                            fieldW2 = (Field) obj;
                        } else {
                            fieldW2 = oih.w(cls2, (String) obj);
                            objArr[i25] = fieldW2;
                            iArr2[i66] = i69;
                            i66++;
                        }
                        int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldW2);
                        i26 = i25 + 1;
                        obj2 = objArr[i26];
                        if (obj2 instanceof Field) {
                            fieldW3 = (Field) obj2;
                        } else {
                            fieldW3 = oih.w(cls2, (String) obj2);
                            objArr[i26] = fieldW3;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW3);
                        i17 = i88;
                        i74 = i85;
                        iObjectFieldOffset = iObjectFieldOffset4;
                        i18 = 0;
                        objArr2 = objArr2;
                    } else {
                        i16 = i32;
                        int i89 = i5 + 1;
                        Field fieldW4 = oih.w(cls2, (String) objArr[i5]);
                        if (i78 == 9 || i78 == 17) {
                            objArr2 = objArr2;
                            objArr2[((i69 / 3) << 1) + 1] = fieldW4.getType();
                        } else {
                            if (i78 != 27) {
                                if (i78 == 49) {
                                    i5 += 2;
                                    i20 = 1;
                                } else if (i78 == 12 || i78 == 30 || i78 == 44) {
                                    objArr2 = objArr2;
                                    if (tihVar.a() == 1 || i80 != 0) {
                                        i5 += 2;
                                        objArr2[((i69 / 3) << 1) + 1] = objArr[i89];
                                        i17 = i80;
                                    } else {
                                        i5 = i89;
                                        i17 = 0;
                                    }
                                } else if (i78 == 50) {
                                    int i90 = i5 + 2;
                                    i67++;
                                    iArr2[i67] = i69;
                                    int i91 = (i69 / 3) << 1;
                                    objArr2[i91] = objArr[i89];
                                    if (i80 != 0) {
                                        i5 += 3;
                                        objArr2[i91 + 1] = objArr[i90];
                                        i17 = i80;
                                    } else {
                                        i5 = i90;
                                        i17 = 0;
                                    }
                                    objArr2 = objArr2;
                                } else {
                                    objArr2 = objArr2;
                                }
                                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldW4);
                                iObjectFieldOffset2 = 1048575;
                                if ((iCharAt10 & 4096) != 0 || i78 > 17) {
                                    i18 = 0;
                                } else {
                                    int i92 = i74 + 1;
                                    int iCharAt12 = str.charAt(i74);
                                    if (iCharAt12 >= 55296) {
                                        int i93 = iCharAt12 & 8191;
                                        int i94 = 13;
                                        while (true) {
                                            i19 = i92 + 1;
                                            cCharAt8 = str.charAt(i92);
                                            if (cCharAt8 < 55296) {
                                                break;
                                            }
                                            i93 |= (cCharAt8 & 8191) << i94;
                                            i94 += 13;
                                            i92 = i19;
                                        }
                                        iCharAt12 = i93 | (cCharAt8 << i94);
                                        i92 = i19;
                                    }
                                    int i95 = (iCharAt12 / 32) + (i16 << 1);
                                    Object obj4 = objArr[i95];
                                    if (obj4 instanceof Field) {
                                        fieldW = (Field) obj4;
                                    } else {
                                        fieldW = oih.w(cls2, (String) obj4);
                                        objArr[i95] = fieldW;
                                    }
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW);
                                    i18 = iCharAt12 % 32;
                                    i74 = i92;
                                }
                            } else {
                                i20 = 1;
                                i5 += 2;
                            }
                            objArr2[((i69 / 3) << i20) + i20] = objArr[i89];
                            i17 = i80;
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldW4);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt10 & 4096) != 0) {
                                i18 = 0;
                            } else {
                                i18 = 0;
                            }
                        }
                        i17 = i80;
                        i5 = i89;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldW4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0) {
                            i18 = 0;
                        } else {
                            i18 = 0;
                        }
                    }
                    int i96 = i69 + 1;
                    iArr3[i69] = i79;
                    int i97 = i69 + 2;
                    Unsafe unsafe2 = unsafe;
                    iArr3[i96] = ((iCharAt10 & 512) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i17 != 0 ? Integer.MIN_VALUE : 0) | (i78 << 20) | iObjectFieldOffset;
                    i69 += 3;
                    iArr3[i97] = (i18 << 20) | iObjectFieldOffset2;
                    i35 = i74;
                    length = i75;
                    unsafe = unsafe2;
                    i64 = i14;
                    objArr2 = objArr2;
                    str = str;
                    i32 = i16;
                    i33 = 55296;
                }
                oihVar = new oih(iArr3, objArr2, iCharAt, iCharAt2, tihVar.a, iArr2, i6, i64, q3hVar2);
            }
            wih wihVar = (wih) concurrentHashMap.putIfAbsent(cls, oihVar);
            return wihVar != null ? wihVar : oihVar;
        } catch (Exception e) {
            js.p("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
