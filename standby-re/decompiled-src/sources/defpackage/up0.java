package defpackage;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class up0 implements hg4 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public String h;
    public int i;
    public CharSequence j;
    public int k;
    public CharSequence l;
    public ArrayList m;
    public ArrayList n;
    public boolean o;
    public ArrayList p;
    public final kg4 q;
    public boolean r;
    public int s;

    public up0(kg4 kg4Var) {
        kg4Var.G();
        xf4 xf4Var = kg4Var.w;
        if (xf4Var != null) {
            xf4Var.O.getClassLoader();
        }
        this.a = new ArrayList();
        this.o = false;
        this.s = -1;
        this.q = kg4Var;
    }

    @Override // defpackage.hg4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (kg4.K(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        this.q.d.add(this);
        return true;
    }

    public final void b(vg4 vg4Var) {
        this.a.add(vg4Var);
        vg4Var.d = this.b;
        vg4Var.e = this.c;
        vg4Var.f = this.d;
        vg4Var.g = this.e;
    }

    public final void c(int i) {
        if (this.g) {
            if (kg4.K(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                vg4 vg4Var = (vg4) arrayList.get(i2);
                tf4 tf4Var = vg4Var.b;
                if (tf4Var != null) {
                    tf4Var.T += i;
                    if (kg4.K(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + vg4Var.b + " to " + vg4Var.b.T);
                    }
                }
            }
        }
    }

    public final void d() {
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            vg4 vg4Var = (vg4) arrayList.get(size);
            if (vg4Var.c) {
                if (vg4Var.a == 8) {
                    vg4Var.c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = vg4Var.b.Z;
                    vg4Var.a = 2;
                    vg4Var.c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        vg4 vg4Var2 = (vg4) arrayList.get(i2);
                        if (vg4Var2.c && vg4Var2.b.Z == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final int e(boolean z, boolean z2) {
        if (this.r) {
            js.o("commit already called");
            return 0;
        }
        if (kg4.K(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new el6());
            g("  ", printWriter, true);
            printWriter.close();
        }
        this.r = true;
        boolean z3 = this.g;
        kg4 kg4Var = this.q;
        if (z3) {
            this.s = kg4Var.k.getAndIncrement();
        } else {
            this.s = -1;
        }
        if (z2) {
            kg4Var.x(this, z);
        }
        return this.s;
    }

    public final void f(int i, tf4 tf4Var, String str) {
        String str2 = tf4Var.m0;
        if (str2 != null) {
            tg4.c(tf4Var, str2);
        }
        Class<?> cls = tf4Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = tf4Var.a0;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(tf4Var);
                sb.append(": was ");
                js.o(wn7.q(sb, tf4Var.a0, " now ", str));
                return;
            }
            tf4Var.a0 = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + tf4Var + " with tag " + str + " to container view with no id");
            }
            int i2 = tf4Var.Y;
            if (i2 != 0 && i2 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(tf4Var);
                int i3 = tf4Var.Y;
                sb2.append(": was ");
                sb2.append(i3);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            tf4Var.Y = i;
            tf4Var.Z = i;
        }
        b(new vg4(1, tf4Var));
        tf4Var.U = this.q;
    }

    public final void g(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.h);
            printWriter.print(" mIndex=");
            printWriter.print(this.s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.r);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.i != 0 || this.j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.j);
            }
            if (this.k != 0 || this.l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.l);
            }
        }
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            vg4 vg4Var = (vg4) arrayList.get(i);
            switch (vg4Var.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + vg4Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(vg4Var.b);
            if (z) {
                if (vg4Var.d != 0 || vg4Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(vg4Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(vg4Var.e));
                }
                if (vg4Var.f != 0 || vg4Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(vg4Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(vg4Var.g));
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.s >= 0) {
            sb.append(" #");
            sb.append(this.s);
        }
        if (this.h != null) {
            sb.append(" ");
            sb.append(this.h);
        }
        sb.append("}");
        return sb.toString();
    }
}
