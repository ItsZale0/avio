package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.FirebaseFirestore;
import java.io.File;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i9 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ i9(ez4 ez4Var) {
        this.a = (byte) 25;
    }

    private final Object d(Object obj) {
        nb7 nb7Var = (nb7) obj;
        long j = 0;
        for (Map.Entry entry : nb7Var.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                ps8 ps8Var = (ps8) entry.getKey();
                Set set = (Set) entry.getValue();
                String strB = ez4.b(System.currentTimeMillis());
                if (set.contains(strB)) {
                    nb7Var.e(ps8Var, c22.d(strB));
                    j++;
                } else {
                    nb7Var.d(ps8Var);
                }
            }
        }
        ps8 ps8Var2 = ez4.c;
        if (j == 0) {
            nb7Var.d(ps8Var2);
            return null;
        }
        nb7Var.e(ps8Var2, Long.valueOf(j));
        return null;
    }

    private final Object e(Object obj) {
        s47 s47Var = (s47) obj;
        s47Var.getClass();
        oq2 oq2Var = new oq2((byte) 26);
        vj9 vj9Var = uj9.a;
        tt5 tt5VarB = vj9Var.b(y91.class);
        o9b o9bVar = lfa.f;
        dy5 dy5Var = dy5.b;
        s47Var.a(new uv3(new av0(o9bVar, tt5VarB, null, oq2Var, dy5Var)));
        s47Var.a(new uv3(new av0(o9bVar, vj9Var.b(t91.class), null, new iz1((byte) 27), dy5Var)));
        s47Var.a(new uv3(new av0(o9bVar, vj9Var.b(gl7.class), null, new iz1((byte) 28), dy5Var)));
        dh2.w(new av0(o9bVar, vj9Var.b(i81.class), null, new iz1((byte) 29), dy5Var), s47Var);
        return u8c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = 29;
        byte b2 = 26;
        byte b3 = 19;
        byte b4 = 10;
        byte b5 = 20;
        byte b6 = 21;
        byte b7 = 22;
        byte b8 = 27;
        byte b9 = 28;
        byte b10 = 2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        byte b11 = 1;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        switch (this.a) {
            case 0:
                s47 s47Var = (s47) obj;
                s47Var.getClass();
                i2a i2aVar = new i2a(b10);
                o9b o9bVar = lfa.f;
                dy5 dy5Var = dy5.b;
                vj9 vj9Var = uj9.a;
                s47Var.a(new uv3(new av0(o9bVar, vj9Var.b(z9.class), null, i2aVar, dy5Var)));
                dh2.w(new av0(o9bVar, vj9Var.b(bf2.class), null, new i2a((byte) 3), dy5Var), s47Var);
                return u8c.a;
            case 1:
                s47 s47Var2 = (s47) obj;
                s47Var2.getClass();
                o9b o9bVar2 = new o9b("adunit_app_open");
                ta taVar = new ta((byte) (objArr == true ? 1 : 0));
                o9b o9bVar3 = lfa.f;
                dy5 dy5Var2 = dy5.a;
                vj9 vj9Var2 = uj9.a;
                s47Var2.a(new sqa(new av0(o9bVar3, vj9Var2.b(String.class), o9bVar2, taVar, dy5Var2)));
                s47Var2.a(new sqa(new av0(o9bVar3, vj9Var2.b(String.class), new o9b("adunit_interstitial"), new ta((byte) (c == true ? 1 : 0)), dy5Var2)));
                s47Var2.a(new sqa(new av0(o9bVar3, vj9Var2.b(String.class), new o9b("adunit_native"), new ta(b10), dy5Var2)));
                s47Var2.a(new sqa(new av0(o9bVar3, vj9Var2.b(String.class), new o9b("adunit_native_medium"), new ta((byte) 3), dy5Var2)));
                s47Var2.a(new sqa(new av0(o9bVar3, vj9Var2.b(String.class), new o9b("adunit_rewarded"), new ta((byte) 4), dy5Var2)));
                s47Var2.a(new sqa(new av0(o9bVar3, vj9Var2.b(String.class), new o9b("adunit_banner"), new ta((byte) 5), dy5Var2)));
                s47Var2.a(new sqa(new av0(o9bVar3, vj9Var2.b(p8.class), null, new ta((byte) 6), dy5Var2)));
                return u8c.a;
            case 2:
                return (vh8) obj;
            case 3:
                m98 m98Var = (m98) obj;
                jl3 jl3Var = rq.a;
                m98Var.getClass();
                cdc.n0(m98Var, jl3Var);
                return ((Context) cdc.n0(m98Var, rq.b)).getResources();
            case 4:
                s47 s47Var3 = (s47) obj;
                s47Var3.getClass();
                o9b o9bVar4 = new o9b("qonversionKey");
                ta taVar2 = new ta((byte) 7);
                o9b o9bVar5 = lfa.f;
                dy5 dy5Var3 = dy5.a;
                vj9 vj9Var3 = uj9.a;
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(String.class), o9bVar4, taVar2, dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(FirebaseAnalytics.class), null, new ta((byte) 8), dy5Var3)));
                ta taVar3 = new ta((byte) 9);
                dy5 dy5Var4 = dy5.b;
                s47Var3.a(new uv3(new av0(o9bVar5, vj9Var3.b(tk3.class), null, taVar3, dy5Var4)));
                s47Var3.a(new uv3(new av0(o9bVar5, vj9Var3.b(usc.class), null, new i2a(b2), dy5Var4)));
                s47Var3.a(new uv3(new av0(o9bVar5, vj9Var3.b(dp2.class), null, new i2a(b8), dy5Var4)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(fc6.class), null, new i2a((byte) 14), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(f40.class), null, new i2a((byte) 18), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(b1b.class), null, new i2a(b3), dy5Var3)));
                av0 av0Var = new av0(o9bVar5, vj9Var3.b(bi8.class), null, new ta(b4), dy5Var3);
                sqa sqaVarG = dh2.g(av0Var, s47Var3);
                tt5 tt5VarB = vj9Var3.b(st9.class);
                av0Var.f.add(tt5VarB);
                s47Var3.c.put(ut5.a(tt5VarB) + "::" + o9bVar5, sqaVarG);
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(wn4.class), null, new i2a((byte) 20), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(zn4.class), null, new i2a(b6), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(go4.class), null, new i2a((byte) 22), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(qn4.class), null, new i2a((byte) 23), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(fo4.class), null, new i2a((byte) 24), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(df4.class), null, new i2a((byte) 25), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(co4.class), null, new i2a((byte) 4), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(sn4.class), null, new i2a((byte) 5), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(ao4.class), null, new i2a((byte) 6), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(oo4.class), null, new i2a((byte) 7), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(fn4.class), null, new i2a((byte) 8), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(ko4.class), null, new i2a((byte) 9), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(tn4.class), null, new i2a(b4), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(yn4.class), null, new i2a((byte) 11), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(km6.class), null, new i2a((byte) 12), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(bo4.class), null, new i2a((byte) 13), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(un4.class), null, new i2a((byte) 15), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(ou3.class), null, new i2a((byte) 16), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(da5.class), null, new i2a((byte) 17), dy5Var3)));
                s47Var3.a(new sqa(new av0(o9bVar5, vj9Var3.b(q21.class), null, new ta((byte) 11), dy5Var3)));
                return u8c.a;
            case 5:
                s47 s47Var4 = (s47) obj;
                s47Var4.getClass();
                i2a i2aVar2 = new i2a(b9);
                o9b o9bVar6 = lfa.f;
                dy5 dy5Var5 = dy5.a;
                vj9 vj9Var4 = uj9.a;
                s47Var4.a(new sqa(new av0(o9bVar6, vj9Var4.b(mpa.class), null, i2aVar2, dy5Var5)));
                i2a i2aVar3 = new i2a(b);
                dy5 dy5Var6 = dy5.b;
                s47Var4.a(new uv3(new av0(o9bVar6, vj9Var4.b(me7.class), null, i2aVar3, dy5Var6)));
                dh2.w(new av0(o9bVar6, vj9Var4.b(rq9.class), null, new iz1(b3), dy5Var6), s47Var4);
                return u8c.a;
            case 6:
                tt5 tt5Var = (tt5) obj;
                tt5Var.getClass();
                return ut5.a(tt5Var);
            case 7:
                return u8c.a;
            case 8:
                return u8c.a;
            case 9:
                m98 m98Var2 = (m98) obj;
                jl3 jl3Var2 = rq.b;
                m98Var2.getClass();
                if (((Context) cdc.n0(m98Var2, jl3Var2)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return l11.b;
                }
                j11.a.getClass();
                return i11.c;
            case 10:
                i12 i12Var = (i12) obj;
                a46 a46Var = i12Var instanceof a46 ? (a46) i12Var : null;
                if (a46Var != null && a46Var.s0) {
                    dd5.c("Apply is called on deactivated node " + i12Var);
                }
                return u8c.a;
            case 11:
                return Boolean.valueOf(!(((i47) obj) instanceof n12));
            case 12:
                Byte b12 = (Byte) obj;
                b12.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b12}, 1));
            case 13:
                wd2 wd2Var = (wd2) obj;
                if (wd2Var instanceof ae2) {
                    return (ae2) wd2Var;
                }
                return null;
            case 14:
                ((me2) obj).getClass();
                return new nb7(c2 == true ? 1 : 0);
            case 15:
                ((me2) obj).getClass();
                return new nb7(c3 == true ? 1 : 0);
            case 16:
                s47 s47Var5 = (s47) obj;
                s47Var5.getClass();
                LinkedHashMap linkedHashMap = s47Var5.c;
                ta taVar4 = new ta(b2);
                o9b o9bVar7 = lfa.f;
                dy5 dy5Var7 = dy5.a;
                vj9 vj9Var5 = uj9.a;
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(xo5.class), null, taVar4, dy5Var7)));
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(wq2.class), null, new ta(b8), dy5Var7)));
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(wq2.class), new o9b("spacePrefs"), new ta(b9), dy5Var7)));
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(r24.class), null, new ta(b), dy5Var7)));
                sqa sqaVarG2 = dh2.g(new av0(o9bVar7, vj9Var5.b(j20.class), null, new oq2(b4), dy5Var7), s47Var5);
                tt5 tt5VarB2 = vj9Var5.b(in.class);
                av0 av0Var2 = sqaVarG2.a;
                av0Var2.f.add(tt5VarB2);
                o9b o9bVar8 = av0Var2.c;
                x79 x79Var = av0Var2.a;
                StringBuilder sb = new StringBuilder(ut5.a(tt5VarB2));
                sb.append(':');
                linkedHashMap.put(dh2.o(sb, o9bVar8 != null ? o9bVar8.a : "", ':', x79Var), sqaVarG2);
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(tn.class), null, new oq2((byte) 12), dy5Var7)));
                sqa sqaVarG3 = dh2.g(new av0(o9bVar7, vj9Var5.b(rw7.class), null, new oq2((byte) 13), dy5Var7), s47Var5);
                tt5 tt5VarB3 = vj9Var5.b(qw7.class);
                av0 av0Var3 = sqaVarG3.a;
                av0Var3.f.add(tt5VarB3);
                o9b o9bVar9 = av0Var3.c;
                x79 x79Var2 = av0Var3.a;
                StringBuilder sb2 = new StringBuilder(ut5.a(tt5VarB3));
                sb2.append(':');
                linkedHashMap.put(dh2.o(sb2, o9bVar9 != null ? o9bVar9.a : "", ':', x79Var2), sqaVarG3);
                sqa sqaVarG4 = dh2.g(new av0(o9bVar7, vj9Var5.b(zb0.class), null, new oq2((byte) 14), dy5Var7), s47Var5);
                tt5 tt5VarB4 = vj9Var5.b(a50.class);
                av0 av0Var4 = sqaVarG4.a;
                av0Var4.f.add(tt5VarB4);
                o9b o9bVar10 = av0Var4.c;
                x79 x79Var3 = av0Var4.a;
                StringBuilder sb3 = new StringBuilder(ut5.a(tt5VarB4));
                sb3.append(':');
                linkedHashMap.put(dh2.o(sb3, o9bVar10 != null ? o9bVar10.a : "", ':', x79Var3), sqaVarG4);
                sqa sqaVarG5 = dh2.g(new av0(o9bVar7, vj9Var5.b(yt9.class), null, new oq2((byte) 15), dy5Var7), s47Var5);
                tt5 tt5VarB5 = vj9Var5.b(tt9.class);
                av0 av0Var5 = sqaVarG5.a;
                av0Var5.f.add(tt5VarB5);
                o9b o9bVar11 = av0Var5.c;
                x79 x79Var4 = av0Var5.a;
                StringBuilder sb4 = new StringBuilder(ut5.a(tt5VarB5));
                sb4.append(':');
                linkedHashMap.put(dh2.o(sb4, o9bVar11 != null ? o9bVar11.a : "", ':', x79Var4), sqaVarG5);
                sqa sqaVarG6 = dh2.g(new av0(o9bVar7, vj9Var5.b(ht8.class), null, new oq2((byte) 16), dy5Var7), s47Var5);
                tt5 tt5VarB6 = vj9Var5.b(dt8.class);
                av0 av0Var6 = sqaVarG6.a;
                av0Var6.f.add(tt5VarB6);
                o9b o9bVar12 = av0Var6.c;
                x79 x79Var5 = av0Var6.a;
                StringBuilder sb5 = new StringBuilder(ut5.a(tt5VarB6));
                sb5.append(':');
                linkedHashMap.put(dh2.o(sb5, o9bVar12 != null ? o9bVar12.a : "", ':', x79Var5), sqaVarG6);
                sqa sqaVarG7 = dh2.g(new av0(o9bVar7, vj9Var5.b(itc.class), null, new oq2((byte) 17), dy5Var7), s47Var5);
                tt5 tt5VarB7 = vj9Var5.b(etc.class);
                av0 av0Var7 = sqaVarG7.a;
                av0Var7.f.add(tt5VarB7);
                o9b o9bVar13 = av0Var7.c;
                x79 x79Var6 = av0Var7.a;
                StringBuilder sb6 = new StringBuilder(ut5.a(tt5VarB7));
                sb6.append(':');
                linkedHashMap.put(dh2.o(sb6, o9bVar13 != null ? o9bVar13.a : "", ':', x79Var6), sqaVarG7);
                sqa sqaVarG8 = dh2.g(new av0(o9bVar7, vj9Var5.b(b98.class), null, new oq2((byte) 18), dy5Var7), s47Var5);
                tt5 tt5VarB8 = vj9Var5.b(w88.class);
                av0 av0Var8 = sqaVarG8.a;
                av0Var8.f.add(tt5VarB8);
                o9b o9bVar14 = av0Var8.c;
                x79 x79Var7 = av0Var8.a;
                StringBuilder sb7 = new StringBuilder(ut5.a(tt5VarB8));
                sb7.append(':');
                linkedHashMap.put(dh2.o(sb7, o9bVar14 != null ? o9bVar14.a : "", ':', x79Var7), sqaVarG8);
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(rt9.class), null, new nq2((byte) (objArr3 == true ? 1 : 0)), dy5Var7)));
                sqa sqaVarG9 = dh2.g(new av0(o9bVar7, vj9Var5.b(zh0.class), null, new oq2(b3), dy5Var7), s47Var5);
                tt5 tt5VarB9 = vj9Var5.b(rh0.class);
                av0 av0Var9 = sqaVarG9.a;
                av0Var9.f.add(tt5VarB9);
                o9b o9bVar15 = av0Var9.c;
                x79 x79Var8 = av0Var9.a;
                StringBuilder sb8 = new StringBuilder(ut5.a(tt5VarB9));
                sb8.append(':');
                linkedHashMap.put(dh2.o(sb8, o9bVar15 != null ? o9bVar15.a : "", ':', x79Var8), sqaVarG9);
                sqa sqaVarG10 = dh2.g(new av0(o9bVar7, vj9Var5.b(gq9.class), null, new oq2(objArr2 == true ? 1 : 0), dy5Var7), s47Var5);
                tt5 tt5VarB10 = vj9Var5.b(eq9.class);
                av0 av0Var10 = sqaVarG10.a;
                av0Var10.f.add(tt5VarB10);
                o9b o9bVar16 = av0Var10.c;
                x79 x79Var9 = av0Var10.a;
                StringBuilder sb9 = new StringBuilder(ut5.a(tt5VarB10));
                sb9.append(':');
                linkedHashMap.put(dh2.o(sb9, o9bVar16 != null ? o9bVar16.a : "", ':', x79Var9), sqaVarG10);
                sqa sqaVarG11 = dh2.g(new av0(o9bVar7, vj9Var5.b(y65.class), null, new oq2(b11), dy5Var7), s47Var5);
                tt5 tt5VarB11 = vj9Var5.b(u65.class);
                av0 av0Var11 = sqaVarG11.a;
                av0Var11.f.add(tt5VarB11);
                o9b o9bVar17 = av0Var11.c;
                x79 x79Var10 = av0Var11.a;
                StringBuilder sb10 = new StringBuilder(ut5.a(tt5VarB11));
                sb10.append(':');
                linkedHashMap.put(dh2.o(sb10, o9bVar17 != null ? o9bVar17.a : "", ':', x79Var10), sqaVarG11);
                sqa sqaVarG12 = dh2.g(new av0(o9bVar7, vj9Var5.b(p81.class), null, new oq2(b10), dy5Var7), s47Var5);
                tt5 tt5VarB12 = vj9Var5.b(n81.class);
                av0 av0Var12 = sqaVarG12.a;
                av0Var12.f.add(tt5VarB12);
                o9b o9bVar18 = av0Var12.c;
                x79 x79Var11 = av0Var12.a;
                StringBuilder sb11 = new StringBuilder(ut5.a(tt5VarB12));
                sb11.append(':');
                linkedHashMap.put(dh2.o(sb11, o9bVar18 != null ? o9bVar18.a : "", ':', x79Var11), sqaVarG12);
                sqa sqaVarG13 = dh2.g(new av0(o9bVar7, vj9Var5.b(rl9.class), null, new oq2((byte) 3), dy5Var7), s47Var5);
                tt5 tt5VarB13 = vj9Var5.b(pl9.class);
                av0 av0Var13 = sqaVarG13.a;
                av0Var13.f.add(tt5VarB13);
                o9b o9bVar19 = av0Var13.c;
                x79 x79Var12 = av0Var13.a;
                StringBuilder sb12 = new StringBuilder(ut5.a(tt5VarB13));
                sb12.append(':');
                linkedHashMap.put(dh2.o(sb12, o9bVar19 != null ? o9bVar19.a : "", ':', x79Var12), sqaVarG13);
                sqa sqaVarG14 = dh2.g(new av0(o9bVar7, vj9Var5.b(z30.class), null, new oq2((byte) 4), dy5Var7), s47Var5);
                tt5 tt5VarB14 = vj9Var5.b(y30.class);
                av0 av0Var14 = sqaVarG14.a;
                av0Var14.f.add(tt5VarB14);
                o9b o9bVar20 = av0Var14.c;
                x79 x79Var13 = av0Var14.a;
                StringBuilder sb13 = new StringBuilder(ut5.a(tt5VarB14));
                sb13.append(':');
                linkedHashMap.put(dh2.o(sb13, o9bVar20 != null ? o9bVar20.a : "", ':', x79Var13), sqaVarG14);
                sqa sqaVarG15 = dh2.g(new av0(o9bVar7, vj9Var5.b(su2.class), null, new oq2((byte) 5), dy5Var7), s47Var5);
                tt5 tt5VarB15 = vj9Var5.b(ru2.class);
                av0 av0Var15 = sqaVarG15.a;
                av0Var15.f.add(tt5VarB15);
                o9b o9bVar21 = av0Var15.c;
                x79 x79Var14 = av0Var15.a;
                StringBuilder sb14 = new StringBuilder(ut5.a(tt5VarB15));
                sb14.append(':');
                linkedHashMap.put(dh2.o(sb14, o9bVar21 != null ? o9bVar21.a : "", ':', x79Var14), sqaVarG15);
                sqa sqaVarG16 = dh2.g(new av0(o9bVar7, vj9Var5.b(uj6.class), null, new oq2((byte) 6), dy5Var7), s47Var5);
                tt5 tt5VarB16 = vj9Var5.b(sj6.class);
                av0 av0Var16 = sqaVarG16.a;
                av0Var16.f.add(tt5VarB16);
                o9b o9bVar22 = av0Var16.c;
                x79 x79Var15 = av0Var16.a;
                StringBuilder sb15 = new StringBuilder(ut5.a(tt5VarB16));
                sb15.append(':');
                linkedHashMap.put(dh2.o(sb15, o9bVar22 != null ? o9bVar22.a : "", ':', x79Var15), sqaVarG16);
                sqa sqaVarG17 = dh2.g(new av0(o9bVar7, vj9Var5.b(hh.class), null, new oq2((byte) 7), dy5Var7), s47Var5);
                tt5 tt5VarB17 = vj9Var5.b(ch.class);
                av0 av0Var17 = sqaVarG17.a;
                av0Var17.f.add(tt5VarB17);
                o9b o9bVar23 = av0Var17.c;
                x79 x79Var16 = av0Var17.a;
                StringBuilder sb16 = new StringBuilder(ut5.a(tt5VarB17));
                sb16.append(':');
                linkedHashMap.put(dh2.o(sb16, o9bVar23 != null ? o9bVar23.a : "", ':', x79Var16), sqaVarG17);
                sqa sqaVarG18 = dh2.g(new av0(o9bVar7, vj9Var5.b(ek5.class), null, new oq2((byte) 8), dy5Var7), s47Var5);
                tt5 tt5VarB18 = vj9Var5.b(zj5.class);
                av0 av0Var18 = sqaVarG18.a;
                av0Var18.f.add(tt5VarB18);
                o9b o9bVar24 = av0Var18.c;
                x79 x79Var17 = av0Var18.a;
                StringBuilder sb17 = new StringBuilder(ut5.a(tt5VarB18));
                sb17.append(':');
                linkedHashMap.put(dh2.o(sb17, o9bVar24 != null ? o9bVar24.a : "", ':', x79Var17), sqaVarG18);
                sqa sqaVarG19 = dh2.g(new av0(o9bVar7, vj9Var5.b(nu9.class), null, new oq2((byte) 9), dy5Var7), s47Var5);
                tt5 tt5VarB19 = vj9Var5.b(cu9.class);
                av0 av0Var19 = sqaVarG19.a;
                av0Var19.f.add(tt5VarB19);
                o9b o9bVar25 = av0Var19.c;
                x79 x79Var18 = av0Var19.a;
                StringBuilder sb18 = new StringBuilder(ut5.a(tt5VarB19));
                sb18.append(':');
                linkedHashMap.put(dh2.o(sb18, o9bVar25 != null ? o9bVar25.a : "", ':', x79Var18), sqaVarG19);
                sqa sqaVarG20 = dh2.g(new av0(o9bVar7, vj9Var5.b(ee1.class), null, new oq2((byte) 11), dy5Var7), s47Var5);
                tt5 tt5VarB20 = vj9Var5.b(ae1.class);
                av0 av0Var20 = sqaVarG20.a;
                av0Var20.f.add(tt5VarB20);
                o9b o9bVar26 = av0Var20.c;
                x79 x79Var19 = av0Var20.a;
                StringBuilder sb19 = new StringBuilder(ut5.a(tt5VarB20));
                sb19.append(':');
                linkedHashMap.put(dh2.o(sb19, o9bVar26 != null ? o9bVar26.a : "", ':', x79Var19), sqaVarG20);
                sqa sqaVarG21 = dh2.g(new av0(o9bVar7, vj9Var5.b(ox5.class), null, new iz1(b6), dy5Var7), s47Var5);
                tt5 tt5VarB21 = vj9Var5.b(nx5.class);
                av0 av0Var21 = sqaVarG21.a;
                av0Var21.f.add(tt5VarB21);
                o9b o9bVar27 = av0Var21.c;
                x79 x79Var20 = av0Var21.a;
                StringBuilder sb20 = new StringBuilder(ut5.a(tt5VarB21));
                sb20.append(':');
                linkedHashMap.put(dh2.o(sb20, o9bVar27 != null ? o9bVar27.a : "", ':', x79Var20), sqaVarG21);
                sqa sqaVarG22 = dh2.g(new av0(o9bVar7, vj9Var5.b(eq2.class), null, new iz1((byte) 22), dy5Var7), s47Var5);
                tt5 tt5VarB22 = vj9Var5.b(dq2.class);
                av0 av0Var22 = sqaVarG22.a;
                av0Var22.f.add(tt5VarB22);
                o9b o9bVar28 = av0Var22.c;
                x79 x79Var21 = av0Var22.a;
                StringBuilder sb21 = new StringBuilder(ut5.a(tt5VarB22));
                sb21.append(':');
                linkedHashMap.put(dh2.o(sb21, o9bVar28 != null ? o9bVar28.a : "", ':', x79Var21), sqaVarG22);
                uv3 uv3Var = new uv3(new av0(o9bVar7, vj9Var5.b(pu0.class), null, new iz1((byte) 20), dy5.b));
                s47Var5.a(uv3Var);
                tt5 tt5VarB23 = vj9Var5.b(qu0.class);
                av0 av0Var23 = uv3Var.a;
                av0Var23.f.add(tt5VarB23);
                o9b o9bVar29 = av0Var23.c;
                x79 x79Var22 = av0Var23.a;
                StringBuilder sb22 = new StringBuilder(ut5.a(tt5VarB23));
                sb22.append(':');
                linkedHashMap.put(dh2.o(sb22, o9bVar29 != null ? o9bVar29.a : "", ':', x79Var22), uv3Var);
                sqa sqaVarG23 = dh2.g(new av0(o9bVar7, vj9Var5.b(pq0.class), null, new iz1((byte) 23), dy5Var7), s47Var5);
                tt5 tt5VarB24 = vj9Var5.b(kq0.class);
                av0 av0Var24 = sqaVarG23.a;
                av0Var24.f.add(tt5VarB24);
                o9b o9bVar30 = av0Var24.c;
                x79 x79Var23 = av0Var24.a;
                StringBuilder sb23 = new StringBuilder(ut5.a(tt5VarB24));
                sb23.append(':');
                linkedHashMap.put(dh2.o(sb23, o9bVar30 != null ? o9bVar30.a : "", ':', x79Var23), sqaVarG23);
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(s0b.class), null, new nq2((byte) (c4 == true ? 1 : 0)), dy5Var7)));
                sqa sqaVarG24 = dh2.g(new av0(o9bVar7, vj9Var5.b(w69.class), null, new iz1((byte) 24), dy5Var7), s47Var5);
                tt5 tt5VarB25 = vj9Var5.b(u69.class);
                av0 av0Var25 = sqaVarG24.a;
                av0Var25.f.add(tt5VarB25);
                o9b o9bVar31 = av0Var25.c;
                x79 x79Var24 = av0Var25.a;
                StringBuilder sb24 = new StringBuilder(ut5.a(tt5VarB25));
                sb24.append(':');
                linkedHashMap.put(dh2.o(sb24, o9bVar31 != null ? o9bVar31.a : "", ':', x79Var24), sqaVarG24);
                sqa sqaVarG25 = dh2.g(new av0(o9bVar7, vj9Var5.b(l04.class), null, new iz1((byte) 25), dy5Var7), s47Var5);
                tt5 tt5VarB26 = vj9Var5.b(k04.class);
                av0 av0Var26 = sqaVarG25.a;
                av0Var26.f.add(tt5VarB26);
                o9b o9bVar32 = av0Var26.c;
                x79 x79Var25 = av0Var26.a;
                StringBuilder sb25 = new StringBuilder(ut5.a(tt5VarB26));
                sb25.append(':');
                linkedHashMap.put(dh2.o(sb25, o9bVar32 != null ? o9bVar32.a : "", ':', x79Var25), sqaVarG25);
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(FirebaseFirestore.class), new o9b("deviceSessionsFirestore"), new nq2(b10), dy5Var7)));
                s47Var5.a(new sqa(new av0(o9bVar7, vj9Var5.b(j53.class), null, new ta((byte) 25), dy5Var7)));
                return u8c.a;
            case 17:
                s47 s47Var6 = (s47) obj;
                s47Var6.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(z13.class), null, new oq2(b5), dy5.b), s47Var6);
                return u8c.a;
            case 18:
                return Boolean.valueOf(t21.i(obj));
            case 19:
                return u8c.a;
            case 20:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new yqa(absolutePath);
            case 21:
                me2 me2Var = (me2) obj;
                me2Var.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session configs DataStore", me2Var);
                return bo4.f;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return obj;
            case 23:
                s47 s47Var7 = (s47) obj;
                s47Var7.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(rp4.class), null, new oq2(b6), dy5.b), s47Var7);
                return u8c.a;
            case 24:
                synchronized (ova.c) {
                    List list = ova.i;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((zh4) list.get(i)).invoke(obj);
                    }
                }
                return u8c.a;
            case 25:
                return d(obj);
            case 26:
                s47 s47Var8 = (s47) obj;
                s47Var8.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(jy7.class), null, new oq2(b7), dy5.b), s47Var8);
                return u8c.a;
            case 27:
                return e(obj);
            case 28:
                s47 s47Var9 = (s47) obj;
                s47Var9.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(wo1.class), null, new oq2(b8), dy5.b), s47Var9);
                return u8c.a;
            default:
                s47 s47Var10 = (s47) obj;
                s47Var10.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(mq1.class), null, new oq2(b9), dy5.b), s47Var10);
                return u8c.a;
        }
    }

    public /* synthetic */ i9(byte b) {
        this.a = b;
    }
}
