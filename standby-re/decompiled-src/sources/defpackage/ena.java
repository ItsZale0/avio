package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ena implements jq2 {
    public final k40 a;
    public final fna b;
    public final Context c;
    public final String d;
    public final egb e;
    public final Set f;

    public ena(Context context, String str, Set set, k40 k40Var, fna fnaVar) {
        set.getClass();
        ow owVar = new ow(context, str, (byte) 11);
        this.a = k40Var;
        this.b = fnaVar;
        this.c = context;
        this.d = str;
        this.e = new egb(owVar);
        this.f = set == hna.a ? null : es1.C1(set);
    }

    @Override // defpackage.jq2
    public final void a() throws IOException {
        egb egbVar = this.e;
        SharedPreferences.Editor editorEdit = ((SharedPreferences) egbVar.getValue()).edit();
        Set set = this.f;
        if (set == null) {
            editorEdit.clear();
        } else {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                editorEdit.remove((String) it.next());
            }
        }
        if (!editorEdit.commit()) {
            dm3.g("Unable to delete migrated keys from SharedPreferences.");
            return;
        }
        if (((SharedPreferences) egbVar.getValue()).getAll().isEmpty()) {
            s8e.f(this.c, this.d);
        }
        if (set != null) {
            set.clear();
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.jq2
    public final Object b(xc2 xc2Var, Object obj) {
        dna dnaVar;
        if (xc2Var instanceof dna) {
            dnaVar = (dna) xc2Var;
            int i = dnaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                dnaVar.c = i - Integer.MIN_VALUE;
            } else {
                dnaVar = new dna(this, (yc2) xc2Var);
            }
        } else {
            dnaVar = new dna(this, (yc2) xc2Var);
        }
        Object objInvoke = dnaVar.a;
        int i2 = dnaVar.c;
        boolean z = true;
        if (i2 == 0) {
            cdc.y0(objInvoke);
            dnaVar.c = 1;
            objInvoke = this.a.invoke(obj, dnaVar);
            ie2 ie2Var = ie2.a;
            if (objInvoke == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        egb egbVar = this.e;
        Set set = this.f;
        if (set == null) {
            Map<String, ?> all = ((SharedPreferences) egbVar.getValue()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            Set set2 = set;
            SharedPreferences sharedPreferences = (SharedPreferences) egbVar.getValue();
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z = false;
            } else {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.jq2
    public final Object c(Object obj, lq2 lq2Var) {
        return this.b.a(new ina((SharedPreferences) this.e.getValue(), this.f), obj, lq2Var);
    }
}
