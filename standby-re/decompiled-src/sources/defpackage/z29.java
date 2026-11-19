package defpackage;

import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z29 {
    public static final z29 b = new z29();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public z29() {
        byte[] bArr = ki5.a;
    }

    /* JADX WARN: Code duplicated, block: B:153:0x0305  */
    /* JADX WARN: Code duplicated, block: B:155:0x0309  */
    /* JADX WARN: Code duplicated, block: B:158:0x0329  */
    /* JADX WARN: Code duplicated, block: B:159:0x032c  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:208:0x043b  */
    public final g5a a(Class cls) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int iCharAt2;
        int i4;
        int i5;
        int i6;
        int[] iArr;
        int i7;
        int i8;
        int i9;
        int i10;
        char cCharAt;
        int i11;
        char cCharAt2;
        int i12;
        char cCharAt3;
        int i13;
        char cCharAt4;
        int i14;
        char cCharAt5;
        int i15;
        char cCharAt6;
        int i16;
        char cCharAt7;
        g5a cz6Var;
        int i17;
        int i18;
        int i19;
        int i20;
        int iObjectFieldOffset;
        int i21;
        int i22;
        int i23;
        int iObjectFieldOffset2;
        int i24;
        Field fieldJ;
        int i25;
        char cCharAt8;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldJ2;
        int i29;
        Object obj2;
        Field fieldJ3;
        int i30;
        char cCharAt9;
        int i31;
        char cCharAt10;
        int i32;
        int i33;
        char cCharAt11;
        int i34;
        int i35;
        char cCharAt12;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj3 = concurrentHashMap.get(cls);
        if (obj3 != null) {
            return (g5a) obj3;
        }
        az4 az4Var = fu6.b;
        Class cls2 = k5a.a;
        if (!pl4.class.isAssignableFrom(cls)) {
            Class cls3 = po.a;
            Class cls4 = k5a.a;
            if (cls4 != null && !cls4.isAssignableFrom(cls)) {
                fw7.y("Message classes must extend GeneratedMessage or GeneratedMessageLite");
                return null;
            }
        }
        Class cls5 = po.a;
        if (!pl4.class.isAssignableFrom(cls)) {
            fw7.y("Full runtime messages are not supported by this schema factory: ".concat(cls.getName()));
            return null;
        }
        if (!pl4.class.isAssignableFrom(cls)) {
            fw7.y("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            ne9 ne9Var = (ne9) pl4.m(cls.asSubclass(pl4.class)).l(3);
            int i36 = 1;
            int iCharAt3 = 0;
            if ((ne9Var.d & 2) == 2) {
                cz6Var = ez6.k(k5a.b, ne9Var.a);
            } else {
                bo4 bo4Var = k5a.b;
                az4 az4Var2 = k36.E(ne9Var.a()) != 1 ? az4Var : null;
                Unsafe unsafe = cz6.l;
                if (unsafe == null) {
                    fw7.j("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                    return null;
                }
                if (!(ne9Var instanceof ne9)) {
                    ka5.l();
                    return null;
                }
                String str = ne9Var.b;
                int length = str.length();
                if (str.charAt(0) >= 55296) {
                    int i37 = 1;
                    while (true) {
                        i = i37 + 1;
                        if (str.charAt(i37) < 55296) {
                            break;
                        }
                        i37 = i;
                    }
                } else {
                    i = 1;
                }
                int i38 = i + 1;
                int iCharAt4 = str.charAt(i);
                if (iCharAt4 >= 55296) {
                    int i39 = iCharAt4 & 8191;
                    int i40 = 13;
                    while (true) {
                        i35 = i38 + 1;
                        cCharAt12 = str.charAt(i38);
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i39 |= (cCharAt12 & 8191) << i40;
                        i40 += 13;
                        i38 = i35;
                    }
                    iCharAt4 = i39 | (cCharAt12 << i40);
                    i38 = i35;
                }
                if (iCharAt4 == 0) {
                    i36 = 1;
                    i9 = 0;
                    iCharAt2 = 0;
                    iCharAt = 0;
                    i7 = 0;
                    i6 = 0;
                    iArr = cz6.k;
                    i8 = 0;
                } else {
                    int i41 = i38 + 1;
                    int iCharAt5 = str.charAt(i38);
                    if (iCharAt5 >= 55296) {
                        int i42 = iCharAt5 & 8191;
                        int i43 = 13;
                        while (true) {
                            i16 = i41 + 1;
                            cCharAt7 = str.charAt(i41);
                            if (cCharAt7 < 55296) {
                                break;
                            }
                            i42 |= (cCharAt7 & 8191) << i43;
                            i43 += 13;
                            i41 = i16;
                        }
                        iCharAt5 = i42 | (cCharAt7 << i43);
                        i41 = i16;
                    }
                    int i44 = i41 + 1;
                    int iCharAt6 = str.charAt(i41);
                    if (iCharAt6 >= 55296) {
                        int i45 = iCharAt6 & 8191;
                        int i46 = 13;
                        while (true) {
                            i15 = i44 + 1;
                            cCharAt6 = str.charAt(i44);
                            if (cCharAt6 < 55296) {
                                break;
                            }
                            i45 |= (cCharAt6 & 8191) << i46;
                            i46 += 13;
                            i44 = i15;
                        }
                        iCharAt6 = i45 | (cCharAt6 << i46);
                        i44 = i15;
                    }
                    int i47 = i44 + 1;
                    iCharAt = str.charAt(i44);
                    if (iCharAt >= 55296) {
                        int i48 = iCharAt & 8191;
                        int i49 = 13;
                        while (true) {
                            i14 = i47 + 1;
                            cCharAt5 = str.charAt(i47);
                            if (cCharAt5 < 55296) {
                                break;
                            }
                            i48 |= (cCharAt5 & 8191) << i49;
                            i49 += 13;
                            i47 = i14;
                        }
                        iCharAt = i48 | (cCharAt5 << i49);
                        i47 = i14;
                    }
                    int i50 = i47 + 1;
                    int iCharAt7 = str.charAt(i47);
                    if (iCharAt7 >= 55296) {
                        int i51 = iCharAt7 & 8191;
                        int i52 = i50;
                        int i53 = 13;
                        while (true) {
                            i13 = i52 + 1;
                            cCharAt4 = str.charAt(i52);
                            if (cCharAt4 < 55296) {
                                break;
                            }
                            i51 |= (cCharAt4 & 8191) << i53;
                            i53 += 13;
                            i52 = i13;
                        }
                        iCharAt7 = i51 | (cCharAt4 << i53);
                        i2 = i13;
                    } else {
                        i2 = i50;
                    }
                    int i54 = i2 + 1;
                    iCharAt3 = str.charAt(i2);
                    if (iCharAt3 >= 55296) {
                        int i55 = iCharAt3 & 8191;
                        int i56 = i54;
                        int i57 = 13;
                        while (true) {
                            i12 = i56 + 1;
                            cCharAt3 = str.charAt(i56);
                            if (cCharAt3 < 55296) {
                                break;
                            }
                            i55 |= (cCharAt3 & 8191) << i57;
                            i57 += 13;
                            i56 = i12;
                        }
                        iCharAt3 = i55 | (cCharAt3 << i57);
                        i3 = i12;
                    } else {
                        i3 = i54;
                    }
                    int i58 = i3 + 1;
                    iCharAt2 = str.charAt(i3);
                    if (iCharAt2 >= 55296) {
                        int i59 = iCharAt2 & 8191;
                        int i60 = i58;
                        int i61 = 13;
                        while (true) {
                            i11 = i60 + 1;
                            cCharAt2 = str.charAt(i60);
                            if (cCharAt2 < 55296) {
                                break;
                            }
                            i59 |= (cCharAt2 & 8191) << i61;
                            i61 += 13;
                            i60 = i11;
                        }
                        iCharAt2 = i59 | (cCharAt2 << i61);
                        i4 = i11;
                    } else {
                        i4 = i58;
                    }
                    int i62 = i4 + 1;
                    if (str.charAt(i4) >= 55296) {
                        do {
                            i5 = i62;
                            i62 = i5 + 1;
                        } while (str.charAt(i5) >= 55296);
                    }
                    int i63 = i62;
                    int i64 = i63 + 1;
                    int iCharAt8 = str.charAt(i63);
                    if (iCharAt8 >= 55296) {
                        int i65 = iCharAt8 & 8191;
                        int i66 = i64;
                        int i67 = 13;
                        while (true) {
                            i10 = i66 + 1;
                            cCharAt = str.charAt(i66);
                            i6 = iCharAt5;
                            if (cCharAt < 55296) {
                                break;
                            }
                            i65 |= (cCharAt & 8191) << i67;
                            i67 += 13;
                            i66 = i10;
                            iCharAt5 = i6;
                        }
                        iCharAt8 = i65 | (cCharAt << i67);
                        i38 = i10;
                    } else {
                        i6 = iCharAt5;
                        i38 = i64;
                    }
                    iArr = new int[iCharAt8 + iCharAt2 + i6];
                    i7 = (i6 << 1) + iCharAt6;
                    i8 = iCharAt8;
                    i9 = iCharAt7;
                }
                Object[] objArr = ne9Var.c;
                int i68 = i38;
                Class<?> cls6 = ne9Var.a.getClass();
                int i69 = i9;
                int[] iArr2 = new int[iCharAt3 * 3];
                Object[] objArr2 = new Object[iCharAt3 << 1];
                int i70 = iCharAt2 + i8;
                int i71 = i8;
                int i72 = i70;
                int i73 = i68;
                int i74 = 0;
                int i75 = 0;
                while (i73 < length) {
                    int i76 = i73 + 1;
                    int iCharAt9 = str.charAt(i73);
                    int i77 = length;
                    if (iCharAt9 >= 55296) {
                        int i78 = iCharAt9 & 8191;
                        int i79 = i76;
                        int i80 = 13;
                        while (true) {
                            i33 = i79 + 1;
                            cCharAt11 = str.charAt(i79);
                            i34 = i78;
                            if (cCharAt11 < 55296) {
                                break;
                            }
                            i78 = i34 | ((cCharAt11 & 8191) << i80);
                            i80 += 13;
                            i79 = i33;
                        }
                        iCharAt9 = i34 | (cCharAt11 << i80);
                        i17 = i33;
                    } else {
                        i17 = i76;
                    }
                    int i81 = i17 + 1;
                    int iCharAt10 = str.charAt(i17);
                    int i82 = iCharAt9;
                    if (iCharAt10 >= 55296) {
                        int i83 = iCharAt10 & 8191;
                        int i84 = i81;
                        int i85 = 13;
                        while (true) {
                            i31 = i84 + 1;
                            cCharAt10 = str.charAt(i84);
                            i32 = i83;
                            if (cCharAt10 < 55296) {
                                break;
                            }
                            i83 = i32 | ((cCharAt10 & 8191) << i85);
                            i85 += 13;
                            i84 = i31;
                        }
                        iCharAt10 = i32 | (cCharAt10 << i85);
                        i18 = i31;
                    } else {
                        i18 = i81;
                    }
                    Object[] objArr3 = objArr2;
                    int i86 = iCharAt10 & 255;
                    int[] iArr3 = iArr;
                    if ((iCharAt10 & 1024) != 0) {
                        iArr3[i74] = i75;
                        i74++;
                    }
                    int i87 = i8;
                    if (i86 >= 51) {
                        int i88 = i18 + 1;
                        int iCharAt11 = str.charAt(i18);
                        char c = 55296;
                        if (iCharAt11 >= 55296) {
                            int i89 = iCharAt11 & 8191;
                            int i90 = 13;
                            while (true) {
                                i30 = i88 + 1;
                                cCharAt9 = str.charAt(i88);
                                if (cCharAt9 < c) {
                                    break;
                                }
                                i89 |= (cCharAt9 & 8191) << i90;
                                i90 += 13;
                                i88 = i30;
                                c = 55296;
                            }
                            iCharAt11 = i89 | (cCharAt9 << i90);
                            i88 = i30;
                        }
                        int i91 = i86 - 51;
                        int i92 = iCharAt11;
                        if (i91 == 9 || i91 == 17) {
                            int i93 = i36;
                            i27 = i7 + 1;
                            objArr3[((i75 / 3) << i93) + i93] = objArr[i7];
                        } else {
                            if (i91 == 12) {
                                int i94 = i36;
                                if (k36.c(ne9Var.a(), i94) || (iCharAt10 & 2048) != 0) {
                                    i27 = i7 + 1;
                                    objArr3[((i75 / 3) << i94) + i94] = objArr[i7];
                                }
                            }
                            i28 = i92 << 1;
                            obj = objArr[i28];
                            if (obj instanceof Field) {
                                fieldJ2 = (Field) obj;
                            } else {
                                fieldJ2 = cz6.J(cls6, (String) obj);
                                objArr[i28] = fieldJ2;
                                iArr3[i72] = i75;
                                i72++;
                            }
                            int i95 = i88;
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldJ2);
                            i29 = i28 + 1;
                            obj2 = objArr[i29];
                            if (obj2 instanceof Field) {
                                fieldJ3 = (Field) obj2;
                            } else {
                                fieldJ3 = cz6.J(cls6, (String) obj2);
                                objArr[i29] = fieldJ3;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJ3);
                            i22 = i7;
                            i19 = i70;
                            i21 = i95;
                            i23 = iObjectFieldOffset3;
                            i24 = 0;
                            i36 = 1;
                        }
                        i7 = i27;
                        i28 = i92 << 1;
                        obj = objArr[i28];
                        if (obj instanceof Field) {
                            fieldJ2 = (Field) obj;
                        } else {
                            fieldJ2 = cz6.J(cls6, (String) obj);
                            objArr[i28] = fieldJ2;
                            iArr3[i72] = i75;
                            i72++;
                        }
                        int i96 = i88;
                        int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldJ2);
                        i29 = i28 + 1;
                        obj2 = objArr[i29];
                        if (obj2 instanceof Field) {
                            fieldJ3 = (Field) obj2;
                        } else {
                            fieldJ3 = cz6.J(cls6, (String) obj2);
                            objArr[i29] = fieldJ3;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJ3);
                        i22 = i7;
                        i19 = i70;
                        i21 = i96;
                        i23 = iObjectFieldOffset4;
                        i24 = 0;
                        i36 = 1;
                    } else {
                        int i97 = i7 + 1;
                        Field fieldJ4 = cz6.J(cls6, (String) objArr[i7]);
                        if (i86 == 9 || i86 == 17) {
                            i19 = i70;
                            objArr3[((i75 / 3) << 1) + 1] = fieldJ4.getType();
                        } else {
                            if (i86 == 27 || i86 == 49) {
                                i19 = i70;
                                i26 = i7 + 2;
                                objArr3[((i75 / 3) << 1) + 1] = objArr[i97];
                            } else if (i86 == 12 || i86 == 30 || i86 == 44) {
                                i19 = i70;
                                if (ne9Var.a() == 1 || (iCharAt10 & 2048) != 0) {
                                    i26 = i7 + 2;
                                    objArr3[((i75 / 3) << 1) + 1] = objArr[i97];
                                }
                                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJ4);
                                if ((iCharAt10 & 4096) != 0 || i86 > 17) {
                                    i36 = 1;
                                    i21 = i18;
                                    i22 = i20;
                                    i23 = iObjectFieldOffset;
                                    iObjectFieldOffset2 = 1048575;
                                    i24 = 0;
                                } else {
                                    i21 = i18 + 1;
                                    int iCharAt12 = str.charAt(i18);
                                    if (iCharAt12 >= 55296) {
                                        int i98 = iCharAt12 & 8191;
                                        int i99 = 13;
                                        while (true) {
                                            i25 = i21 + 1;
                                            cCharAt8 = str.charAt(i21);
                                            if (cCharAt8 < 55296) {
                                                break;
                                            }
                                            i98 |= (cCharAt8 & 8191) << i99;
                                            i99 += 13;
                                            i21 = i25;
                                        }
                                        iCharAt12 = i98 | (cCharAt8 << i99);
                                        i21 = i25;
                                    }
                                    i36 = 1;
                                    int i100 = (iCharAt12 / 32) + (i6 << 1);
                                    Object obj4 = objArr[i100];
                                    if (obj4 instanceof Field) {
                                        fieldJ = (Field) obj4;
                                    } else {
                                        fieldJ = cz6.J(cls6, (String) obj4);
                                        objArr[i100] = fieldJ;
                                    }
                                    int i101 = iCharAt12;
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJ);
                                    i24 = i101 % 32;
                                    i22 = i20;
                                    i23 = iObjectFieldOffset;
                                }
                            } else {
                                if (i86 == 50) {
                                    int i102 = i71 + 1;
                                    iArr3[i71] = i75;
                                    int i103 = (i75 / 3) << 1;
                                    int i104 = i7 + 2;
                                    objArr3[i103] = objArr[i97];
                                    if ((iCharAt10 & 2048) != 0) {
                                        i20 = i7 + 3;
                                        objArr3[i103 + 1] = objArr[i104];
                                        i19 = i70;
                                        i71 = i102;
                                    } else {
                                        i20 = i104;
                                        i71 = i102;
                                        i19 = i70;
                                    }
                                } else {
                                    i19 = i70;
                                }
                                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJ4);
                                if ((iCharAt10 & 4096) != 0) {
                                    i36 = 1;
                                    i21 = i18;
                                    i22 = i20;
                                    i23 = iObjectFieldOffset;
                                    iObjectFieldOffset2 = 1048575;
                                    i24 = 0;
                                } else {
                                    i36 = 1;
                                    i21 = i18;
                                    i22 = i20;
                                    i23 = iObjectFieldOffset;
                                    iObjectFieldOffset2 = 1048575;
                                    i24 = 0;
                                }
                            }
                            i20 = i26;
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJ4);
                            if ((iCharAt10 & 4096) != 0) {
                                i36 = 1;
                                i21 = i18;
                                i22 = i20;
                                i23 = iObjectFieldOffset;
                                iObjectFieldOffset2 = 1048575;
                                i24 = 0;
                            } else {
                                i36 = 1;
                                i21 = i18;
                                i22 = i20;
                                i23 = iObjectFieldOffset;
                                iObjectFieldOffset2 = 1048575;
                                i24 = 0;
                            }
                        }
                        i20 = i97;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJ4);
                        if ((iCharAt10 & 4096) != 0) {
                            i36 = 1;
                            i21 = i18;
                            i22 = i20;
                            i23 = iObjectFieldOffset;
                            iObjectFieldOffset2 = 1048575;
                            i24 = 0;
                        } else {
                            i36 = 1;
                            i21 = i18;
                            i22 = i20;
                            i23 = iObjectFieldOffset;
                            iObjectFieldOffset2 = 1048575;
                            i24 = 0;
                        }
                    }
                    int i105 = i75 + 1;
                    iArr2[i75] = i82;
                    int i106 = i75 + 2;
                    Unsafe unsafe2 = unsafe;
                    iArr2[i105] = ((iCharAt10 & 512) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | ((iCharAt10 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i86 << 20) | i23;
                    i75 += 3;
                    iArr2[i106] = (i24 << 20) | iObjectFieldOffset2;
                    cls6 = cls6;
                    i7 = i22;
                    i73 = i21;
                    objArr2 = objArr3;
                    length = i77;
                    iArr = iArr3;
                    i70 = i19;
                    unsafe = unsafe2;
                    i8 = i87;
                    str = str;
                }
                cz6Var = new cz6(iArr2, objArr2, iCharAt, i69, ne9Var.a, iArr, i8, i70, bo4Var, az4Var2);
            }
            byte[] bArr = ki5.a;
            g5a g5aVar = (g5a) concurrentHashMap.putIfAbsent(cls, cz6Var);
            return g5aVar != null ? g5aVar : cz6Var;
        } catch (Exception e) {
            js.p("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
