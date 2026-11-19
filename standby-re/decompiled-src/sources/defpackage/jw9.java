package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.TreeMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jw9 {
    public final String a;
    public final Context b;
    public ArrayList c;
    public Executor d;
    public Executor e;
    public edb f;
    public boolean g;
    public boolean h = true;
    public boolean i;
    public final yv7 j;
    public HashSet k;

    public jw9(Context context, String str) {
        this.b = context;
        this.a = str;
        yv7 yv7Var = new yv7();
        yv7Var.a = new HashMap();
        this.j = yv7Var;
    }

    public final void a(z07... z07VarArr) {
        if (this.k == null) {
            this.k = new HashSet();
        }
        for (z07 z07Var : z07VarArr) {
            this.k.add(Integer.valueOf(z07Var.a));
            this.k.add(Integer.valueOf(z07Var.b));
        }
        for (z07 z07Var2 : z07VarArr) {
            byte b = z07Var2.a;
            byte b2 = z07Var2.b;
            HashMap map = this.j.a;
            TreeMap treeMap = (TreeMap) map.get(Integer.valueOf(b));
            if (treeMap == null) {
                treeMap = new TreeMap();
                map.put(Integer.valueOf(b), treeMap);
            }
            z07 z07Var3 = (z07) treeMap.get(Integer.valueOf(b2));
            if (z07Var3 != null) {
                Log.w("ROOM", "Overriding migration " + z07Var3 + " with " + z07Var2);
            }
            treeMap.put(Integer.valueOf(b2), z07Var2);
        }
    }
}
