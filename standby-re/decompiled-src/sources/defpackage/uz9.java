package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uz9 implements fb2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ uz9(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // defpackage.fb2
    public final void accept(Object obj) {
        boolean zMoveToFirst;
        byte b = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                vz9 vz9Var = (vz9) obj5;
                int[] iArr = (int[]) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                mp9[] mp9VarArr = (mp9[]) obj2;
                a0a a0aVar = (a0a) vz9Var.b;
                mp9 mp9VarB = z0i.b(((Cursor) obj).getString(0));
                cb3 cb3Var = new cb3(mp9VarB);
                boolean zU = ((vse) vz9Var.e).u(cb3Var);
                mp9 mp9Var = cb3Var.a;
                if (zU) {
                    zMoveToFirst = true;
                } else {
                    bu7 bu7VarG = a0aVar.g("SELECT 1 FROM document_mutations WHERE path = ?");
                    bu7VarG.q(z0i.c(mp9Var));
                    Cursor cursorR = bu7VarG.R();
                    try {
                        zMoveToFirst = cursorR.moveToFirst();
                        cursorR.close();
                    } catch (Throwable th) {
                        if (cursorR == null) {
                            throw th;
                        }
                        try {
                            cursorR.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                if (!zMoveToFirst) {
                    iArr[0] = iArr[0] + 1;
                    arrayList.add(cb3Var);
                    a0aVar.b("DELETE FROM target_documents WHERE path = ? AND target_id = 0", z0i.c(mp9Var));
                }
                mp9VarArr[0] = mp9VarB;
                return;
            default:
                ti6 ti6Var = (ti6) obj5;
                hq0 hq0Var = (hq0) obj4;
                HashMap map = (HashMap) obj3;
                yv0 yv0Var = (yv0) obj2;
                Cursor cursor = (Cursor) obj;
                byte[] blob = cursor.getBlob(0);
                int i = cursor.getInt(5);
                if (blob == null && i > 0) {
                    blob = ti6.C((a0a) ti6Var.c, cursor.getString(4), i);
                }
                ti6Var.g0(hq0Var, map, cursor, blob, yv0Var);
                return;
        }
    }
}
