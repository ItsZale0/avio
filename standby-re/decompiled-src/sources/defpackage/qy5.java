package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.pm.PackageManager;
import android.media.session.MediaSessionManager;
import java.util.LinkedHashMap;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy5 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ qy5(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 25;
        byte b3 = 9;
        byte b4 = 8;
        byte b5 = 17;
        byte b6 = 16;
        byte b7 = 15;
        byte b8 = 14;
        byte b9 = 13;
        byte b10 = 12;
        byte b11 = 29;
        byte b12 = 4;
        byte b13 = 11;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                s47 s47Var = (s47) obj;
                s47Var.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(w52.class), null, new sy5((byte) 1), dy5.b), s47Var);
                break;
            case 1:
                s47 s47Var2 = (s47) obj;
                s47Var2.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(lj2.class), null, new sy5((byte) 2), dy5.b), s47Var2);
                break;
            case 2:
                s47 s47Var3 = (s47) obj;
                s47Var3.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(mmc.class), null, new sy5((byte) 3), dy5.b), s47Var3);
                break;
            case 3:
                s47 s47Var4 = (s47) obj;
                s47Var4.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(ecc.class), null, new sy5(b10), dy5.b), s47Var4);
                js1.D0(s47Var4.e, new s47[]{a06.a});
                break;
            case 4:
                s47 s47Var5 = (s47) obj;
                s47Var5.getClass();
                sy5 sy5Var = new sy5(b12);
                vj9 vj9Var = uj9.a;
                tt5 tt5VarB = vj9Var.b(qh3.class);
                o9b o9bVar = lfa.f;
                dy5 dy5Var = dy5.b;
                s47Var5.a(new uv3(new av0(o9bVar, tt5VarB, null, sy5Var, dy5Var)));
                s47Var5.a(new uv3(new av0(o9bVar, vj9Var.b(prb.class), null, new nq2((byte) 5), dy5Var)));
                nq2 nq2Var = new nq2(b4);
                tt5 tt5VarB2 = vj9Var.b(AppWidgetManager.class);
                dy5 dy5Var2 = dy5.a;
                s47Var5.a(new sqa(new av0(o9bVar, tt5VarB2, null, nq2Var, dy5Var2)));
                s47Var5.a(new sqa(new av0(o9bVar, vj9Var.b(hrb.class), null, new nq2(b13), dy5Var2)));
                break;
            case 5:
                s47 s47Var6 = (s47) obj;
                s47Var6.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(ee8.class), null, new sy5(b13), dy5.b), s47Var6);
                js1.D0(s47Var6.e, new s47[]{a06.a});
                break;
            case 6:
                s47 s47Var7 = (s47) obj;
                s47Var7.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(bg8.class), null, new sy5(b9), dy5.b), s47Var7);
                break;
            case 7:
                s47 s47Var8 = (s47) obj;
                s47Var8.getClass();
                nq2 nq2Var2 = new nq2((byte) 6);
                vj9 vj9Var2 = uj9.a;
                tt5 tt5VarB3 = vj9Var2.b(MediaSessionManager.class);
                o9b o9bVar2 = lfa.f;
                dy5 dy5Var3 = dy5.b;
                s47Var8.a(new uv3(new av0(o9bVar2, tt5VarB3, null, nq2Var2, dy5Var3)));
                s47Var8.a(new uv3(new av0(o9bVar2, vj9Var2.b(uw6.class), null, new sy5(b8), dy5Var3)));
                s47Var8.a(new uv3(new av0(o9bVar2, vj9Var2.b(cp7.class), null, new ry5((byte) 3), dy5Var3)));
                s47Var8.a(new uv3(new av0(o9bVar2, vj9Var2.b(al8.class), null, new sy5(b7), dy5Var3)));
                dh2.w(new av0(o9bVar2, vj9Var2.b(t27.class), null, new ry5(b12), dy5Var3), s47Var8);
                break;
            case 8:
                s47 s47Var9 = (s47) obj;
                s47Var9.getClass();
                sy5 sy5Var2 = new sy5(b6);
                vj9 vj9Var3 = uj9.a;
                tt5 tt5VarB4 = vj9Var3.b(hq8.class);
                o9b o9bVar3 = lfa.f;
                dy5 dy5Var4 = dy5.a;
                s47Var9.a(new sqa(new av0(o9bVar3, tt5VarB4, null, sy5Var2, dy5Var4)));
                s47Var9.a(new sqa(new av0(o9bVar3, vj9Var3.b(j32.class), null, new ry5((byte) 5), dy5Var4)));
                s47Var9.a(new sqa(new av0(o9bVar3, vj9Var3.b(i32.class), null, new ry5((byte) 6), dy5Var4)));
                sy5 sy5Var3 = new sy5(b5);
                tt5 tt5VarB5 = vj9Var3.b(wq8.class);
                dy5 dy5Var5 = dy5.b;
                s47Var9.a(new uv3(new av0(o9bVar3, tt5VarB5, null, sy5Var3, dy5Var5)));
                dh2.w(new av0(o9bVar3, vj9Var3.b(eo8.class), null, new ry5((byte) 7), dy5Var5), s47Var9);
                break;
            case 9:
                s47 s47Var10 = (s47) obj;
                s47Var10.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(td9.class), null, new sy5((byte) 19), dy5.b), s47Var10);
                break;
            case 10:
                s47 s47Var11 = (s47) obj;
                s47Var11.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(ux9.class), null, new sy5((byte) 21), dy5.b), s47Var11);
                break;
            case 11:
                s47 s47Var12 = (s47) obj;
                s47Var12.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(rc4.class), null, new sy5((byte) 5), dy5.b), s47Var12);
                break;
            case 12:
                s47 s47Var13 = (s47) obj;
                s47Var13.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(lya.class), null, new sy5(b2), dy5.b), s47Var13);
                break;
            case 13:
                s47 s47Var14 = (s47) obj;
                s47Var14.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(p8b.class), null, new sy5((byte) 27), dy5.b), s47Var14);
                break;
            case 14:
                s47 s47Var15 = (s47) obj;
                s47Var15.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(dpc.class), null, new sy5((byte) 28), dy5.b), s47Var15);
                break;
            case 15:
                s47 s47Var16 = (s47) obj;
                s47Var16.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(jzc.class), null, new sy5(b11), dy5.b), s47Var16);
                break;
            case 16:
                s47 s47Var17 = (s47) obj;
                s47Var17.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(yu6.class), null, new sy5((byte) 6), dy5.b), s47Var17);
                break;
            case 17:
                s47 s47Var18 = (s47) obj;
                s47Var18.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(yg7.class), null, new sy5((byte) 7), dy5.b), s47Var18);
                break;
            case 18:
                s47 s47Var19 = (s47) obj;
                s47Var19.getClass();
                sy5 sy5Var4 = new sy5((byte) 18);
                vj9 vj9Var4 = uj9.a;
                tt5 tt5VarB6 = vj9Var4.b(w99.class);
                o9b o9bVar4 = lfa.f;
                dy5 dy5Var6 = dy5.b;
                s47Var19.a(new uv3(new av0(o9bVar4, tt5VarB6, null, sy5Var4, dy5Var6)));
                dh2.w(new av0(o9bVar4, vj9Var4.b(PackageManager.class), null, new nq2((byte) 7), dy5Var6), s47Var19);
                break;
            case 19:
                s47 s47Var20 = (s47) obj;
                s47Var20.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(hs9.class), null, new sy5((byte) 20), dy5.b), s47Var20);
                break;
            case 20:
                s47 s47Var21 = (s47) obj;
                s47Var21.getClass();
                sy5 sy5Var5 = new sy5((byte) 24);
                vj9 vj9Var5 = uj9.a;
                tt5 tt5VarB7 = vj9Var5.b(cla.class);
                o9b o9bVar5 = lfa.f;
                dy5 dy5Var7 = dy5.b;
                s47Var21.a(new uv3(new av0(o9bVar5, tt5VarB7, null, sy5Var5, dy5Var7)));
                dh2.w(new av0(o9bVar5, vj9Var5.b(el7.class), null, new nq2(b3), dy5Var7), s47Var21);
                break;
            case 21:
                s47 s47Var22 = (s47) obj;
                s47Var22.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(dba.class), null, new sy5((byte) 23), dy5.b), s47Var22);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                s47 s47Var23 = (s47) obj;
                s47Var23.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(wza.class), null, new sy5((byte) 26), dy5.b), s47Var23);
                break;
            case 23:
                s47 s47Var24 = (s47) obj;
                s47Var24.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(k4a.class), null, new sy5((byte) 22), dy5.b), s47Var24);
                break;
            case 24:
                s47 s47Var25 = (s47) obj;
                s47Var25.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(qk.class), null, new oq2((byte) 23), dy5.b), s47Var25);
                break;
            case 25:
                s47 s47Var26 = (s47) obj;
                s47Var26.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(a10.class), null, new oq2((byte) 24), dy5.b), s47Var26);
                break;
            case 26:
                s47 s47Var27 = (s47) obj;
                s47Var27.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(f71.class), null, new oq2(b2), dy5.b), s47Var27);
                break;
            case 27:
                s47 s47Var28 = (s47) obj;
                s47Var28.getClass();
                LinkedHashMap linkedHashMap = s47Var28.c;
                nq2 nq2Var3 = new nq2(b12);
                vj9 vj9Var6 = uj9.a;
                tt5 tt5VarB8 = vj9Var6.b(OkHttpClient.class);
                o9b o9bVar6 = lfa.f;
                dy5 dy5Var8 = dy5.a;
                s47Var28.a(new sqa(new av0(o9bVar6, tt5VarB8, null, nq2Var3, dy5Var8)));
                byte b14 = 10;
                s47Var28.a(new sqa(new av0(o9bVar6, vj9Var6.b(gnc.class), null, new nq2(b14), dy5Var8)));
                s47Var28.a(new sqa(new av0(o9bVar6, vj9Var6.b(fu7.class), null, new nq2(b10), dy5Var8)));
                s47Var28.a(new sqa(new av0(o9bVar6, vj9Var6.b(vp4.class), null, new nq2(b9), dy5Var8)));
                s47Var28.a(new sqa(new av0(o9bVar6, vj9Var6.b(ko6.class), null, new nq2(b8), dy5Var8)));
                s47Var28.a(new sqa(new av0(o9bVar6, vj9Var6.b(nx0.class), null, new nq2(b7), dy5Var8)));
                s47Var28.a(new sqa(new av0(o9bVar6, vj9Var6.b(b1d.class), null, new nq2(b6), dy5Var8)));
                s47Var28.a(new sqa(new av0(o9bVar6, vj9Var6.b(ux0.class), null, new nq2(b5), dy5Var8)));
                sqa sqaVarG = dh2.g(new av0(o9bVar6, vj9Var6.b(moc.class), null, new sy5(b4), dy5Var8), s47Var28);
                tt5 tt5VarB9 = vj9Var6.b(ioc.class);
                av0 av0Var = sqaVarG.a;
                av0Var.f.add(tt5VarB9);
                o9b o9bVar7 = av0Var.c;
                x79 x79Var = av0Var.a;
                StringBuilder sb = new StringBuilder(ut5.a(tt5VarB9));
                sb.append(':');
                linkedHashMap.put(dh2.o(sb, o9bVar7 != null ? o9bVar7.a : "", ':', x79Var), sqaVarG);
                sqa sqaVarG2 = dh2.g(new av0(o9bVar6, vj9Var6.b(oq4.class), null, new sy5(b3), dy5Var8), s47Var28);
                tt5 tt5VarB10 = vj9Var6.b(mq4.class);
                av0 av0Var2 = sqaVarG2.a;
                av0Var2.f.add(tt5VarB10);
                o9b o9bVar8 = av0Var2.c;
                x79 x79Var2 = av0Var2.a;
                StringBuilder sb2 = new StringBuilder(ut5.a(tt5VarB10));
                sb2.append(':');
                linkedHashMap.put(dh2.o(sb2, o9bVar8 != null ? o9bVar8.a : "", ':', x79Var2), sqaVarG2);
                sqa sqaVarG3 = dh2.g(new av0(o9bVar6, vj9Var6.b(yp6.class), null, new sy5(b14), dy5Var8), s47Var28);
                tt5 tt5VarB11 = vj9Var6.b(vp6.class);
                av0 av0Var3 = sqaVarG3.a;
                av0Var3.f.add(tt5VarB11);
                o9b o9bVar9 = av0Var3.c;
                x79 x79Var3 = av0Var3.a;
                StringBuilder sb3 = new StringBuilder(ut5.a(tt5VarB11));
                sb3.append(':');
                linkedHashMap.put(dh2.o(sb3, o9bVar9 != null ? o9bVar9.a : "", ':', x79Var3), sqaVarG3);
                sqa sqaVarG4 = dh2.g(new av0(o9bVar6, vj9Var6.b(y1d.class), null, new ry5((byte) 2), dy5Var8), s47Var28);
                tt5 tt5VarB12 = vj9Var6.b(w1d.class);
                av0 av0Var4 = sqaVarG4.a;
                av0Var4.f.add(tt5VarB12);
                o9b o9bVar10 = av0Var4.c;
                x79 x79Var4 = av0Var4.a;
                StringBuilder sb4 = new StringBuilder(ut5.a(tt5VarB12));
                sb4.append(':');
                linkedHashMap.put(dh2.o(sb4, o9bVar10 != null ? o9bVar10.a : "", ':', x79Var4), sqaVarG4);
                break;
            case 28:
                s47 s47Var29 = (s47) obj;
                s47Var29.getClass();
                ry5 ry5Var = new ry5(b13);
                vj9 vj9Var7 = uj9.a;
                sqa sqaVarG5 = dh2.g(new av0(lfa.f, vj9Var7.b(he1.class), null, ry5Var, dy5.a), s47Var29);
                tt5 tt5VarB13 = vj9Var7.b(ge1.class);
                av0 av0Var5 = sqaVarG5.a;
                av0Var5.f.add(tt5VarB13);
                o9b o9bVar11 = av0Var5.c;
                x79 x79Var5 = av0Var5.a;
                StringBuilder sb5 = new StringBuilder(ut5.a(tt5VarB13));
                sb5.append(':');
                s47Var29.c.put(dh2.o(sb5, o9bVar11 != null ? o9bVar11.a : "", ':', x79Var5), sqaVarG5);
                break;
            default:
                s47 s47Var30 = (s47) obj;
                s47Var30.getClass();
                oq2 oq2Var = new oq2(b11);
                vj9 vj9Var8 = uj9.a;
                tt5 tt5VarB14 = vj9Var8.b(mx1.class);
                o9b o9bVar12 = lfa.f;
                dy5 dy5Var9 = dy5.b;
                s47Var30.a(new uv3(new av0(o9bVar12, tt5VarB14, null, oq2Var, dy5Var9)));
                dh2.w(new av0(o9bVar12, vj9Var8.b(xx1.class), null, new sy5((byte) 0), dy5Var9), s47Var30);
                break;
        }
        return u8cVar;
    }
}
