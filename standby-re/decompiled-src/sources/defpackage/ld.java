package defpackage;

import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.provider.MediaStore;
import androidx.core.content.FileProvider;
import br.com.zetabit.widget.alarms.ring.AlarmRingActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ld extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new ld((fv9) this.b, (AlarmRingActivity) obj2, xc2Var, (byte) 0);
            case 1:
                return new ld((a10) this.b, (ztb) obj2, xc2Var, (byte) 1);
            case 2:
                return new ld((mq1) this.b, (ztb) obj2, xc2Var, (byte) 2);
            case 3:
                ld ldVar = new ld((rl2) obj2, xc2Var, (byte) 3);
                ldVar.b = obj;
                return ldVar;
            case 4:
                return new ld((pu2) this.b, (s58) obj2, xc2Var, (byte) 4);
            case 5:
                return new ld((mmc) this.b, (ztb) obj2, xc2Var, (byte) 5);
            case 6:
                return new ld((rc4) this.b, (zh4) obj2, xc2Var, (byte) 6);
            case 7:
                return new ld((rc4) this.b, (Context) obj2, xc2Var, (byte) 7);
            case 8:
                return new ld((Context) this.b, (yb7) obj2, xc2Var, (byte) 8);
            case 9:
                return new ld((tf5) this.b, (yb7) obj2, xc2Var, (byte) 9);
            case 10:
                ld ldVar2 = new ld((xh4) obj2, xc2Var, (byte) 10);
                ldVar2.b = obj;
                return ldVar2;
            case 11:
                return new ld((s58) this.b, (s58) obj2, xc2Var, (byte) 11);
            case 12:
                ld ldVar3 = new ld((tk6) obj2, xc2Var, (byte) 12);
                ldVar3.b = obj;
                return ldVar3;
            case 13:
                ld ldVar4 = new ld((qw6) obj2, xc2Var, (byte) 13);
                ldVar4.b = obj;
                return ldVar4;
            case 14:
                return new ld((i95) this.b, (yb7) obj2, xc2Var, (byte) 14);
            case 15:
                return new ld((i95) this.b, (Context) obj2, xc2Var, (byte) 15);
            case 16:
                return new ld((yb7) this.b, (ee8) obj2, xc2Var, (byte) 16);
            case 17:
                return new ld((cq8) this.b, (yb7) obj2, xc2Var, (byte) 17);
            case 18:
                return new ld((g99) this.b, (w99) obj2, xc2Var, (byte) 18);
            case 19:
                return new ld((Context) this.b, (Bitmap) obj2, xc2Var, (byte) 19);
            case 20:
                return new ld((ux9) this.b, (ek3) obj2, xc2Var, (byte) 20);
            case 21:
                return new ld((uma) this.b, (vma) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new ld((lya) this.b, (ztb) obj2, xc2Var, (byte) 22);
            case 23:
                return new ld((wza) this.b, (String) obj2, xc2Var, (byte) 23);
            case 24:
                ld ldVar5 = new ld((zvb) obj2, xc2Var, (byte) 24);
                ldVar5.b = obj;
                return ldVar5;
            case 25:
                return new ld((mcc) this.b, (ecc) obj2, xc2Var, (byte) 25);
            case 26:
                return new ld((dbc) this.b, (ecc) obj2, xc2Var, (byte) 26);
            case 27:
                ld ldVar6 = new ld((ecc) obj2, xc2Var, (byte) 27);
                ldVar6.b = obj;
                return ldVar6;
            case 28:
                return new ld((ehc) this.b, (Context) obj2, xc2Var, (byte) 28);
            default:
                return new ld((xh4) this.b, (yb7) obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 1:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 5:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 6:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 7:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 9:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 10:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 12:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 13:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                throw null;
            case 14:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 15:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 17:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 18:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 20:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 21:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 23:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 24:
                ((ld) create((yub) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 25:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 26:
                return ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 27:
                ((ld) create((bcc) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 28:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                ((ld) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object value;
        String string;
        Unsafe unsafe;
        long j;
        int intVolatile;
        Object value2;
        kya kyaVar;
        byte b = this.a;
        byte b2 = 2;
        boolean z = true;
        char c = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (((fv9) this.b) == null) {
                    ((AlarmRingActivity) obj2).finish();
                }
                return u8cVar;
            case 1:
                cdc.y0(obj);
                ztb ztbVar = (ztb) obj2;
                r6b r6bVar = ((a10) this.b).d;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, new l48(Integer.valueOf(ztbVar.c), Integer.valueOf(ztbVar.d))));
                return u8cVar;
            case 2:
                cdc.y0(obj);
                mq1 mq1Var = (mq1) this.b;
                ztb ztbVar2 = (ztb) obj2;
                mq1Var.getClass();
                ztbVar2.getClass();
                cdc.l0(l5c.B(mq1Var), null, new lq1(mq1Var, ztbVar2, xc2Var, objArr == true ? 1 : 0), 3);
                return u8cVar;
            case 3:
                cdc.y0(obj);
                he2 he2Var = (he2) this.b;
                rl2 rl2Var = (rl2) obj2;
                go5 go5Var = (go5) rl2Var.b.getAndSet(null);
                AtomicReference atomicReference = rl2Var.b;
                o3b o3bVarL0 = cdc.l0(he2Var, null, new ii((Object) go5Var, (Object) rl2Var, xc2Var, (byte) 20), 3);
                while (!atomicReference.compareAndSet(null, o3bVarL0)) {
                    if (atomicReference.get() != null) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                }
                return Boolean.valueOf(z);
            case 4:
                cdc.y0(obj);
                ((s58) obj2).i(((pu2) this.b).c);
                return u8cVar;
            case 5:
                cdc.y0(obj);
                mmc mmcVar = (mmc) this.b;
                ztb ztbVar3 = (ztb) obj2;
                ztbVar3.getClass();
                mmcVar.g(ztbVar3.a);
                return u8cVar;
            case 6:
                cdc.y0(obj);
                ((rc4) this.b).d = (zh4) obj2;
                return u8cVar;
            case 7:
                cdc.y0(obj);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Cursor cursorQuery = ((Context) obj2).getContentResolver().query(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, new String[]{"bucket_id", "bucket_display_name", "_id"}, null, null, "bucket_display_name COLLATE NOCASE ASC");
                if (cursorQuery != null) {
                    try {
                        int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("bucket_id");
                        int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("bucket_display_name");
                        int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("_id");
                        while (cursorQuery.moveToNext()) {
                            String string2 = cursorQuery.getString(columnIndexOrThrow);
                            if (string2 != null && (string = cursorQuery.getString(columnIndexOrThrow2)) != null) {
                                String string3 = ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, cursorQuery.getLong(columnIndexOrThrow3)).toString();
                                string3.getClass();
                                xw6 xw6Var = (xw6) linkedHashMap.get(string2);
                                if (xw6Var == null) {
                                    linkedHashMap.put(string2, new xw6(string2, string, string3, 1));
                                } else {
                                    linkedHashMap.put(string2, new xw6(xw6Var.a, xw6Var.b, xw6Var.d, xw6Var.c + 1));
                                }
                            }
                            break;
                        }
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            t21.k(cursorQuery, th);
                            throw th2;
                        }
                    }
                }
                return es1.r1(linkedHashMap.values(), new sb4((byte) 17));
            case 8:
                cdc.y0(obj);
                ((yb7) obj2).setValue(uuh.i(nb9.c, (Context) this.b, 0));
                return u8cVar;
            case 9:
                cdc.y0(obj);
                yb7 yb7Var = (yb7) obj2;
                if (((Integer) yb7Var.getValue()) == null || ((tf5) this.b).d) {
                    Integer num = (Integer) yb7Var.getValue();
                    yb7Var.setValue(new Integer((num != null ? num.intValue() : 0) + 1));
                }
                return u8cVar;
            case 10:
                he2 he2Var2 = (he2) this.b;
                cdc.y0(obj);
                yd2 yd2VarK = he2Var2.k();
                xh4 xh4Var = (xh4) obj2;
                try {
                    yrb yrbVar = new yrb();
                    yrbVar.f = jwe.U(jwe.O(yd2VarK), yrbVar);
                    try {
                        do {
                            unsafe = yu0.a;
                            j = yrb.H;
                            intVolatile = unsafe.getIntVolatile(yrbVar, j);
                            if (intVolatile != 0) {
                                if (intVolatile != 2 && intVolatile != 3) {
                                    yrb.o(intVolatile);
                                    throw null;
                                }
                            }
                            return xh4Var.invoke();
                        } while (!unsafe.compareAndSwapInt(yrbVar, j, intVolatile, 0));
                        return xh4Var.invoke();
                    } finally {
                        yrbVar.n();
                    }
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
            case 11:
                cdc.y0(obj);
                if (((s58) this.b).h() > 1.3f) {
                    sa5.d((s58) obj2, 1.0f);
                }
                return u8cVar;
            case 12:
                he2 he2Var3 = (he2) this.b;
                cdc.y0(obj);
                tk6 tk6Var = (tk6) obj2;
                if (tk6Var.a.h() != 0.0f) {
                    cdc.l0(he2Var3, null, new pk6(tk6Var, xc2Var, c == true ? 1 : 0), 3);
                }
                if (tk6Var.b.h() != 0.0f) {
                    cdc.l0(he2Var3, null, new pk6(tk6Var, xc2Var, b2), 3);
                }
                return u8cVar;
            case 13:
                cdc.y0(obj);
                throw null;
            case 14:
                cdc.y0(obj);
                i95 i95Var = (i95) this.b;
                yb7 yb7Var2 = (yb7) obj2;
                float f = m28.a;
                if (!i95Var.contains((kk7) yb7Var2.getValue())) {
                    yb7Var2.setValue(kk7.UPDATES);
                }
                return u8cVar;
            case 15:
                cdc.y0(obj);
                i95<Uri> i95Var2 = (i95) this.b;
                Context context = (Context) obj2;
                ArrayList arrayList = new ArrayList(fs1.y0(i95Var2, 10));
                for (Uri uri : i95Var2) {
                    float fG = nmh.g(context, uri);
                    String string4 = uri.toString();
                    string4.getClass();
                    arrayList.add(new rb8(string4, fG));
                }
                return arrayList;
            case 16:
                cdc.y0(obj);
                yb7 yb7Var3 = (yb7) this.b;
                i95 i95Var3 = (i95) yb7Var3.getValue();
                if (i95Var3 != null) {
                    ((ee8) obj2).f(new uc8(i95Var3));
                    yb7Var3.setValue(null);
                }
                return u8cVar;
            case 17:
                cdc.y0(obj);
                ((yb7) obj2).setValue(yph.i((cq8) this.b));
                return u8cVar;
            case 18:
                cdc.y0(obj);
                List list = ((g99) this.b).a;
                PackageManager packageManager = ((w99) obj2).b;
                List<ApplicationInfo> installedApplications = packageManager.getInstalledApplications(128);
                installedApplications.getClass();
                ArrayList<ApplicationInfo> arrayList2 = new ArrayList();
                for (Object obj3 : installedApplications) {
                    int i = ((ApplicationInfo) obj3).flags;
                    Object[] objArr3 = (i & 1) != 0;
                    Object[] objArr4 = (i & 128) != 0;
                    if (objArr3 == false || objArr4 != false) {
                        arrayList2.add(obj3);
                    }
                }
                ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
                for (ApplicationInfo applicationInfo : arrayList2) {
                    String str = applicationInfo.packageName;
                    str.getClass();
                    arrayList3.add(new a40(str, packageManager.getApplicationLabel(applicationInfo).toString(), list.contains(applicationInfo.packageName)));
                }
                return es1.r1(arrayList3, new bx5((byte) 4));
            case 19:
                Context context2 = (Context) this.b;
                cdc.y0(obj);
                try {
                    File file = new File(context2.getCacheDir(), "images");
                    file.mkdirs();
                    File file2 = new File(file, "quote_" + System.currentTimeMillis() + ".png");
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    ((Bitmap) obj2).compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                    fileOutputStream.close();
                    Uri uriC = FileProvider.b(0, context2, context2.getPackageName() + ".fileprovider").c(file2);
                    Intent intent = new Intent();
                    intent.setAction("android.intent.action.SEND");
                    intent.putExtra("android.intent.extra.STREAM", uriC);
                    intent.setType("image/png");
                    intent.addFlags(1);
                    context2.startActivity(Intent.createChooser(intent, "Share Quote").addFlags(268435456));
                    break;
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                return u8cVar;
            case 20:
                cdc.y0(obj);
                ((ux9) this.b).d.m((ek3) obj2);
                return u8cVar;
            case 21:
                cdc.y0(obj);
                uma umaVar = (uma) this.b;
                if (umaVar.b().isEmpty()) {
                    umaVar.b.J.remove(umaVar.a);
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                cdc.y0(obj);
                lya lyaVar = (lya) this.b;
                ztb ztbVar4 = (ztb) obj2;
                ztbVar4.getClass();
                r6b r6bVar2 = lyaVar.d;
                do {
                    value2 = r6bVar2.getValue();
                    kyaVar = (kya) value2;
                    kyaVar.getClass();
                } while (!r6bVar2.l(value2, kya.a(kyaVar, null, null, ztbVar4.a, uuh.j(ztbVar4), 11)));
                return u8cVar;
            case 23:
                cdc.y0(obj);
                File[] fileArrListFiles = new File(((wza) this.b).b.getFilesDir(), "space_screenshots").listFiles();
                if (fileArrListFiles == null) {
                    return null;
                }
                String str2 = (String) obj2;
                ArrayList arrayList4 = new ArrayList();
                for (File file3 : fileArrListFiles) {
                    String name = file3.getName();
                    name.getClass();
                    if (bab.p0(name, str2 + "-", false)) {
                        arrayList4.add(file3);
                    }
                }
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    ((File) it.next()).delete();
                }
                return u8cVar;
            case 24:
                yub yubVar = (yub) this.b;
                cdc.y0(obj);
                ((zvb) obj2).I = yubVar;
                return u8cVar;
            case 25:
                cdc.y0(obj);
                List<rb8> list2 = ((mcc) this.b).c;
                ecc eccVar = (ecc) obj2;
                ArrayList arrayList5 = new ArrayList(fs1.y0(list2, 10));
                for (rb8 rb8Var : list2) {
                    Context context3 = eccVar.b;
                    Uri uri2 = Uri.parse(rb8Var.a);
                    uri2.getClass();
                    float fG2 = nmh.g(context3, uri2);
                    String str3 = rb8Var.a;
                    str3.getClass();
                    arrayList5.add(new rb8(str3, fG2));
                }
                return arrayList5;
            case 26:
                cdc.y0(obj);
                i95<String> i95Var4 = ((dbc) this.b).a;
                ecc eccVar2 = (ecc) obj2;
                ArrayList arrayList6 = new ArrayList(fs1.y0(i95Var4, 10));
                for (String str4 : i95Var4) {
                    Context context4 = eccVar2.b;
                    Uri uri3 = Uri.parse(str4);
                    uri3.getClass();
                    arrayList6.add(new rb8(str4, nmh.g(context4, uri3)));
                }
                return arrayList6;
            case 27:
                bcc bccVar = (bcc) this.b;
                cdc.y0(obj);
                ((ecc) obj2).K = bccVar.c;
                return u8cVar;
            case 28:
                Context context5 = (Context) obj2;
                cdc.y0(obj);
                ehc ehcVar = (ehc) this.b;
                ehcVar.a();
                nf9 nf9VarA = hra.a(context5);
                b85 b85Var = new b85(context5);
                b85Var.c = ehcVar.a();
                e85 e85VarA = b85Var.a();
                awh.f(e85VarA, cdc.I(nf9VarA.b, (yd2) nf9VarA.a.c.getValue(), new lf9(nf9VarA, e85VarA, xc2Var, objArr2 == true ? 1 : 0), 2));
                return u8cVar;
            default:
                cdc.y0(obj);
                ((yb7) obj2).setValue(Boolean.TRUE);
                ((xh4) this.b).invoke();
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
    }
}
