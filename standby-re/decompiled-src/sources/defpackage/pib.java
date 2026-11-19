package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pib {
    public final String a;
    public final Map b;
    public final Set c;
    public final Set d;

    public pib(String str, HashMap map, HashSet hashSet, HashSet hashSet2) {
        this.a = str;
        this.b = Collections.unmodifiableMap(map);
        this.c = Collections.unmodifiableSet(hashSet);
        this.d = hashSet2 == null ? null : Collections.unmodifiableSet(hashSet2);
    }

    public static pib a(jh4 jh4Var, String str) {
        int i;
        ArrayList arrayList;
        Cursor cursorK = jh4Var.K("PRAGMA table_info(`" + str + "`)");
        HashMap map = new HashMap();
        try {
            if (cursorK.getColumnCount() > 0) {
                int columnIndex = cursorK.getColumnIndex("name");
                int columnIndex2 = cursorK.getColumnIndex("type");
                int columnIndex3 = cursorK.getColumnIndex("notnull");
                int columnIndex4 = cursorK.getColumnIndex("pk");
                int columnIndex5 = cursorK.getColumnIndex("dflt_value");
                while (cursorK.moveToNext()) {
                    String string = cursorK.getString(columnIndex);
                    map.put(string, new lib(cursorK.getInt(columnIndex4), 2, string, cursorK.getString(columnIndex2), cursorK.getString(columnIndex5), cursorK.getInt(columnIndex3) != 0));
                }
            }
            cursorK.close();
            HashSet hashSet = new HashSet();
            Cursor cursorK2 = jh4Var.K("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int columnIndex6 = cursorK2.getColumnIndex("id");
                int columnIndex7 = cursorK2.getColumnIndex("seq");
                int columnIndex8 = cursorK2.getColumnIndex("table");
                int columnIndex9 = cursorK2.getColumnIndex("on_delete");
                int columnIndex10 = cursorK2.getColumnIndex("on_update");
                ArrayList<nib> arrayListB = b(cursorK2);
                int count = cursorK2.getCount();
                int i2 = 0;
                while (i2 < count) {
                    cursorK2.moveToPosition(i2);
                    if (cursorK2.getInt(columnIndex7) != 0) {
                        i = columnIndex7;
                        arrayList = arrayListB;
                    } else {
                        int i3 = cursorK2.getInt(columnIndex6);
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        for (nib nibVar : arrayListB) {
                            int i4 = columnIndex7;
                            ArrayList arrayList4 = arrayListB;
                            if (nibVar.a == i3) {
                                arrayList2.add(nibVar.c);
                                arrayList3.add(nibVar.d);
                            }
                            columnIndex7 = i4;
                            arrayListB = arrayList4;
                        }
                        i = columnIndex7;
                        arrayList = arrayListB;
                        hashSet.add(new mib(cursorK2.getString(columnIndex8), cursorK2.getString(columnIndex9), cursorK2.getString(columnIndex10), arrayList2, arrayList3));
                    }
                    i2++;
                    columnIndex6 = columnIndex6;
                    columnIndex7 = i;
                    arrayListB = arrayList;
                }
                cursorK2.close();
                Cursor cursorK3 = jh4Var.K("PRAGMA index_list(`" + str + "`)");
                try {
                    int columnIndex11 = cursorK3.getColumnIndex("name");
                    int columnIndex12 = cursorK3.getColumnIndex("origin");
                    int columnIndex13 = cursorK3.getColumnIndex("unique");
                    HashSet hashSet2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorK3.close();
                        break;
                    }
                    HashSet hashSet3 = new HashSet();
                    while (true) {
                        if (!cursorK3.moveToNext()) {
                            cursorK3.close();
                            hashSet2 = hashSet3;
                            break;
                        }
                        if ("c".equals(cursorK3.getString(columnIndex12))) {
                            oib oibVarC = c(jh4Var, cursorK3.getString(columnIndex11), cursorK3.getInt(columnIndex13) == 1);
                            if (oibVarC == null) {
                                cursorK3.close();
                                break;
                            }
                            hashSet3.add(oibVarC);
                        }
                    }
                    return new pib(str, map, hashSet, hashSet2);
                } catch (Throwable th) {
                    cursorK3.close();
                    throw th;
                }
            } catch (Throwable th2) {
                cursorK2.close();
                throw th2;
            }
        } catch (Throwable th3) {
            cursorK.close();
            throw th3;
        }
    }

    public static ArrayList b(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        int count = cursor.getCount();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < count; i++) {
            cursor.moveToPosition(i);
            arrayList.add(new nib(cursor.getString(columnIndex3), cursor.getInt(columnIndex), cursor.getInt(columnIndex2), cursor.getString(columnIndex4)));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static oib c(jh4 jh4Var, String str, boolean z) {
        Cursor cursorK = jh4Var.K("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int columnIndex = cursorK.getColumnIndex("seqno");
            int columnIndex2 = cursorK.getColumnIndex("cid");
            int columnIndex3 = cursorK.getColumnIndex("name");
            if (columnIndex == -1 || columnIndex2 == -1 || columnIndex3 == -1) {
                return null;
            }
            TreeMap treeMap = new TreeMap();
            while (cursorK.moveToNext()) {
                if (cursorK.getInt(columnIndex2) >= 0) {
                    treeMap.put(Integer.valueOf(cursorK.getInt(columnIndex)), cursorK.getString(columnIndex3));
                }
            }
            ArrayList arrayList = new ArrayList(treeMap.size());
            arrayList.addAll(treeMap.values());
            return new oib(str, arrayList, z);
        } finally {
            cursorK.close();
        }
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (obj == null || pib.class != obj.getClass()) {
            return false;
        }
        pib pibVar = (pib) obj;
        if (!this.a.equals(pibVar.a)) {
            return false;
        }
        Map map = pibVar.b;
        Map map2 = this.b;
        if (map2 != null) {
            if (!map2.equals(map)) {
                return false;
            }
        } else if (map != null) {
            return false;
        }
        Set set2 = pibVar.c;
        Set set3 = this.c;
        if (set3 != null) {
            if (!set3.equals(set2)) {
                return false;
            }
        } else if (set2 != null) {
            return false;
        }
        Set set4 = this.d;
        if (set4 == null || (set = pibVar.d) == null) {
            return true;
        }
        return set4.equals(set);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        Set set = this.c;
        return iHashCode2 + (set != null ? set.hashCode() : 0);
    }

    public final String toString() {
        return "TableInfo{name='" + this.a + "', columns=" + this.b + ", foreignKeys=" + this.c + ", indices=" + this.d + '}';
    }
}
