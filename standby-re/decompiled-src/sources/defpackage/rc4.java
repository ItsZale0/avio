package defpackage;

import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.provider.MediaStore;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rc4 extends akc {
    public final r6b b;
    public final df9 c;
    public zh4 d;

    public rc4() {
        r6b r6bVarF = sa5.f(new pc4());
        this.b = r6bVarF;
        this.c = qri.f(r6bVarF);
    }

    public static ArrayList g(Context context, String str) throws IOException {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = context.getContentResolver().query(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "_display_name", "_size"}, "bucket_id = ?", new String[]{str}, "date_modified DESC");
        if (cursorQuery == null) {
            return arrayList;
        }
        try {
            int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
            int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("_display_name");
            int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("_size");
            while (cursorQuery.moveToNext()) {
                long j = cursorQuery.getLong(columnIndexOrThrow);
                String string = cursorQuery.getString(columnIndexOrThrow2);
                long j2 = cursorQuery.getLong(columnIndexOrThrow3);
                String string2 = ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, j).toString();
                string2.getClass();
                string.getClass();
                arrayList.add(new yw6(string2, string, j2));
            }
            cursorQuery.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                t21.k(cursorQuery, th);
                throw th2;
            }
        }
    }

    public final void f(u34 u34Var) {
        Object next;
        xc2 xc2Var = null;
        if (u34Var instanceof zb4) {
            cdc.l0(l5c.B(this), null, new y54(this, ((zb4) u34Var).k(), xc2Var, (byte) 4), 3);
            return;
        }
        boolean z = u34Var instanceof bc4;
        r6b r6bVar = this.b;
        if (z) {
            String strK = ((bc4) u34Var).k();
            Iterator it = ((pc4) r6bVar.getValue()).b().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((xw6) next).a().equals(strK));
            xw6 xw6Var = (xw6) next;
            if (xw6Var != null) {
                r6bVar.n(null, pc4.a((pc4) r6bVar.getValue(), false, false, null, xw6Var, null, null, null, 55));
                return;
            }
            return;
        }
        if (u34Var instanceof ac4) {
            ac4 ac4Var = (ac4) u34Var;
            cdc.l0(l5c.B(this), null, new qc4(this, ac4Var.k(), ac4Var.l(), xc2Var, (byte) 1), 3);
            return;
        }
        if (u34Var instanceof cc4) {
            String strK2 = ((cc4) u34Var).k();
            List listC = ((pc4) r6bVar.getValue()).c();
            r6bVar.n(null, pc4.a((pc4) r6bVar.getValue(), false, false, null, null, null, listC.contains(strK2) ? es1.c1(listC, strK2) : es1.h1(listC, strK2), null, 95));
            return;
        }
        if (u34Var instanceof yb4) {
            zh4 zh4Var = this.d;
            if (zh4Var != null) {
                zh4Var.invoke(((pc4) r6bVar.getValue()).c());
                return;
            }
            return;
        }
        if (u34Var.equals(xb4.f)) {
            pc4 pc4Var = (pc4) r6bVar.getValue();
            ko3 ko3Var = ko3.a;
            r6bVar.n(null, pc4.a(pc4Var, false, false, null, null, ko3Var, ko3Var, null, 71));
        } else if (u34Var.equals(xb4.g)) {
            r6bVar.n(null, pc4.a((pc4) r6bVar.getValue(), false, false, null, null, null, null, null, 63));
        } else {
            if (u34Var.equals(xb4.h)) {
                return;
            }
            ka5.a();
        }
    }
}
