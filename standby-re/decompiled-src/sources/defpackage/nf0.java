package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nf0 implements e47 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public nf0(Context context, h83 h83Var) {
        this.a = (byte) 1;
        this.b = context.getApplicationContext();
        this.c = h83Var;
    }

    public static d83 c(Context context) {
        return new d83(context, (byte) 0);
    }

    public static e83 d(Context context) {
        return new e83(context, (byte) 0);
    }

    public static f83 e(Context context) {
        return new f83(context);
    }

    public static pp9 f(Context context) {
        return new pp9(context, (byte) 0);
    }

    public static ci2 g(Context context) {
        return new ci2(context, false);
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        d47 d47VarA;
        Uri uri;
        byte b = this.a;
        d47 d47VarA2 = null;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                Uri uri2 = (Uri) obj;
                return new d47(new bq7(uri2), ((mf0) obj3).v((AssetManager) obj2, uri2.toString().substring(22)));
            case 1:
                Integer num = (Integer) obj;
                Resources.Theme theme = (Resources.Theme) gw7Var.c(dp9.b);
                return new d47(new bq7(num), new g83(theme, theme != null ? theme.getResources() : ((Context) obj2).getResources(), (h83) obj3, num.intValue()));
            case 2:
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                ArrayList arrayList2 = new ArrayList(size);
                yw5 yw5Var = null;
                for (int i3 = 0; i3 < size; i3++) {
                    e47 e47Var = (e47) arrayList.get(i3);
                    if (e47Var.b(obj) && (d47VarA = e47Var.a(obj, i, i2, gw7Var)) != null) {
                        yw5Var = d47VarA.a;
                        arrayList2.add(d47VarA.c);
                    }
                }
                if (arrayList2.isEmpty() || yw5Var == null) {
                    return null;
                }
                return new d47(yw5Var, new g87(arrayList2, (lxh) obj3));
            case 3:
                Integer num2 = (Integer) obj;
                try {
                    uri = Uri.parse("android.resource://" + ((Resources) obj3).getResourcePackageName(num2.intValue()) + '/' + num2);
                    break;
                } catch (Resources.NotFoundException e) {
                    if (Log.isLoggable("ResourceLoader", 5)) {
                        Log.w("ResourceLoader", "Received invalid resource id: " + num2, e);
                    }
                    uri = null;
                }
                if (uri != null) {
                    return ((e47) obj2).a(uri, i, i2, gw7Var);
                }
                return null;
            default:
                Uri uri3 = (Uri) obj;
                e47 e47Var2 = (e47) obj3;
                List<String> pathSegments = uri3.getPathSegments();
                if (pathSegments.size() == 1) {
                    try {
                        int i4 = Integer.parseInt(uri3.getPathSegments().get(0));
                        if (i4 != 0) {
                            d47VarA2 = e47Var2.a(Integer.valueOf(i4), i, i2, gw7Var);
                        } else if (Log.isLoggable("ResourceUriLoader", 5)) {
                            Log.w("ResourceUriLoader", "Failed to parse a valid non-0 resource id from: " + uri3);
                        }
                        return d47VarA2;
                    } catch (NumberFormatException e2) {
                        if (!Log.isLoggable("ResourceUriLoader", 5)) {
                            return d47VarA2;
                        }
                        Log.w("ResourceUriLoader", "Failed to parse resource id from: " + uri3, e2);
                        return d47VarA2;
                    }
                }
                if (pathSegments.size() != 2) {
                    if (!Log.isLoggable("ResourceUriLoader", 5)) {
                        return null;
                    }
                    Log.w("ResourceUriLoader", "Failed to parse resource uri: " + uri3);
                    return null;
                }
                List<String> pathSegments2 = uri3.getPathSegments();
                Context context = (Context) obj2;
                int identifier = context.getResources().getIdentifier(pathSegments2.get(1), pathSegments2.get(0), context.getPackageName());
                if (identifier != 0) {
                    return e47Var2.a(Integer.valueOf(identifier), i, i2, gw7Var);
                }
                if (!Log.isLoggable("ResourceUriLoader", 5)) {
                    return null;
                }
                Log.w("ResourceUriLoader", "Failed to find resource id for: " + uri3);
                return null;
        }
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj;
                return "file".equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
            case 1:
                return true;
            case 2:
                Iterator it = ((ArrayList) obj2).iterator();
                while (it.hasNext()) {
                    if (((e47) it.next()).b(obj)) {
                        return true;
                    }
                }
                return false;
            case 3:
                return true;
            default:
                Uri uri2 = (Uri) obj;
                return "android.resource".equals(uri2.getScheme()) && ((Context) obj2).getPackageName().equals(uri2.getAuthority());
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return "MultiModelLoader{modelLoaders=" + Arrays.toString(((ArrayList) this.b).toArray()) + '}';
            default:
                return super.toString();
        }
    }

    public nf0(Resources resources, e47 e47Var) {
        this.a = (byte) 3;
        this.c = resources;
        this.b = e47Var;
    }

    public /* synthetic */ nf0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public nf0(Context context, e47 e47Var) {
        this.a = (byte) 4;
        this.b = context.getApplicationContext();
        this.c = e47Var;
    }
}
