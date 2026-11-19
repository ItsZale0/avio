package defpackage;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dw7 {
    public static final sw3[] a = new sw3[0];
    public static final sw3 b;
    public static final y4e c;

    static {
        sw3 sw3Var = new sw3("vision.barcode", 1L);
        sw3 sw3Var2 = new sw3("vision.custom.ica", 1L);
        sw3 sw3Var3 = new sw3("vision.face", 1L);
        b = sw3Var3;
        sw3 sw3Var4 = new sw3("vision.ica", 1L);
        sw3 sw3Var5 = new sw3("vision.ocr", 1L);
        sw3 sw3Var6 = new sw3("mlkit.langid", 1L);
        sw3 sw3Var7 = new sw3("mlkit.nlclassifier", 1L);
        sw3 sw3Var8 = new sw3("tflite_dynamite", 1L);
        sw3 sw3Var9 = new sw3("mlkit.barcode.ui", 1L);
        sw3 sw3Var10 = new sw3("mlkit.smartreply", 1L);
        em2 em2Var = new em2((byte) 15);
        em2Var.F("barcode", sw3Var);
        em2Var.F("custom_ica", sw3Var2);
        em2Var.F("face", sw3Var3);
        em2Var.F("ica", sw3Var4);
        em2Var.F("ocr", sw3Var5);
        em2Var.F("langid", sw3Var6);
        em2Var.F("nlclassifier", sw3Var7);
        em2Var.F("tflite_dynamite", sw3Var8);
        em2Var.F("barcode_ui", sw3Var9);
        em2Var.F("smart_reply", sw3Var10);
        uvd uvdVar = (uvd) em2Var.d;
        if (uvdVar != null) {
            throw uvdVar.a();
        }
        y4e y4eVarA = y4e.a(em2Var.b, (Object[]) em2Var.c, em2Var);
        uvd uvdVar2 = (uvd) em2Var.d;
        if (uvdVar2 != null) {
            throw uvdVar2.a();
        }
        c = y4eVarA;
        em2 em2Var2 = new em2((byte) 15);
        em2Var2.F("com.google.android.gms.vision.barcode", sw3Var);
        em2Var2.F("com.google.android.gms.vision.custom.ica", sw3Var2);
        em2Var2.F("com.google.android.gms.vision.face", sw3Var3);
        em2Var2.F("com.google.android.gms.vision.ica", sw3Var4);
        em2Var2.F("com.google.android.gms.vision.ocr", sw3Var5);
        em2Var2.F("com.google.android.gms.mlkit.langid", sw3Var6);
        em2Var2.F("com.google.android.gms.mlkit.nlclassifier", sw3Var7);
        em2Var2.F("com.google.android.gms.tflite_dynamite", sw3Var8);
        em2Var2.F("com.google.android.gms.mlkit_smartreply", sw3Var10);
        uvd uvdVar3 = (uvd) em2Var2.d;
        if (uvdVar3 != null) {
            throw uvdVar3.a();
        }
        y4e.a(em2Var2.b, (Object[]) em2Var2.c, em2Var2);
        uvd uvdVar4 = (uvd) em2Var2.d;
        if (uvdVar4 != null) {
            throw uvdVar4.a();
        }
    }

    public static void a(Context context, String str) {
        Task taskC;
        trd trdVar = gud.e;
        Object[] objArr = {str};
        fu6.w0(1, objArr);
        u0e u0eVar = new u0e(1, objArr);
        gs4.b.getClass();
        if (ts4.a(context) < 221500000) {
            Intent intent = new Intent();
            intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            intent.setAction("com.google.android.gms.vision.DEPENDENCY");
            intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(",", u0eVar));
            intent.putExtra("requester_app_package", context.getApplicationInfo().packageName);
            context.sendBroadcast(intent);
            return;
        }
        int i = u0eVar.H;
        final sw3[] sw3VarArr = new sw3[i];
        for (int i2 = 0; i2 < i; i2++) {
            sw3 sw3Var = (sw3) c.get(u0eVar.get(i2));
            sa5.u(sw3Var);
            sw3VarArr[i2] = sw3Var;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new cw7() { // from class: dci
            @Override // defpackage.cw7
            public final sw3[] a() {
                sw3[] sw3VarArr2 = dw7.a;
                return sw3VarArr;
            }
        });
        sa5.l("APIs must not be empty.", !arrayList.isEmpty());
        vi5 vi5Var = new vi5(context, vi5.P, e10.g, ds4.c);
        TreeSet treeSet = new TreeSet(bx5.c);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((cw7) it.next()).a());
        }
        y10 y10Var = new y10(new ArrayList(treeSet), true, null, null);
        if (y10Var.a.isEmpty()) {
            taskC = Tasks.forResult(new b57(0, false));
        } else {
            lkb lkbVarA = mkb.a();
            lkbVarA.c = new sw3[]{v0e.b};
            lkbVarA.b = true;
            lkbVarA.d = (char) 27304;
            lkbVarA.a = new egf(vi5Var, y10Var, (byte) 22);
            taskC = vi5Var.c(0, lkbVarA.a());
        }
        taskC.addOnFailureListener(ud1.a0);
    }
}
