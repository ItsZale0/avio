package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.UserManager;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseAuthRegistrar;
import java.net.HttpURLConnection;
import java.security.GeneralSecurityException;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class os1 implements w06, w48, vy1, dmd, mud, gbf, mdg, yxg {
    public static final sb4 H = new sb4(15);
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public os1(cz czVar, xpb xpbVar, List list, a23 a23Var, yc4 yc4Var, boolean z) {
        int i;
        cz czVar2 = czVar;
        xpb xpbVar2 = xpbVar;
        byte b = 9;
        this.a = (byte) 9;
        this.c = czVar2;
        this.d = list;
        final byte b2 = 0;
        xh4 xh4Var = new xh4(this) { // from class: k87
            public final /* synthetic */ os1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                float fE = 0.0f;
                Object obj = null;
                int i2 = 1;
                os1 os1Var = this.b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) os1Var.b;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fE2 = ((v48) obj2).a.e();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i2);
                                    float fE3 = ((v48) obj3).a.e();
                                    if (Float.compare(fE2, fE3) < 0) {
                                        obj2 = obj3;
                                        fE2 = fE3;
                                    }
                                    if (i2 != size) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        v48 v48Var = (v48) obj;
                        if (v48Var != null) {
                            fE = v48Var.a.e();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) os1Var.b;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((v48) obj4).a.J.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i2);
                                    float fC2 = ((v48) obj5).a.J.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i2 != size2) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        v48 v48Var2 = (v48) obj;
                        if (v48Var2 != null) {
                            fE = v48Var2.a.J.c();
                        }
                        break;
                }
                return Float.valueOf(fE);
            }
        };
        ua6 ua6Var = ua6.c;
        this.e = d6e.r(ua6Var, xh4Var);
        final byte b3 = 1;
        this.f = d6e.r(ua6Var, new xh4(this) { // from class: k87
            public final /* synthetic */ os1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b4 = b3;
                float fE = 0.0f;
                Object obj = null;
                int i2 = 1;
                os1 os1Var = this.b;
                switch (b4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) os1Var.b;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fE2 = ((v48) obj2).a.e();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i2);
                                    float fE3 = ((v48) obj3).a.e();
                                    if (Float.compare(fE2, fE3) < 0) {
                                        obj2 = obj3;
                                        fE2 = fE3;
                                    }
                                    if (i2 != size) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        v48 v48Var = (v48) obj;
                        if (v48Var != null) {
                            fE = v48Var.a.e();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) os1Var.b;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((v48) obj4).a.J.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i2);
                                    float fC2 = ((v48) obj5).a.J.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i2 != size2) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        v48 v48Var2 = (v48) obj;
                        if (v48Var2 != null) {
                            fE = v48Var2.a.J.c();
                        }
                        break;
                }
                return Float.valueOf(fE);
            }
        });
        y48 y48Var = xpbVar2.b;
        cz czVar3 = dz.a;
        ArrayList arrayList = czVar2.d;
        String str = czVar2.b;
        ko3 ko3Var = ko3.a;
        List listR1 = arrayList != null ? es1.r1(arrayList, new sb4(b)) : ko3Var;
        ArrayList arrayList2 = new ArrayList();
        xd0 xd0Var = new xd0();
        int size = listR1.size();
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            bz bzVar = (bz) listR1.get(i2);
            bz bzVarA = bz.a(bzVar, y48Var.a((y48) bzVar.a), b2, 14);
            Object obj = bzVarA.a;
            int i4 = bzVarA.c;
            int i5 = bzVarA.b;
            while (i3 < i5) {
                if (xd0Var.isEmpty()) {
                    arrayList2.add(new bz(y48Var, i3, i5));
                    i3 = i5;
                    break;
                }
                bz bzVar2 = (bz) xd0Var.last();
                listR1 = listR1;
                int i6 = bzVar2.c;
                ko3Var = ko3Var;
                Object obj2 = bzVar2.a;
                if (i5 < i6) {
                    arrayList2.add(new bz(obj2, i3, i5));
                    i3 = i5;
                } else {
                    int i7 = size;
                    arrayList2.add(new bz(obj2, i3, i6));
                    i3 = bzVar2.c;
                    while (!xd0Var.isEmpty() && i3 == ((bz) xd0Var.last()).c) {
                        xd0Var.removeLast();
                    }
                    size = i7;
                }
            }
            bz bzVar3 = (bz) xd0Var.r();
            if (bzVar3 != null) {
                int i8 = bzVar3.c;
                Object obj3 = bzVar3.a;
                int i9 = bzVar3.b;
                if (i9 == i5 && i8 == i4) {
                    xd0Var.removeLast();
                    xd0Var.addLast(new bz(((y48) obj3).a((y48) obj), i5, i4));
                } else if (i9 == i8) {
                    arrayList2.add(new bz(obj3, i9, i8));
                    xd0Var.removeLast();
                    xd0Var.addLast(new bz(obj, i5, i4));
                } else {
                    if (i8 < i4) {
                        fw7.u();
                        throw null;
                    }
                    xd0Var.addLast(new bz(((y48) obj3).a((y48) obj), i5, i4));
                }
            } else {
                xd0Var.addLast(new bz(obj, i5, i4));
            }
            i2++;
            listR1 = listR1;
            ko3Var = ko3Var;
            size = size;
            b2 = 0;
        }
        ko3 ko3Var2 = ko3Var;
        while (i3 <= str.length() && !xd0Var.isEmpty()) {
            bz bzVar4 = (bz) xd0Var.last();
            Object obj4 = bzVar4.a;
            int i10 = bzVar4.c;
            arrayList2.add(new bz(obj4, i3, i10));
            while (!xd0Var.isEmpty() && i10 == ((bz) xd0Var.last()).c) {
                xd0Var.removeLast();
            }
            i3 = i10;
        }
        if (i3 < str.length()) {
            arrayList2.add(new bz(y48Var, i3, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new bz(y48Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i11 = i;
        while (i11 < size2) {
            bz bzVar5 = (bz) arrayList2.get(i11);
            int i12 = bzVar5.b;
            int i13 = bzVar5.c;
            String strSubstring = i12 != i13 ? str.substring(i12, i13) : "";
            List listB = dz.b(czVar2, i12, i13, new mv((byte) 4));
            cz czVar4 = new cz(strSubstring, listB == null ? ko3Var2 : listB);
            y48 y48Var2 = (y48) bzVar5.a;
            if (y48Var2.b == 0) {
                y48Var2 = new y48(y48Var2.a, y48Var.b, y48Var2.c, y48Var2.d, y48Var2.e, y48Var2.f, y48Var2.g, y48Var2.h, y48Var2.i);
            }
            xpb xpbVar3 = new xpb(xpbVar2.a, y48Var.a(y48Var2));
            List list2 = czVar4.a;
            List list3 = list2 == null ? ko3Var2 : list2;
            List list4 = (List) this.d;
            ArrayList arrayList4 = new ArrayList(list4.size());
            int size3 = list4.size();
            int i14 = 0;
            while (i14 < size3) {
                bz bzVar6 = (bz) list4.get(i14);
                int i15 = bzVar6.b;
                y48 y48Var3 = y48Var;
                int i16 = bzVar6.c;
                if (dz.d(i12, i13, i15, i16)) {
                    if (i12 > i15 || i16 > i13) {
                        ed5.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new bz(bzVar6.a, i15 - i12, i16 - i12));
                }
                i14++;
                list4 = list4;
                y48Var = y48Var3;
            }
            arrayList3.add(new v48(new et(strSubstring, xpbVar3, list3, arrayList4, yc4Var, a23Var, z), i12, i13));
            i11++;
            czVar2 = czVar;
            xpbVar2 = xpbVar;
            str = str;
            arrayList2 = arrayList2;
        }
        this.b = arrayList3;
    }

    public static void D(int i, int i2, int i3, int[] iArr) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5) | (i4 & 31);
                i2++;
            }
            return;
        }
        if (i == -1) {
            while (i2 <= i3) {
                int i5 = iArr[i2];
                iArr[i2] = ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5) | ((i5 >> 10) & 31);
                i2++;
            }
        }
    }

    public static int E(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    public static os1 S(String str, rtd rtdVar, iue iueVar, ive iveVar, Integer num) throws GeneralSecurityException {
        ive iveVar2 = ive.e;
        if (num != null) {
            if (iveVar.equals(iveVar2)) {
                fue.r("Cannot set idRequirement for OutputPrefixType RAW");
                return null;
            }
        } else if (!iveVar.equals(iveVar2)) {
            fue.r("Cannot have null idRequirement unless OutputPrefixType is RAW");
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                throw new GeneralSecurityException("typeURL " + str + " contains non-ascii character at position " + i);
            }
        }
        return new os1((Object) str, (Object) rtdVar, (Object) iueVar, (Object) iveVar, (Object) num, (byte) 20);
    }

    public static Exception x(Task task) {
        return task.getException() != null ? task.getException() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    public final uf4 A() {
        return (uf4) this.f;
    }

    public final boolean B() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        a04 a04Var = (a04) this.d;
        a04Var.a();
        Context context = a04Var.a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) == null || !bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public final int C(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.c).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((qk5.J(cCharAt, 8192) < 0 || qk5.J(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final u8 F(int i, int i2, int i3) {
        u8 u8Var = (u8) ((m35) this.c).a();
        if (u8Var != null) {
            u8Var.a = i;
            u8Var.b = i2;
            u8Var.c = i3;
            return u8Var;
        }
        u8 u8Var2 = new u8();
        u8Var2.a = i;
        u8Var2.b = i2;
        u8Var2.c = i3;
        return u8Var2;
    }

    public final void G(u8 u8Var) {
        t7e t7eVar = (t7e) this.e;
        ((ArrayList) this.d).add(u8Var);
        byte b = u8Var.a;
        if (b == 1) {
            t7eVar.r(u8Var.b, u8Var.c);
            return;
        }
        if (b == 2) {
            int i = u8Var.b;
            int i2 = u8Var.c;
            RecyclerView recyclerView = (RecyclerView) t7eVar.b;
            recyclerView.O(i, i2, false);
            recyclerView.H0 = true;
            return;
        }
        if (b == 4) {
            t7eVar.p(u8Var.b, u8Var.c);
        } else if (b == 8) {
            t7eVar.t(u8Var.b, u8Var.c);
        } else {
            fw7.r(u8Var, "Unknown update op type for ");
        }
    }

    public final void H(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            u8 u8Var = (u8) arrayList.get(i);
            u8Var.getClass();
            ((m35) this.c).d(u8Var);
        }
        arrayList.clear();
    }

    public final Task I() {
        Task taskForException;
        boolean zB = B();
        final byte b = 1;
        if (zB && ((b07) this.f).c() >= 261200000) {
            final byte b2 = 0;
            final ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new xe7("Firebase-Messaging-Network-Io", (byte) 0));
            return ((s14) ((t14) this.b)).d().continueWithTask(executorServiceNewSingleThreadExecutor, new Continuation(this) { // from class: yr4
                public final /* synthetic */ os1 b;

                {
                    this.b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b;
                    ExecutorService executorService = executorServiceNewSingleThreadExecutor;
                    os1 os1Var = this.b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(os1.x(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            a04 a04Var = (a04) os1Var.d;
                            a04Var.a();
                            f24 f24Var = a04Var.c;
                            String str3 = f24Var.a;
                            a04Var.a();
                            fk9 fk9Var = new fk9(b07.b(a04Var), f24Var.b, str3, str, str2);
                            vi5 vi5Var = (vi5) os1Var.c;
                            lkb lkbVarA = mkb.a();
                            lkbVarA.c = new sw3[]{wl7.p};
                            lkbVarA.a = new sce(vi5Var, fk9Var, false, (byte) 18);
                            lkbVarA.d = (char) 39001;
                            return vi5Var.c(0, lkbVarA.a()).continueWith(executorService, new w14(str, (byte) 1));
                        default:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(os1.x(task));
                            }
                            return ((s14) ((t14) os1Var.b)).c().continueWithTask(executorService, new w14(os1Var, ((mn0) task.getResult()).a));
                    }
                }
            }).continueWithTask(executorServiceNewSingleThreadExecutor, new Continuation(this) { // from class: yr4
                public final /* synthetic */ os1 b;

                {
                    this.b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b2;
                    ExecutorService executorService = executorServiceNewSingleThreadExecutor;
                    os1 os1Var = this.b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(os1.x(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            a04 a04Var = (a04) os1Var.d;
                            a04Var.a();
                            f24 f24Var = a04Var.c;
                            String str3 = f24Var.a;
                            a04Var.a();
                            fk9 fk9Var = new fk9(b07.b(a04Var), f24Var.b, str3, str, str2);
                            vi5 vi5Var = (vi5) os1Var.c;
                            lkb lkbVarA = mkb.a();
                            lkbVarA.c = new sw3[]{wl7.p};
                            lkbVarA.a = new sce(vi5Var, fk9Var, false, (byte) 18);
                            lkbVarA.d = (char) 39001;
                            return vi5Var.c(0, lkbVarA.a()).continueWith(executorService, new w14(str, (byte) 1));
                        default:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(os1.x(task));
                            }
                            return ((s14) ((t14) os1Var.b)).c().continueWithTask(executorService, new w14(os1Var, ((mn0) task.getResult()).a));
                    }
                }
            });
        }
        j2e j2eVar = (j2e) this.e;
        String strB = b07.b((a04) j2eVar.a);
        Bundle bundle = new Bundle();
        try {
            j2eVar.C(strB, bundle, zB);
            taskForException = ((vy9) j2eVar.c).a(bundle);
        } catch (InterruptedException | ExecutionException e) {
            taskForException = Tasks.forException(e);
        }
        return taskForException.continueWith(new gd0(b), new dm3(j2eVar, (byte) 25));
    }

    public final void J(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.c).put(str, obj);
        r6b r6bVar = (r6b) ((LinkedHashMap) this.b).get(str);
        if (r6bVar != null) {
            r6bVar.m(obj);
        }
        r6b r6bVar2 = (r6b) ((LinkedHashMap) this.e).get(str);
        if (r6bVar2 != null) {
            r6bVar2.m(obj);
        }
    }

    public final boolean K(float[] fArr) {
        n48[] n48VarArr = (n48[]) this.e;
        if (n48VarArr != null && n48VarArr.length > 0) {
            for (n48 n48Var : n48VarArr) {
                n48Var.getClass();
                float f = fArr[2];
                if (f < 0.95f && f > 0.05f) {
                    float f2 = fArr[0];
                    if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int L(int i, int i2) {
        int i3;
        int i4;
        m35 m35Var = (m35) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            u8 u8Var = (u8) arrayList.get(size);
            byte b = u8Var.a;
            int i5 = u8Var.b;
            if (b == 8) {
                int i6 = u8Var.c;
                if (i5 < i6) {
                    i4 = i6;
                    i3 = i5;
                } else {
                    i3 = i6;
                    i4 = i5;
                }
                if (i < i3 || i > i4) {
                    if (i < i5) {
                        if (i2 == 1) {
                            u8Var.b = i5 + 1;
                            u8Var.c = i6 + 1;
                        } else if (i2 == 2) {
                            u8Var.b = i5 - 1;
                            u8Var.c = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        u8Var.c = i6 + 1;
                    } else if (i2 == 2) {
                        u8Var.c = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        u8Var.b = i5 + 1;
                    } else if (i2 == 2) {
                        u8Var.b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= u8Var.c;
                } else if (b == 2) {
                    i += u8Var.c;
                }
            } else if (i2 == 1) {
                u8Var.b = i5 + 1;
            } else if (i2 == 2) {
                u8Var.b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            u8 u8Var2 = (u8) arrayList.get(size2);
            byte b2 = u8Var2.a;
            int i7 = u8Var2.c;
            if (b2 == 8) {
                if (i7 == u8Var2.b || i7 < 0) {
                    arrayList.remove(size2);
                    m35Var.d(u8Var2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                m35Var.d(u8Var2);
            }
        }
        return i;
    }

    public final bh6 M(String str) {
        yii yiiVar = yii.b;
        if (str != null) {
            if (!((Boolean) p6e.e.c.b(gfe.g)).booleanValue() || !str.isEmpty()) {
                try {
                    return V(str, 0L, 1);
                } catch (NullPointerException | RejectedExecutionException unused) {
                    return fxh.o(yiiVar);
                }
            }
        }
        return fxh.o(yiiVar);
    }

    public final Task N(String str) {
        Task task;
        synchronized (this.c) {
            task = (Task) ((HashMap) this.d).get(str);
        }
        return task;
    }

    @Override // defpackage.gbf
    /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
    public final h4f zzh() {
        z0i.h((lef) this.e, lef.class);
        z0i.h((ibf) this.f, ibf.class);
        return new h4f((u3f) this.c, new pdf((byte) 2), (lef) this.e, (ibf) this.f, new th7((byte) 24, false), (g4g) this.d, (t3g) this.b);
    }

    public final void P(HttpURLConnection httpURLConnection) {
        String str;
        bz4 bz4Var;
        a04 a04Var = (a04) this.e;
        String strConcat = ((String) this.b).concat("/FirebaseCore-Android");
        kg5 kg5Var = (kg5) this.d;
        if (kg5Var == null) {
            Context context = (Context) this.c;
            kg5 kg5Var2 = new kg5(context, context.getPackageName());
            this.d = kg5Var2;
            kg5Var = kg5Var2;
        }
        httpURLConnection.setRequestProperty("X-Android-Package", kg5Var.a);
        httpURLConnection.setRequestProperty("X-Android-Cert", ((kg5) this.d).b);
        httpURLConnection.setRequestProperty("Accept-Language", vdf.e0());
        httpURLConnection.setRequestProperty("X-Client-Version", strConcat);
        httpURLConnection.setRequestProperty("X-Firebase-Locale", (String) this.f);
        a04Var.a();
        httpURLConnection.setRequestProperty("X-Firebase-GMPID", a04Var.c.b);
        yhd yhdVar = (yhd) a04Var.b(yhd.class);
        if (yhdVar == null || (bz4Var = (bz4) yhdVar.c.get()) == null) {
            str = null;
        } else {
            try {
                cx2 cx2Var = (cx2) bz4Var;
                str = (String) Tasks.await(!((UserManager) cx2Var.b.getSystemService(UserManager.class)).isUserUnlocked() ? Tasks.forResult("") : Tasks.call(cx2Var.e, new bx2(cx2Var, (byte) 0)));
            } catch (InterruptedException | ExecutionException e) {
                Log.w("LocalRequestInterceptor", "Unable to get heartbeats: ".concat(String.valueOf(e.getMessage())));
                str = null;
            }
        }
        httpURLConnection.setRequestProperty("X-Firebase-Client", str);
        yhd yhdVar2 = (yhd) a04Var.b(yhd.class);
        if (yhdVar2 == null || yhdVar2.b.get() == null) {
            this.f = null;
        } else {
            ka5.l();
        }
    }

    public final bh6 Q(int i, long j, String str, yii yiiVar) {
        if (yiiVar != yii.c) {
            return fxh.o(yiiVar);
        }
        j5i j5iVar = (j5i) this.c;
        long j2 = j5iVar.b;
        if (i != 1) {
            j2 = (long) (j5iVar.c * j);
        }
        return V(str, j2, i + 1);
    }

    public final Task R(String str, Boolean bool, RecaptchaAction recaptchaAction) {
        Task taskContinueWithTask;
        if (str == null || str.isEmpty()) {
            str = "*";
        }
        Task taskN = N(str);
        if (bool.booleanValue() || taskN == null) {
            String str2 = str.isEmpty() ? "*" : str;
            if (bool.booleanValue() || (taskContinueWithTask = N(str2)) == null) {
                FirebaseAuth firebaseAuth = (FirebaseAuth) this.f;
                mfa mfaVar = firebaseAuth.e;
                String str3 = firebaseAuth.i;
                mfaVar.getClass();
                taskContinueWithTask = mfaVar.V(new xid(str3)).continueWithTask(new sce(this, str2));
            }
            taskN = taskContinueWithTask;
        }
        return taskN.continueWithTask(new e82(this, recaptchaAction));
    }

    public final /* bridge */ void U(ibf ibfVar) {
        this.f = ibfVar;
    }

    public final bh6 V(final String str, final long j, final int i) {
        String strQ;
        j5i j5iVar = (j5i) this.c;
        if (i > j5iVar.a) {
            q9g q9gVar = (q9g) this.e;
            if (q9gVar == null || !j5iVar.d) {
                return fxh.o(yii.c);
            }
            cji.B.getClass();
            q9gVar.a.f(new fsf(2, System.currentTimeMillis(), "", str));
            return fxh.o(yii.d);
        }
        if (((Boolean) p6e.e.c.b(gfe.S9)).booleanValue()) {
            Uri uri = Uri.parse(str);
            String encodedQuery = uri.getEncodedQuery();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            builderClearQuery.appendQueryParameter("pa", Integer.toString(i));
            String strValueOf = String.valueOf(builderClearQuery.build());
            strQ = wn7.q(new StringBuilder(strValueOf.length() + 1 + String.valueOf(encodedQuery).length()), strValueOf, "&", encodedQuery);
        } else {
            strQ = str;
        }
        kxg kxgVar = new kxg() { // from class: p9g
            @Override // defpackage.kxg
            public final /* synthetic */ bh6 zza(Object obj) {
                return this.a.Q(i, j, str, (yii) obj);
            }
        };
        hyg hygVar = (hyg) this.b;
        if (j == 0) {
            return fxh.w(hygVar.e(new mue((Object) this, (Object) strQ, (byte) 2)), kxgVar, hygVar);
        }
        u6d u6dVar = new u6d(this, strQ, (byte) 10);
        hygVar.getClass();
        syg sygVar = new syg(u6dVar);
        return fxh.w(new fyg(sygVar, hygVar.c.schedule(sygVar, j, TimeUnit.MILLISECONDS)), kxgVar, hygVar);
    }

    public final void W() {
        jye jyeVar;
        sa5.q("onPause must be called from the UI thread.");
        vye vyeVar = (vye) this.f;
        if (vyeVar == null || (jyeVar = vyeVar.H) == null) {
            return;
        }
        jyeVar.m();
    }

    public final /* bridge */ void X(lef lefVar) {
        this.e = lefVar;
    }

    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public final yii T(String str) {
        y2f y2fVar;
        iki ikiVar = (iki) this.d;
        bfe bfeVar = gfe.ka;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && (y2fVar = (y2f) this.f) != null) {
            cji cjiVar = cji.B;
            if (cjiVar.c.F(str) || cjiVar.c.G(str)) {
                gmh gmhVar = y2fVar.c;
                String strEncodeToString = gmhVar != null ? Base64.encodeToString(gmhVar.b(), 10) : null;
                HashMap map = new HashMap();
                if (strEncodeToString != null) {
                    map.put((String) p6eVar.c.b(gfe.la), strEncodeToString);
                }
                return ikiVar.a(str, map);
            }
        }
        return ikiVar.a(str, null);
    }

    public final void Z() {
        sa5.q("onDestroy must be called from the UI thread.");
        vye vyeVar = (vye) this.f;
        if (vyeVar != null) {
            vyeVar.e.a();
            jye jyeVar = vyeVar.H;
            if (jyeVar != null) {
                jyeVar.k();
            }
            vyeVar.e();
            ((p1f) this.b).removeView((vye) this.f);
            this.f = null;
        }
    }

    @Override // defpackage.mud
    public final ArrayList a(long j) {
        Map map = (Map) this.b;
        HashMap map2 = (HashMap) this.e;
        HashMap map3 = (HashMap) this.f;
        fwd fwdVar = (fwd) this.c;
        ArrayList arrayList = new ArrayList();
        String str = fwdVar.h;
        fwdVar.g(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        fwdVar.h(j, false, str, treeMap);
        fwdVar.j(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) map3.get(pair.second);
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(str2, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                kwd kwdVar = (kwd) map2.get(pair.first);
                kwdVar.getClass();
                Layout.Alignment alignment = null;
                arrayList2.add(new p7f(null, alignment, alignment, bitmapDecodeByteArray, kwdVar.c, 0, kwdVar.e, kwdVar.b, 0, Integer.MIN_VALUE, -3.4028235E38f, kwdVar.f, kwdVar.g, kwdVar.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            kwd kwdVar2 = (kwd) map2.get(entry.getKey());
            kwdVar2.getClass();
            f7f f7fVar = (f7f) entry.getValue();
            CharSequence charSequence = f7fVar.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (bwd bwdVar : (bwd[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), bwd.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(bwdVar), spannableStringBuilder.getSpanEnd(bwdVar), (CharSequence) "");
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = kwdVar2.c;
            int i10 = kwdVar2.d;
            f7fVar.e = f;
            f7fVar.f = i10;
            f7fVar.g = kwdVar2.e;
            f7fVar.h = kwdVar2.b;
            f7fVar.l = kwdVar2.f;
            float f2 = kwdVar2.i;
            int i11 = kwdVar2.h;
            f7fVar.k = f2;
            f7fVar.j = i11;
            f7fVar.n = kwdVar2.j;
            arrayList2.add(f7fVar.a());
        }
        return arrayList2;
    }

    public final void a0(int i) {
        vye vyeVar = (vye) this.f;
        if (vyeVar != null) {
            if (((Boolean) p6e.e.c.b(gfe.q0)).booleanValue()) {
                vyeVar.b.setBackgroundColor(i);
                vyeVar.c.setBackgroundColor(i);
            }
        }
    }

    @Override // defpackage.gbf
    public final /* synthetic */ gbf b(g4g g4gVar) {
        this.d = g4gVar;
        return this;
    }

    @Override // defpackage.w06
    public final void b0(ne7 ne7Var, gk1 gk1Var) {
        ((fvd) this.c).b0(ne7Var, gk1Var);
    }

    @Override // defpackage.gbf
    public final /* synthetic */ gbf c(t3g t3gVar) {
        this.b = t3gVar;
        return this;
    }

    @Override // defpackage.mdg
    public final void d(View view) {
        fpf fpfVar = (fpf) this.e;
        ljf ljfVar = (ljf) ((wvf) this.f).e;
        r5g r5gVar = (r5g) this.d;
        f5g f5gVar = (f5g) this.b;
        aye ayeVar = (aye) this.c;
        mkf mkfVar = new mkf(new gpf(ljfVar, f5gVar, (byte) 2), null, (byte) 1);
        q8f q8fVar = new q8f(r5gVar, f5gVar, (String) null);
        b4f b4fVar = (b4f) ljfVar.a;
        a4f a4fVar = new a4f(b4fVar.b, b4fVar.c, q8fVar, mkfVar);
        bqe bqeVar = new bqe((Object) ljfVar, (Object) a4fVar, (byte) 6);
        synchronized (fpfVar) {
            fpfVar.b = bqeVar;
        }
        ayeVar.b(a4fVar.s());
    }

    @Override // defpackage.w06
    public final x06 d0(ne7 ne7Var) {
        return ((fvd) this.c).d0(ne7Var);
    }

    public final void e(hv hvVar, tt5 tt5Var) {
        ((ArrayList) this.c).add(new l48(hvVar, tt5Var));
    }

    public final void f(ex3 ex3Var, tt5 tt5Var) {
        ((ArrayList) this.e).add(new qq1(ex3Var, tt5Var, (byte) 2));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    public final Bidi g(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.c;
        ArrayList arrayList = (ArrayList) this.b;
        ArrayList arrayList2 = (ArrayList) this.d;
        boolean[] zArr = (boolean[]) this.e;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.f;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(z(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.f;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.f = cArr2;
        return bidi;
    }

    public final boolean h(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            u8 u8Var = (u8) arrayList.get(i2);
            byte b = u8Var.a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = u8Var.b;
                    int i4 = u8Var.c + i3;
                    while (i3 < i4) {
                        if (q(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (q(u8Var.c, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        return FirebaseAuthRegistrar.lambda$getComponents$0((w79) this.c, (w79) this.d, (w79) this.b, (w79) this.e, (w79) this.f, j2eVar);
    }

    @Override // defpackage.w06
    public final void j() {
        ((fvd) this.d).j();
        fvd fvdVar = (fvd) this.e;
        ((HashMap) fvdVar.b).put((ne7) this.f, new yz((nz) es1.n1((ArrayList) this.b)));
    }

    public final void k() {
        t7e t7eVar = (t7e) this.e;
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((t7e) this.e).d((u8) arrayList.get(i));
        }
        H(arrayList);
        ArrayList arrayList2 = (ArrayList) this.b;
        int size2 = arrayList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            u8 u8Var = (u8) arrayList2.get(i2);
            byte b = u8Var.a;
            if (b == 1) {
                t7eVar.d(u8Var);
                t7eVar.r(u8Var.b, u8Var.c);
            } else if (b == 2) {
                t7eVar.d(u8Var);
                int i3 = u8Var.b;
                int i4 = u8Var.c;
                RecyclerView recyclerView = (RecyclerView) t7eVar.b;
                recyclerView.O(i3, i4, true);
                recyclerView.H0 = true;
                recyclerView.E0.c += i4;
            } else if (b == 4) {
                t7eVar.d(u8Var);
                t7eVar.p(u8Var.b, u8Var.c);
            } else if (b == 8) {
                t7eVar.d(u8Var);
                t7eVar.t(u8Var.b, u8Var.c);
            }
        }
        H(arrayList2);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        j8g j8gVar;
        j8g j8gVar2;
        j8g j8gVar3;
        switch (this.a) {
            case 26:
                bfe bfeVar = gfe.P6;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    imf.b("App open ad failed to load", th);
                }
                i3g i3gVar = (i3g) this.f;
                w3f w3fVar = (w3f) i3gVar.e.zzd();
                gmf gmfVarB = w3fVar == null ? poh.b(th, null) : poh.b(th, w3fVar.zza().l);
                synchronized (i3gVar) {
                    i3gVar.j = null;
                    if (w3fVar != null) {
                        ((sbf) w3fVar.m.zzb()).x0(gmfVarB);
                        if (((Boolean) p6eVar.c.b(gfe.x9)).booleanValue()) {
                            i3gVar.b.execute(new zle((Object) this, (Object) gmfVarB, (byte) 20));
                        }
                    } else {
                        i3gVar.d.x0(gmfVarB);
                        i3gVar.b((y2g) this.e).zzh().zza().f.p();
                    }
                    clh.b(gmfVarB.a, "AppOpenAdLoader.onFailure", th);
                    ((kxf) this.c).mo96zza();
                    if (!((Boolean) rge.c.d()).booleanValue() || (j8gVar = (j8g) this.d) == null) {
                        k8g k8gVar = i3gVar.h;
                        g8g g8gVar = (g8g) this.b;
                        g8gVar.h(gmfVarB);
                        g8gVar.d(th);
                        g8gVar.b(false);
                        k8gVar.b(g8gVar.zzm());
                    } else {
                        j8gVar.f(gmfVarB);
                        g8g g8gVar2 = (g8g) this.b;
                        g8gVar2.d(th);
                        g8gVar2.b(false);
                        j8gVar.a(g8gVar2);
                        j8gVar.h();
                    }
                    break;
                }
                return;
            case 27:
                bfe bfeVar2 = gfe.P6;
                p6e p6eVar2 = p6e.e;
                if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue()) {
                    imf.b("Interstitial ad failed to load", th);
                }
                b4f b4fVar = (b4f) this.e;
                gmf gmfVarB2 = poh.b(th, ((x9f) b4fVar.o.zzb()).l);
                j4g j4gVar = (j4g) this.f;
                synchronized (j4gVar) {
                    j4gVar.i = null;
                    ((sbf) b4fVar.j.zzb()).x0(gmfVarB2);
                    if (((Boolean) p6eVar2.c.b(gfe.y9)).booleanValue()) {
                        byte b = 21;
                        j4gVar.b.execute(new zle(this, gmfVarB2, b));
                        j4gVar.b.execute(new gne(this, gmfVarB2, b));
                    }
                    clh.b(gmfVarB2.a, "InterstitialAdLoader.onFailure", th);
                    ((kxf) this.c).mo96zza();
                    if (!((Boolean) rge.c.d()).booleanValue() || (j8gVar2 = (j8g) this.d) == null) {
                        k8g k8gVar2 = j4gVar.g;
                        g8g g8gVar3 = (g8g) this.b;
                        g8gVar3.h(gmfVarB2);
                        g8gVar3.d(th);
                        g8gVar3.b(false);
                        k8gVar2.b(g8gVar3.zzm());
                    } else {
                        j8gVar2.f(gmfVarB2);
                        g8g g8gVar4 = (g8g) this.b;
                        g8gVar4.d(th);
                        g8gVar4.b(false);
                        j8gVar2.a(g8gVar4);
                        j8gVar2.h();
                    }
                    break;
                }
                return;
            default:
                if (((Boolean) p6e.e.c.b(gfe.P6)).booleanValue()) {
                    imf.b("Rewarded ad failed to load", th);
                }
                z4g z4gVar = (z4g) this.f;
                h4f h4fVar = (h4f) z4gVar.e.zzd();
                gmf gmfVarB3 = h4fVar == null ? poh.b(th, null) : poh.b(th, h4fVar.zza().l);
                synchronized (z4gVar) {
                    try {
                        if (h4fVar != null) {
                            ((sbf) h4fVar.o.zzb()).x0(gmfVarB3);
                            z4gVar.b.execute(new zle((Object) this, (Object) gmfVarB3, (byte) 22));
                        } else {
                            z4gVar.d.x0(gmfVarB3);
                            z4gVar.b((y4g) this.e).zzh().zza().f.p();
                        }
                        clh.b(gmfVarB3.a, "RewardedAdLoader.onFailure", th);
                        ((kxf) this.c).mo96zza();
                        if (!((Boolean) rge.c.d()).booleanValue() || (j8gVar3 = (j8g) this.d) == null) {
                            k8g k8gVar3 = z4gVar.g;
                            g8g g8gVar5 = (g8g) this.b;
                            g8gVar5.h(gmfVarB3);
                            g8gVar5.d(th);
                            g8gVar5.b(false);
                            k8gVar3.b(g8gVar5.zzm());
                        } else {
                            j8gVar3.f(gmfVarB3);
                            g8g g8gVar6 = (g8g) this.b;
                            g8gVar6.d(th);
                            g8gVar6.b(false);
                            j8gVar3.a(g8gVar6);
                            j8gVar3.h();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.mud
    public final long m(int i) {
        return ((long[]) this.d)[i];
    }

    public final void n(u8 u8Var) {
        int i;
        m35 m35Var = (m35) this.c;
        byte b = u8Var.a;
        if (b == 1 || b == 8) {
            fw7.y("should not dispatch add or move for pre layout");
            return;
        }
        int iL = L(u8Var.b, b);
        int i2 = u8Var.b;
        byte b2 = u8Var.a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                fw7.r(u8Var, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < u8Var.c; i4++) {
            int iL2 = L((i * i4) + u8Var.b, u8Var.a);
            byte b3 = u8Var.a;
            if (b3 == 2 ? iL2 != iL : !(b3 == 4 && iL2 == iL + 1)) {
                u8 u8VarF = F(b3, iL, i3);
                o(u8VarF, i2);
                m35Var.d(u8VarF);
                if (u8Var.a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                iL = iL2;
            } else {
                i3++;
            }
        }
        m35Var.d(u8Var);
        if (i3 > 0) {
            u8 u8VarF2 = F(u8Var.a, iL, i3);
            o(u8VarF2, i2);
            m35Var.d(u8VarF2);
        }
    }

    public final void o(u8 u8Var, int i) {
        t7e t7eVar = (t7e) this.e;
        t7eVar.d(u8Var);
        byte b = u8Var.a;
        if (b != 2) {
            if (b == 4) {
                t7eVar.p(i, u8Var.c);
                return;
            } else {
                fw7.y("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = u8Var.c;
        RecyclerView recyclerView = (RecyclerView) t7eVar.b;
        recyclerView.O(i, i2, true);
        recyclerView.H0 = true;
        recyclerView.E0.c += i2;
    }

    @Override // defpackage.w06
    public final void p(ne7 ne7Var, Object obj) {
        ((fvd) this.c).p(ne7Var, obj);
    }

    @Override // defpackage.w06
    public final void p0(ne7 ne7Var, ck1 ck1Var, ne7 ne7Var2) {
        ((fvd) this.c).p0(ne7Var, ck1Var, ne7Var2);
    }

    public final int q(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            u8 u8Var = (u8) arrayList.get(i2);
            byte b = u8Var.a;
            int i3 = u8Var.b;
            if (b == 8) {
                if (i3 == i) {
                    i = u8Var.c;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (u8Var.c <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = u8Var.c;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += u8Var.c;
            }
            i2++;
        }
        return i;
    }

    public final Object r() {
        Object value;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.e;
        try {
            r6b r6bVar = (r6b) linkedHashMap2.get("user_selected_package");
            return (r6bVar == null || (value = r6bVar.getValue()) == null) ? linkedHashMap.get("user_selected_package") : value;
        } catch (ClassCastException unused) {
            linkedHashMap.remove("user_selected_package");
            ((LinkedHashMap) this.b).remove("user_selected_package");
            linkedHashMap2.remove("user_selected_package");
            return null;
        }
    }

    public final float s(int i, boolean z) {
        Layout layout = (Layout) this.c;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public final boolean t() {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((v48) arrayList.get(i)).a.b()) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        switch (this.a) {
            case 12:
                return "RemoteEvent{snapshotVersion=" + ((iwa) this.c) + ", targetChanges=" + ((Map) this.d) + ", targetMismatches=" + ((Map) this.b) + ", documentUpdates=" + ((Map) this.e) + ", resolvedLimboDocuments=" + ((Set) this.f) + '}';
            default:
                return super.toString();
        }
    }

    public final float u(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.c;
        if (!z2) {
            return s(i, z);
        }
        int iE = hsh.e(layout, i, z2);
        int lineStart = layout.getLineStart(iE);
        int lineEnd = layout.getLineEnd(iE);
        if (i != lineStart && i != lineEnd) {
            return s(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return s(i, z);
        }
        int iY = y(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(z(iY))) == -1;
        int iC = C(lineEnd, lineStart);
        int iZ = z(iY);
        int i4 = lineStart - iZ;
        int i5 = iC - iZ;
        Bidi bidiG = g(iY);
        Bidi bidiCreateLineBidi = bidiG != null ? bidiG.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iE) : layout.getLineRight(iE);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        f36[] f36VarArr = new f36[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            f36VarArr[i6] = new f36(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, f36VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (f36VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == f36VarArr[i3].c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iE);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(f36VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(f36VarArr[i3 + 1].a);
            }
            return layout.getLineRight(iE);
        }
        int iC2 = i > iC ? C(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (f36VarArr[i9].b == iC2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == f36VarArr[i2].c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iE);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(f36VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(f36VarArr[i2 + 1].b);
        }
        return layout.getLineRight(iE);
    }

    public final float v() {
        return ((Number) ((t46) this.f).getValue()).floatValue();
    }

    public final float w() {
        return ((Number) ((t46) this.e).getValue()).floatValue();
    }

    public final int y(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.b;
        int iO = aq2.o(arrayList, Integer.valueOf(i));
        int i2 = iO < 0 ? -(iO + 1) : iO + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    @Override // defpackage.w06
    public final w06 y0(ck1 ck1Var, ne7 ne7Var) {
        return ((fvd) this.c).y0(ck1Var, ne7Var);
    }

    public final int z(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.b).get(i - 1)).intValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0039  */
    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final String mo87zza() throws JSONException {
        int i;
        JSONObject jSONObject = new JSONObject();
        switch ((String) this.c) {
            case "PASSWORD_RESET":
                i = 1;
                break;
            case "VERIFY_EMAIL":
                i = 4;
                break;
            case "VERIFY_AND_CHANGE_EMAIL":
                i = 7;
                break;
            case "EMAIL_SIGNIN":
                i = 6;
                break;
            default:
                i = 0;
                break;
        }
        jSONObject.put("requestType", i);
        String str = (String) this.d;
        if (str != null) {
            jSONObject.put("email", str);
        }
        t6 t6Var = (t6) this.b;
        if (t6Var != null) {
            jSONObject.put("androidInstallApp", t6Var.e);
            jSONObject.put("canHandleCodeInApp", ((t6) this.b).H);
            String str2 = ((t6) this.b).a;
            if (str2 != null) {
                jSONObject.put("continueUrl", str2);
            }
            String str3 = ((t6) this.b).b;
            if (str3 != null) {
                jSONObject.put("iosBundleId", str3);
            }
            String str4 = ((t6) this.b).c;
            if (str4 != null) {
                jSONObject.put("iosAppStoreId", str4);
            }
            String str5 = ((t6) this.b).d;
            if (str5 != null) {
                jSONObject.put("androidPackageName", str5);
            }
            String str6 = ((t6) this.b).f;
            if (str6 != null) {
                jSONObject.put("androidMinimumVersion", str6);
            }
            String str7 = ((t6) this.b).K;
            if (str7 != null) {
                jSONObject.put("dynamicLinkDomain", str7);
            }
            String str8 = ((t6) this.b).L;
            if (str8 != null) {
                jSONObject.put("linkDomain", str8);
            }
        }
        String str9 = (String) this.e;
        if (str9 != null) {
            jSONObject.put("tenantId", str9);
        }
        String str10 = (String) this.f;
        if (str10 != null) {
            qnf.e(jSONObject, "captchaResp", str10);
        } else {
            jSONObject.put("clientType", "CLIENT_TYPE_ANDROID");
        }
        return jSONObject.toString();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x006b A[Catch: all -> 0x008d, TryCatch #2 {, blocks: (B:7:0x0010, B:8:0x0013, B:10:0x0049, B:12:0x004f, B:14:0x0089, B:13:0x006b), top: B:65:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00af A[Catch: all -> 0x013b, TryCatch #1 {, blocks: (B:23:0x0098, B:24:0x009b, B:26:0x00af, B:27:0x00bf, B:29:0x00d4, B:30:0x00e9, B:32:0x00f7, B:34:0x00fd, B:36:0x0137, B:35:0x0119), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00d4 A[Catch: all -> 0x013b, TryCatch #1 {, blocks: (B:23:0x0098, B:24:0x009b, B:26:0x00af, B:27:0x00bf, B:29:0x00d4, B:30:0x00e9, B:32:0x00f7, B:34:0x00fd, B:36:0x0137, B:35:0x0119), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0119 A[Catch: all -> 0x013b, TryCatch #1 {, blocks: (B:23:0x0098, B:24:0x009b, B:26:0x00af, B:27:0x00bf, B:29:0x00d4, B:30:0x00e9, B:32:0x00f7, B:34:0x00fd, B:36:0x0137, B:35:0x0119), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x015d A[Catch: all -> 0x01c2, TryCatch #0 {, blocks: (B:45:0x0146, B:46:0x0149, B:48:0x015d, B:49:0x0169, B:51:0x017e, B:53:0x0184, B:55:0x01be, B:54:0x01a0), top: B:61:0x0146 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x01a0 A[Catch: all -> 0x01c2, TryCatch #0 {, blocks: (B:45:0x0146, B:46:0x0149, B:48:0x015d, B:49:0x0169, B:51:0x017e, B:53:0x0184, B:55:0x01be, B:54:0x01a0), top: B:61:0x0146 }] */
    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        j8g j8gVar;
        bfe bfeVar;
        p6e p6eVar;
        j8g j8gVar2;
        j8g j8gVar3;
        final byte b = 1;
        switch (this.a) {
            case 26:
                i3g i3gVar = (i3g) this.f;
                g8f g8fVar = (g8f) obj;
                synchronized (i3gVar) {
                    if (g8fVar == null) {
                        i3gVar.j = null;
                        if (((Boolean) p6e.e.c.b(gfe.x9)).booleanValue()) {
                            ((rdf) g8fVar.g.a.b).d = i3gVar.d;
                        }
                        ((kxf) this.c).n(g8fVar);
                        if (((Boolean) rge.c.d()).booleanValue()) {
                            k8g k8gVar = i3gVar.h;
                            g8g g8gVar = (g8g) this.b;
                            g8gVar.f(g8fVar.a.b);
                            g8gVar.j(g8fVar.f.a);
                            g8gVar.b(true);
                            k8gVar.b(g8gVar.zzm());
                        } else {
                            k8g k8gVar2 = i3gVar.h;
                            g8g g8gVar2 = (g8g) this.b;
                            g8gVar2.f(g8fVar.a.b);
                            g8gVar2.j(g8fVar.f.a);
                            g8gVar2.b(true);
                            k8gVar2.b(g8gVar2.zzm());
                        }
                        break;
                    } else {
                        g8fVar.g();
                        i3gVar.j = null;
                        if (((Boolean) p6e.e.c.b(gfe.x9)).booleanValue()) {
                            ((rdf) g8fVar.g.a.b).d = i3gVar.d;
                        }
                        ((kxf) this.c).n(g8fVar);
                        if (((Boolean) rge.c.d()).booleanValue() || (j8gVar = (j8g) this.d) == null) {
                            k8g k8gVar3 = i3gVar.h;
                            g8g g8gVar3 = (g8g) this.b;
                            g8gVar3.f(g8fVar.a.b);
                            g8gVar3.j(g8fVar.f.a);
                            g8gVar3.b(true);
                            k8gVar3.b(g8gVar3.zzm());
                        } else {
                            j8gVar.e(g8fVar.a.b);
                            j8gVar.g(g8fVar.f.a);
                            g8g g8gVar4 = (g8g) this.b;
                            g8gVar4.b(true);
                            j8gVar.a(g8gVar4);
                            j8gVar.h();
                        }
                        break;
                    }
                    throw th;
                }
                return;
            case 27:
                j4g j4gVar = (j4g) this.f;
                nff nffVar = (nff) obj;
                synchronized (j4gVar) {
                    if (nffVar == null) {
                        j4gVar.i = null;
                        bfeVar = gfe.y9;
                        p6eVar = p6e.e;
                        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                            e82 e82Var = nffVar.g.a;
                            xwf xwfVar = j4gVar.d;
                            rdf rdfVar = (rdf) e82Var.b;
                            rdfVar.b = xwfVar;
                            rdfVar.e = j4gVar.e;
                        }
                        ((kxf) this.c).n(nffVar);
                        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                            j4gVar.b.execute(new Runnable(this) { // from class: i4g
                                public final /* synthetic */ os1 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b2 = b;
                                    os1 os1Var = this.b;
                                    switch (b2) {
                                        case 0:
                                            ((j4g) os1Var.f).e.zzg();
                                            break;
                                        default:
                                            ((j4g) os1Var.f).d.zzg();
                                            break;
                                    }
                                }
                            });
                            final byte b2 = 0;
                            j4gVar.b.execute(new Runnable(this) { // from class: i4g
                                public final /* synthetic */ os1 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b3 = b2;
                                    os1 os1Var = this.b;
                                    switch (b3) {
                                        case 0:
                                            ((j4g) os1Var.f).e.zzg();
                                            break;
                                        default:
                                            ((j4g) os1Var.f).d.zzg();
                                            break;
                                    }
                                }
                            });
                        }
                        if (((Boolean) rge.c.d()).booleanValue()) {
                            k8g k8gVar4 = j4gVar.g;
                            g8g g8gVar5 = (g8g) this.b;
                            g8gVar5.f(nffVar.a.b);
                            g8gVar5.j(nffVar.f.a);
                            g8gVar5.b(true);
                            k8gVar4.b(g8gVar5.zzm());
                        } else {
                            k8g k8gVar5 = j4gVar.g;
                            g8g g8gVar6 = (g8g) this.b;
                            g8gVar6.f(nffVar.a.b);
                            g8gVar6.j(nffVar.f.a);
                            g8gVar6.b(true);
                            k8gVar5.b(g8gVar6.zzm());
                        }
                        break;
                    } else {
                        nffVar.g();
                        j4gVar.i = null;
                        bfeVar = gfe.y9;
                        p6eVar = p6e.e;
                        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                            e82 e82Var2 = nffVar.g.a;
                            xwf xwfVar2 = j4gVar.d;
                            rdf rdfVar2 = (rdf) e82Var2.b;
                            rdfVar2.b = xwfVar2;
                            rdfVar2.e = j4gVar.e;
                        }
                        ((kxf) this.c).n(nffVar);
                        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                            j4gVar.b.execute(new Runnable(this) { // from class: i4g
                                public final /* synthetic */ os1 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b3 = b;
                                    os1 os1Var = this.b;
                                    switch (b3) {
                                        case 0:
                                            ((j4g) os1Var.f).e.zzg();
                                            break;
                                        default:
                                            ((j4g) os1Var.f).d.zzg();
                                            break;
                                    }
                                }
                            });
                            final byte b3 = 0;
                            j4gVar.b.execute(new Runnable(this) { // from class: i4g
                                public final /* synthetic */ os1 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b4 = b3;
                                    os1 os1Var = this.b;
                                    switch (b4) {
                                        case 0:
                                            ((j4g) os1Var.f).e.zzg();
                                            break;
                                        default:
                                            ((j4g) os1Var.f).d.zzg();
                                            break;
                                    }
                                }
                            });
                        }
                        if (((Boolean) rge.c.d()).booleanValue() || (j8gVar2 = (j8g) this.d) == null) {
                            k8g k8gVar6 = j4gVar.g;
                            g8g g8gVar7 = (g8g) this.b;
                            g8gVar7.f(nffVar.a.b);
                            g8gVar7.j(nffVar.f.a);
                            g8gVar7.b(true);
                            k8gVar6.b(g8gVar7.zzm());
                        } else {
                            j8gVar2.e(nffVar.a.b);
                            j8gVar2.g(nffVar.f.a);
                            g8g g8gVar8 = (g8g) this.b;
                            g8gVar8.b(true);
                            j8gVar2.a(g8gVar8);
                            j8gVar2.h();
                        }
                        break;
                    }
                    throw th;
                }
                return;
            default:
                z4g z4gVar = (z4g) this.f;
                lkf lkfVar = (lkf) obj;
                synchronized (z4gVar) {
                    if (lkfVar == null) {
                        ((rdf) lkfVar.g.a.b).e = z4gVar.d;
                        ((kxf) this.c).n(lkfVar);
                        Executor executor = z4gVar.b;
                        r4g r4gVar = z4gVar.d;
                        Objects.requireNonNull(r4gVar);
                        executor.execute(new z2g((Object) r4gVar, (byte) 5));
                        z4gVar.d.p();
                        if (((Boolean) rge.c.d()).booleanValue()) {
                            k8g k8gVar7 = z4gVar.g;
                            g8g g8gVar9 = (g8g) this.b;
                            g8gVar9.f(lkfVar.a.b);
                            g8gVar9.j(lkfVar.f.a);
                            g8gVar9.b(true);
                            k8gVar7.b(g8gVar9.zzm());
                        } else {
                            k8g k8gVar8 = z4gVar.g;
                            g8g g8gVar10 = (g8g) this.b;
                            g8gVar10.f(lkfVar.a.b);
                            g8gVar10.j(lkfVar.f.a);
                            g8gVar10.b(true);
                            k8gVar8.b(g8gVar10.zzm());
                        }
                        break;
                    } else {
                        lkfVar.g();
                        ((rdf) lkfVar.g.a.b).e = z4gVar.d;
                        ((kxf) this.c).n(lkfVar);
                        Executor executor2 = z4gVar.b;
                        r4g r4gVar2 = z4gVar.d;
                        Objects.requireNonNull(r4gVar2);
                        executor2.execute(new z2g((Object) r4gVar2, (byte) 5));
                        z4gVar.d.p();
                        if (((Boolean) rge.c.d()).booleanValue() || (j8gVar3 = (j8g) this.d) == null) {
                            k8g k8gVar9 = z4gVar.g;
                            g8g g8gVar11 = (g8g) this.b;
                            g8gVar11.f(lkfVar.a.b);
                            g8gVar11.j(lkfVar.f.a);
                            g8gVar11.b(true);
                            k8gVar9.b(g8gVar11.zzm());
                        } else {
                            j8gVar3.e(lkfVar.a.b);
                            j8gVar3.g(lkfVar.f.a);
                            g8g g8gVar12 = (g8g) this.b;
                            g8gVar12.b(true);
                            j8gVar3.a(g8gVar12);
                            j8gVar3.h();
                        }
                        break;
                    }
                    throw th;
                }
                return;
        }
    }

    @Override // defpackage.mdg
    /* JADX INFO: renamed from: zzc */
    public final void mo80zzc() {
    }

    @Override // defpackage.mud
    public final int zza() {
        return ((long[]) this.d).length;
    }

    @Override // defpackage.mdg
    /* JADX INFO: renamed from: zzb */
    public final void mo13zzb() {
    }

    public /* synthetic */ os1(byte b, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.a = b;
        this.c = obj2;
        this.d = obj3;
        this.b = obj4;
        this.e = obj5;
        this.f = obj;
    }

    public os1(int i) {
        String str;
        this.a = (byte) 16;
        if (i == 1) {
            str = "PASSWORD_RESET";
        } else if (i == 4) {
            str = "VERIFY_EMAIL";
        } else if (i != 6) {
            str = i != 7 ? "REQUEST_TYPE_UNSET_ENUM_VALUE" : "VERIFY_AND_CHANGE_EMAIL";
        } else {
            str = "EMAIL_SIGNIN";
        }
        this.c = str;
    }

    public /* synthetic */ os1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public os1(mje mjeVar) {
        kie jieVar;
        this.a = (byte) 18;
        this.b = new ArrayList();
        this.e = new tic();
        this.f = new ArrayList();
        this.c = mjeVar;
        lie lieVar = null;
        try {
            List listZzf = mjeVar.zzf();
            if (listZzf != null) {
                for (Object obj : listZzf) {
                    if (obj instanceof IBinder) {
                        IBinder iBinder = (IBinder) obj;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                        jieVar = iInterfaceQueryLocalInterface instanceof kie ? (kie) iInterfaceQueryLocalInterface : new jie(iBinder);
                    } else {
                        jieVar = null;
                    }
                    if (jieVar != null) {
                        ((ArrayList) this.b).add(new lie(jieVar));
                    }
                }
            }
        } catch (RemoteException e) {
            imf.g("", e);
        }
        try {
            List listK = ((mje) this.c).k();
            if (listK != null) {
                for (Object obj2 : listK) {
                    vcf vcfVarN3 = obj2 instanceof IBinder ? ayf.N3((IBinder) obj2) : null;
                    if (vcfVarN3 != null) {
                        ((ArrayList) this.f).add(new npg(vcfVarN3));
                    }
                }
            }
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
        try {
            kie kieVarZzh = ((mje) this.c).zzh();
            if (kieVarZzh != null) {
                lieVar = new lie(kieVarZzh);
            }
        } catch (RemoteException e3) {
            imf.g("", e3);
        }
        this.d = lieVar;
        try {
            if (((mje) this.c).g() != null) {
                new v75(((mje) this.c).g());
            }
        } catch (RemoteException e4) {
            imf.g("", e4);
        }
    }

    public /* synthetic */ os1(u3f u3fVar) {
        this.a = (byte) 22;
        this.c = u3fVar;
    }

    public os1(a04 a04Var, FirebaseAuth firebaseAuth) {
        this.a = (byte) 19;
        this.c = new Object();
        this.d = new HashMap();
        this.e = a04Var;
        this.f = firebaseAuth;
    }

    public os1(Context context, a04 a04Var, t14 t14Var, j2e j2eVar, b07 b07Var) {
        this.a = (byte) 7;
        this.c = new vi5(context, vi5.Q, e10.g, ds4.c);
        this.d = a04Var;
        this.b = t14Var;
        this.e = j2eVar;
        this.f = b07Var;
    }

    public os1(Context context, a04 a04Var, String str) {
        this.a = (byte) 14;
        sa5.u(context);
        this.c = context;
        sa5.u(a04Var);
        this.e = a04Var;
        this.b = "Android/Fallback/".concat(str);
    }

    public os1(Context context, p1f p1fVar, p1f p1fVar2, wmf wmfVar) {
        this.a = (byte) 21;
        this.c = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.b = p1fVar;
        this.d = p1fVar2;
        this.f = null;
        this.e = wmfVar;
    }

    public os1(fwd fwdVar, HashMap map, HashMap map2, HashMap map3) {
        this.a = (byte) 17;
        this.c = fwdVar;
        this.e = map2;
        this.f = map3;
        this.b = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        fwdVar.f(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.d = jArr;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ os1() {
        this(lo3.a);
        this.a = (byte) 13;
    }

    public os1(Map map) {
        this.a = (byte) 13;
        this.c = new LinkedHashMap(map);
        this.d = new LinkedHashMap();
        this.b = new LinkedHashMap();
        this.e = new LinkedHashMap();
        this.f = new uf4(this, (byte) 2);
    }

    public os1(Layout layout) {
        this.a = (byte) 8;
        this.c = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iZ0 = u9b.z0(((Layout) this.c).getText(), '\n', length, 4);
            length = iZ0 < 0 ? ((Layout) this.c).getText().length() : iZ0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.c).getText().length());
        this.b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.d = arrayList2;
        this.e = new boolean[((ArrayList) this.b).size()];
        ((ArrayList) this.b).size();
    }

    public /* synthetic */ os1(byte b) {
        this.a = b;
    }

    public os1(int[] iArr, n48[] n48VarArr) {
        ns1 ns1Var;
        this.a = (byte) 0;
        this.f = new float[3];
        this.e = n48VarArr;
        int[] iArr2 = new int[32768];
        this.d = iArr2;
        for (int i = 0; i < iArr.length; i++) {
            int i2 = iArr[i];
            int iE = (E(Color.red(i2), 8, 5) << 10) | (E(Color.green(i2), 8, 5) << 5) | E(Color.blue(i2), 8, 5);
            iArr[i] = iE;
            iArr2[iE] = iArr2[iE] + 1;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < 32768; i4++) {
            if (iArr2[i4] > 0) {
                int iRgb = Color.rgb(E((i4 >> 10) & 31, 5, 8), E((i4 >> 5) & 31, 5, 8), E(i4 & 31, 5, 8));
                float[] fArr = (float[]) this.f;
                pt1.a(Color.red(iRgb), Color.green(iRgb), Color.blue(iRgb), fArr);
                if (K(fArr)) {
                    iArr2[i4] = 0;
                }
            }
            if (iArr2[i4] > 0) {
                i3++;
            }
        }
        int[] iArr3 = new int[i3];
        this.c = iArr3;
        int i5 = 0;
        for (int i6 = 0; i6 < 32768; i6++) {
            if (iArr2[i6] > 0) {
                iArr3[i5] = i6;
                i5++;
            }
        }
        if (i3 <= 16) {
            this.b = new ArrayList();
            for (int i7 = 0; i7 < i3; i7++) {
                int i8 = iArr3[i7];
                ((ArrayList) this.b).add(new o48(Color.rgb(E((i8 >> 10) & 31, 5, 8), E((i8 >> 5) & 31, 5, 8), E(i8 & 31, 5, 8)), iArr2[i8]));
            }
            return;
        }
        PriorityQueue<ns1> priorityQueue = new PriorityQueue(16, H);
        priorityQueue.offer(new ns1(this, 0, ((int[]) this.c).length - 1));
        while (priorityQueue.size() < 16 && (ns1Var = (ns1) priorityQueue.poll()) != null) {
            int i9 = ns1Var.b;
            int iMin = ns1Var.a;
            if ((i9 + 1) - iMin <= 1) {
                break;
            }
            os1 os1Var = ns1Var.j;
            if ((i9 + 1) - iMin > 1) {
                int i10 = ns1Var.e - ns1Var.d;
                int i11 = ns1Var.g - ns1Var.f;
                int i12 = ns1Var.i - ns1Var.h;
                int i13 = (i10 < i11 || i10 < i12) ? (i11 < i10 || i11 < i12) ? -1 : -2 : -3;
                int[] iArr4 = (int[]) os1Var.c;
                int[] iArr5 = (int[]) os1Var.d;
                D(i13, iMin, i9, iArr4);
                Arrays.sort(iArr4, iMin, ns1Var.b + 1);
                D(i13, iMin, ns1Var.b, iArr4);
                int i14 = ns1Var.c / 2;
                int i15 = 0;
                int i16 = iMin;
                while (true) {
                    int i17 = ns1Var.b;
                    if (i16 > i17) {
                        break;
                    }
                    i15 += iArr5[iArr4[i16]];
                    if (i15 >= i14) {
                        iMin = Math.min(i17 - 1, i16);
                        break;
                    }
                    i16++;
                }
                ns1 ns1Var2 = new ns1(os1Var, iMin + 1, ns1Var.b);
                ns1Var.b = iMin;
                ns1Var.a();
                priorityQueue.offer(ns1Var2);
                priorityQueue.offer(ns1Var);
            } else {
                js.o("Can not split a box with only 1 color");
                throw null;
            }
        }
        ArrayList arrayList = new ArrayList(priorityQueue.size());
        for (ns1 ns1Var3 : priorityQueue) {
            os1 os1Var2 = ns1Var3.j;
            int[] iArr6 = (int[]) os1Var2.c;
            int[] iArr7 = (int[]) os1Var2.d;
            int i18 = 0;
            int i19 = 0;
            int i20 = 0;
            int i21 = 0;
            for (int i22 = ns1Var3.a; i22 <= ns1Var3.b; i22++) {
                int i23 = iArr6[i22];
                int i24 = iArr7[i23];
                i19 += i24;
                i18 = (((i23 >> 10) & 31) * i24) + i18;
                i20 = (((i23 >> 5) & 31) * i24) + i20;
                i21 += i24 * (i23 & 31);
            }
            float f = i19;
            o48 o48Var = new o48(Color.rgb(E(Math.round(i18 / f), 5, 8), E(Math.round(i20 / f), 5, 8), E(Math.round(i21 / f), 5, 8)), i19);
            if (!K(o48Var.b())) {
                arrayList.add(o48Var);
            }
        }
        this.b = arrayList;
    }

    public os1(t7e t7eVar) {
        this.a = (byte) 1;
        this.c = new m35(30);
        this.b = new ArrayList();
        this.d = new ArrayList();
        this.e = t7eVar;
        this.f = new di7((Object) this, (byte) 12);
    }

    public os1(az1 az1Var) {
        this.a = (byte) 4;
        this.b = es1.A1(az1Var.a);
        this.c = es1.A1(az1Var.b);
        this.d = es1.A1(az1Var.c);
        List list = (List) az1Var.f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new vb((l48) it.next(), (byte) 13));
        }
        this.e = arrayList;
        List list2 = (List) az1Var.g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new zy1((ew2) it2.next(), (byte) 0));
        }
        this.f = arrayList2;
    }

    public os1(fvd fvdVar, fvd fvdVar2, ne7 ne7Var, ArrayList arrayList) {
        this.a = (byte) 3;
        this.d = fvdVar;
        this.e = fvdVar2;
        this.f = ne7Var;
        this.b = arrayList;
        this.c = fvdVar;
    }
}
