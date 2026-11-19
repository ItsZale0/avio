package defpackage;

import android.R;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.a;
import j$.time.LocalTime;
import java.io.File;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u5e {
    public static volatile zxe a;
    public static final d87 e;
    public static final rib f;
    public static final udg g;
    public static final Object b = new Object();
    public static final ix3 c = new ix3(1);
    public static final c47 d = new c47((byte) 16);
    public static final dl6 h = new dl6((byte) 23);
    public static final String[] i = {"firebase_last_notification", "first_open_time", "first_visit_time", "last_deep_link_referrer", "user_id", "last_advertising_id_reset", "first_open_after_install", "lifetime_user_engagement", "session_user_engagement", "non_personalized_ads", "ga_session_number", "ga_session_id", "last_gclid", "session_number", "session_id"};
    public static final String[] j = {"_ln", "_fot", "_fvt", "_ldl", "_id", "_lair", "_fi", "_lte", "_se", "_npa", "_sno", "_sid", "_lgclid", "_sno", "_sid"};

    static {
        byte b2 = 20;
        e = new d87(b2);
        f = new rib(b2);
        g = new udg(b2);
    }

    public static final boolean A(Configuration configuration) {
        configuration.getClass();
        return configuration.screenWidthDp < configuration.screenHeightDp;
    }

    public static final yb7 C(q12 q12Var, ni4 ni4Var, Object obj) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(obj);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        boolean zK = sk4Var.k(ni4Var);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            objO1 = new yva(ni4Var, yb7Var, null, (byte) 0);
            sk4Var.Q0(objO1);
        }
        aq2.f(sk4Var, (ni4) objO1, u8c.a);
        return yb7Var;
    }

    public static final yb7 D(Object obj, Object obj2, Object obj3, ni4 ni4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(obj);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        boolean zK = sk4Var.k(ni4Var);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            objO1 = new zva(ni4Var, yb7Var, null, (byte) 1);
            sk4Var.Q0(objO1);
        }
        aq2.g(obj2, obj3, (ni4) objO1, sk4Var);
        return yb7Var;
    }

    public static final yb7 E(LocalTime localTime, Object obj, ni4 ni4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(localTime);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        boolean zK = sk4Var.k(ni4Var);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            objO1 = new zva(ni4Var, yb7Var, null, (byte) 0);
            sk4Var.Q0(objO1);
        }
        aq2.f(sk4Var, (ni4) objO1, obj);
        return yb7Var;
    }

    public static final void F(d87 d87Var, dm7 dm7Var, pz7 pz7Var, ne7 ne7Var) {
        d87Var.getClass();
        dm7Var.getClass();
        pz7Var.getClass();
        ne7Var.getClass();
        ((qz7) pz7Var).e.b();
        ne7Var.b().getClass();
    }

    public static final Object G(Object obj) {
        return obj instanceof cx1 ? cdc.S(((cx1) obj).a) : obj;
    }

    public static final e66 H(ip0 ip0Var, um5 um5Var) {
        ip0Var.getClass();
        um5Var.getClass();
        return new e66(ip0Var, um5Var, false);
    }

    public static final k47 I(k47 k47Var) {
        return lca.b(k47Var, false, new h2a((byte) 27));
    }

    /* JADX WARN: Failed to calculate best type for var: r0v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final long L(float r50, long r51) {
        /*
            Method dump skipped, instruction units count: 1393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u5e.L(float, long):long");
    }

    public static final void O(ny nyVar, py pyVar) {
        pyVar.b.setValue(nyVar.e.getValue());
        uy uyVar = pyVar.c;
        uy uyVar2 = nyVar.f;
        int iB = uyVar.b();
        for (int i2 = 0; i2 < iB; i2++) {
            uyVar.e(i2, uyVar2.a(i2));
        }
        pyVar.e = nyVar.h;
        pyVar.d = nyVar.g;
        pyVar.f = ((Boolean) nyVar.i.getValue()).booleanValue();
    }

    public static final int P(float f2, float[] fArr, int i2) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    public static void Q(qfe qfeVar, pfe pfeVar, String... strArr) {
        if (pfeVar == null) {
            return;
        }
        cji.B.getClass();
        qfeVar.b(pfeVar, SystemClock.elapsedRealtime(), strArr);
    }

    public static final void a(k2c k2cVar, k47 k47Var, sz3 sz3Var, zh4 zh4Var, gz1 gz1Var, q12 q12Var, int i2) {
        zh4 zh4Var2;
        int i3;
        int size;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1877370462);
        int i4 = (i2 & 6) == 0 ? (sk4Var.i(k2cVar) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.k(sz3Var) ? 256 : 128;
        }
        int i5 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            i5 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = zx.J;
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var3 = (zh4) objO0;
            Object objO1 = sk4Var.o0();
            Object obj = objO1;
            if (objO1 == wq1Var) {
                bwa bwaVar = new bwa();
                bwaVar.add(k2cVar.c());
                sk4Var.Q0(bwaVar);
                obj = bwaVar;
            }
            bwa bwaVar2 = (bwa) obj;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                long[] jArr = z2a.a;
                objO2 = new rb7();
                sk4Var.Q0(objO2);
            }
            rb7 rb7Var = (rb7) objO2;
            Object objC = k2cVar.c();
            w58 w58Var = k2cVar.d;
            if (qk5.e(objC, w58Var.getValue())) {
                sk4Var.E0(321145192);
                if (bwaVar2.size() == 1 && qk5.e(bwaVar2.get(0), w58Var.getValue())) {
                    sk4Var.E0(321469824);
                    sk4Var.D();
                } else {
                    sk4Var.E0(321279546);
                    boolean z = (i5 & 14) == 4;
                    Object objO3 = sk4Var.o0();
                    if (z || objO3 == wq1Var) {
                        objO3 = new w3(k2cVar, (byte) 9);
                        sk4Var.Q0(objO3);
                    }
                    zh4 zh4Var4 = (zh4) objO3;
                    zh4Var4.getClass();
                    int size2 = bwaVar2.size() - 1;
                    if (size2 >= 0) {
                        int i6 = 0;
                        i3 = 0;
                        while (true) {
                            Object obj2 = bwaVar2.get(i6);
                            if (!((Boolean) zh4Var4.invoke(obj2)).booleanValue()) {
                                if (i3 != i6) {
                                    bwaVar2.set(i3, obj2);
                                }
                                i3++;
                            }
                            if (i6 == size2) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                    } else {
                        i3 = 0;
                    }
                    if (i3 < bwaVar2.size() && i3 <= (size = bwaVar2.size() - 1)) {
                        while (true) {
                            bwaVar2.remove(size);
                            if (size == i3) {
                                break;
                            } else {
                                size--;
                            }
                        }
                    }
                    rb7Var.a();
                    sk4Var.D();
                }
                sk4Var.D();
            } else {
                sk4Var.E0(321475776);
                sk4Var.D();
            }
            if (rb7Var.b(w58Var.getValue())) {
                sk4Var.E0(322279296);
                sk4Var.D();
            } else {
                sk4Var.E0(321536443);
                ListIterator listIterator = bwaVar2.listIterator();
                int i7 = 0;
                while (true) {
                    gg6 gg6Var = (gg6) listIterator;
                    if (!gg6Var.hasNext()) {
                        i7 = -1;
                        break;
                    } else if (qk5.e(zh4Var3.invoke(gg6Var.next()), zh4Var3.invoke(w58Var.getValue()))) {
                        break;
                    } else {
                        i7++;
                    }
                }
                if (i7 == -1) {
                    bwaVar2.add(w58Var.getValue());
                } else {
                    bwaVar2.set(i7, w58Var.getValue());
                }
                rb7Var.a();
                int size3 = bwaVar2.size();
                for (int i8 = 0; i8 < size3; i8++) {
                    Object obj3 = bwaVar2.get(i8);
                    rb7Var.m(obj3, x5e.K(-934471669, new yj2(k2cVar, sz3Var, obj3, gz1Var), sk4Var));
                }
                sk4Var.D();
            }
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.P(sk4Var, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(-1312707512);
            int size4 = bwaVar2.size();
            for (int i9 = 0; i9 < size4; i9++) {
                Object obj4 = bwaVar2.get(i9);
                sk4Var.A0(1171574969, zh4Var3.invoke(obj4));
                ni4 ni4Var = (ni4) rb7Var.g(obj4);
                if (ni4Var == null) {
                    sk4Var.E0(1959122128);
                } else {
                    sk4Var.E0(1171576145);
                    ni4Var.invoke(sk4Var, 0);
                }
                sk4Var.D();
                sk4Var.z();
            }
            sk4Var.D();
            sk4Var.A();
            zh4Var2 = zh4Var3;
        } else {
            sk4Var.w0();
            zh4Var2 = zh4Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zj2(k2cVar, k47Var, sz3Var, zh4Var2, gz1Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x005b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:62:0x009d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void b(Object obj, k47 k47Var, sz3 sz3Var, String str, gz1 gz1Var, q12 q12Var, int i2, int i3) {
        int i4;
        sz3 sz3Var2;
        int i5;
        String str2;
        int i6;
        boolean z;
        k47 k47Var2;
        String str3;
        fg9 fg9VarF;
        sz3 sz3VarJ;
        String str4;
        int i7;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-513216493);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? sk4Var.i(obj) : sk4Var.k(obj) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i9 = i3 & 4;
        if (i9 == 0) {
            if ((i2 & 384) == 0) {
                sz3Var2 = sz3Var;
                i4 |= sk4Var.k(sz3Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    str2 = str;
                    if (sk4Var.i(str2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i2 & 24576) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i4 |= i7;
                }
                if ((i4 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    if (i8 != 0) {
                        k47Var = h47.b;
                    }
                    k47 k47Var3 = k47Var;
                    if (i9 != 0) {
                        sz3VarJ = qri.J(0, 0, null, 7);
                    } else {
                        sz3VarJ = sz3Var2;
                    }
                    if (i5 != 0) {
                        str4 = "Crossfade";
                    } else {
                        str4 = str2;
                    }
                    sz3 sz3Var3 = sz3VarJ;
                    a(x5e.X(obj, str4, sk4Var, (i4 & 14) | ((i4 >> 6) & 112), 0), k47Var3, sz3Var3, null, gz1Var, sk4Var, i4 & 58352);
                    str3 = str4;
                    k47Var2 = k47Var3;
                    sz3Var2 = sz3Var3;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vj2(obj, k47Var2, sz3Var2, str3, gz1Var, i2, i3);
                }
            }
            i4 |= 3072;
            str2 = str;
            if ((i2 & 24576) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i4 |= i7;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                if (i8 != 0) {
                    k47Var = h47.b;
                }
                k47 k47Var4 = k47Var;
                if (i9 != 0) {
                    sz3VarJ = qri.J(0, 0, null, 7);
                } else {
                    sz3VarJ = sz3Var2;
                }
                if (i5 != 0) {
                    str4 = "Crossfade";
                } else {
                    str4 = str2;
                }
                sz3 sz3Var4 = sz3VarJ;
                a(x5e.X(obj, str4, sk4Var, (i4 & 14) | ((i4 >> 6) & 112), 0), k47Var4, sz3Var4, null, gz1Var, sk4Var, i4 & 58352);
                str3 = str4;
                k47Var2 = k47Var4;
                sz3Var2 = sz3Var4;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vj2(obj, k47Var2, sz3Var2, str3, gz1Var, i2, i3);
            }
        }
        i4 |= 384;
        sz3Var2 = sz3Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                str2 = str;
                if (sk4Var.i(str2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i2 & 24576) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i4 |= i7;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                if (i8 != 0) {
                    k47Var = h47.b;
                }
                k47 k47Var5 = k47Var;
                if (i9 != 0) {
                    sz3VarJ = qri.J(0, 0, null, 7);
                } else {
                    sz3VarJ = sz3Var2;
                }
                if (i5 != 0) {
                    str4 = "Crossfade";
                } else {
                    str4 = str2;
                }
                sz3 sz3Var5 = sz3VarJ;
                a(x5e.X(obj, str4, sk4Var, (i4 & 14) | ((i4 >> 6) & 112), 0), k47Var5, sz3Var5, null, gz1Var, sk4Var, i4 & 58352);
                str3 = str4;
                k47Var2 = k47Var5;
                sz3Var2 = sz3Var5;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vj2(obj, k47Var2, sz3Var2, str3, gz1Var, i2, i3);
            }
        }
        i4 |= 3072;
        str2 = str;
        if ((i2 & 24576) == 0) {
            if (sk4Var.k(gz1Var)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i4 |= i7;
        }
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            if (i8 != 0) {
                k47Var = h47.b;
            }
            k47 k47Var6 = k47Var;
            if (i9 != 0) {
                sz3VarJ = qri.J(0, 0, null, 7);
            } else {
                sz3VarJ = sz3Var2;
            }
            if (i5 != 0) {
                str4 = "Crossfade";
            } else {
                str4 = str2;
            }
            sz3 sz3Var6 = sz3VarJ;
            a(x5e.X(obj, str4, sk4Var, (i4 & 14) | ((i4 >> 6) & 112), 0), k47Var6, sz3Var6, null, gz1Var, sk4Var, i4 & 58352);
            str3 = str4;
            k47Var2 = k47Var6;
            sz3Var2 = sz3Var6;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            str3 = str2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vj2(obj, k47Var2, sz3Var2, str3, gz1Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:25:0x004f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0064  */
    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x0095  */
    /* JADX WARN: Code duplicated, block: B:49:0x0097  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:73:0x0152  */
    /* JADX WARN: Code duplicated, block: B:76:0x016b  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void c(final b48 b48Var, k47 k47Var, e08 e08Var, az4 az4Var, float f2, nv0 nv0Var, bva bvaVar, boolean z, zx2 zx2Var, go4 go4Var, dz7 dz7Var, final gz1 gz1Var, q12 q12Var, final int i2, final int i3) {
        k47 k47Var2;
        int i4;
        int i5;
        float f3;
        int i6;
        bva bvaVar2;
        int i7;
        int i8;
        boolean z2;
        int i9;
        int i10;
        boolean z3;
        final e08 e08Var2;
        final nv0 nv0Var2;
        final zx2 zx2Var2;
        final go4 go4Var2;
        final float f4;
        final k47 k47Var3;
        final bva bvaVar3;
        final boolean z4;
        final az4 az4Var2;
        final dz7 dz7Var2;
        fg9 fg9VarF;
        int i11;
        ow7 ow7Var;
        bva bvaVarR;
        dz7 dz7VarB;
        nv0 nv0Var3;
        boolean z5;
        int i12;
        bva bvaVar4;
        float f5;
        e08 e08Var3;
        go4 go4Var3;
        az4 az4Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1860873769);
        int i13 = i2 | (sk4Var.i(b48Var) ? 4 : 2);
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                k47Var2 = k47Var;
                i13 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            i4 = i13 | 28032;
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((i2 & 196608) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                int i15 = i4 | 1572864;
                if ((i3 & 128) == 0) {
                    bvaVar2 = bvaVar;
                    int i16 = sk4Var.i(bvaVar2) ? 8388608 : 4194304;
                    i7 = i15 | i16;
                    i8 = i3 & 256;
                    if (i8 != 0) {
                        if ((i2 & 100663296) == 0) {
                            z2 = z;
                            if (sk4Var.j(z2)) {
                                i9 = 67108864;
                            } else {
                                i9 = 33554432;
                            }
                            i7 |= i9;
                        }
                        i10 = i7 | 805306368;
                        if ((306783379 & i10) == 306783378) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        if (sk4Var.t0(i10 & 1, z3)) {
                            sk4Var.y0();
                            i11 = i2 & 1;
                            ow7Var = ow7.b;
                            if (i11 != 0 || sk4Var.R()) {
                                if (i14 != 0) {
                                    k47Var2 = h47.b;
                                }
                                e08 e08Var4 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                                az4 az4Var4 = az4.L;
                                if (i5 != 0) {
                                    f3 = 0.0f;
                                }
                                nv0 nv0Var4 = wq1.M;
                                if ((i3 & 128) != 0) {
                                    bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                    i10 &= -29360129;
                                } else {
                                    bvaVarR = bvaVar2;
                                }
                                if (i8 != 0) {
                                    z2 = true;
                                }
                                zx2 zx2VarN = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                                go4 go4Var4 = go4.f;
                                dz7VarB = fz7.b(sk4Var);
                                boolean z6 = z2;
                                nv0Var3 = nv0Var4;
                                z5 = z6;
                                i12 = i10;
                                bvaVar4 = bvaVarR;
                                f5 = f3;
                                e08Var3 = e08Var4;
                                go4Var3 = go4Var4;
                                zx2Var2 = zx2VarN;
                                az4Var3 = az4Var4;
                            } else {
                                sk4Var.w0();
                                if ((i3 & 128) != 0) {
                                    i10 &= -29360129;
                                }
                                zx2Var2 = zx2Var;
                                go4Var3 = go4Var;
                                dz7VarB = dz7Var;
                                f5 = f3;
                                i12 = i10;
                                bvaVar4 = bvaVar2;
                                z5 = z2;
                                e08Var3 = e08Var;
                                az4Var3 = az4Var;
                                nv0Var3 = nv0Var;
                            }
                            sk4Var.y();
                            int i17 = i12 >> 6;
                            k47 k47Var4 = k47Var2;
                            bva bvaVar5 = bvaVar4;
                            boolean z7 = z5;
                            dz7 dz7Var3 = dz7VarB;
                            qri.c(k47Var4, b48Var, e08Var3, ow7Var, bvaVar5, z7, dz7Var3, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i17 & 458752) | (i17 & 3670016) | 100663296, 1797510);
                            float f6 = f5;
                            bvaVar3 = bvaVar5;
                            az4Var2 = az4Var3;
                            z4 = z7;
                            f4 = f6;
                            nv0 nv0Var5 = nv0Var3;
                            dz7Var2 = dz7Var3;
                            nv0Var2 = nv0Var5;
                            e08Var2 = e08Var3;
                            go4Var2 = go4Var3;
                            k47Var3 = k47Var4;
                        } else {
                            sk4Var.w0();
                            e08Var2 = e08Var;
                            nv0Var2 = nv0Var;
                            zx2Var2 = zx2Var;
                            go4Var2 = go4Var;
                            f4 = f3;
                            k47Var3 = k47Var2;
                            bvaVar3 = bvaVar2;
                            z4 = z2;
                            az4Var2 = az4Var;
                            dz7Var2 = dz7Var;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: m38
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i2 | 1);
                                    u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    i7 |= 100663296;
                    z2 = z;
                    i10 = i7 | 805306368;
                    if ((306783379 & i10) == 306783378) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i10 & 1, z3)) {
                        sk4Var.y0();
                        i11 = i2 & 1;
                        ow7Var = ow7.b;
                        if (i11 != 0) {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var5 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var5 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var6 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN2 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var5 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z8 = z2;
                            nv0Var3 = nv0Var6;
                            z5 = z8;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var5;
                            go4Var3 = go4Var5;
                            zx2Var2 = zx2VarN2;
                            az4Var3 = az4Var5;
                        } else {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var6 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var6 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var7 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN3 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var6 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z9 = z2;
                            nv0Var3 = nv0Var7;
                            z5 = z9;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var6;
                            go4Var3 = go4Var6;
                            zx2Var2 = zx2VarN3;
                            az4Var3 = az4Var6;
                        }
                        sk4Var.y();
                        int i18 = i12 >> 6;
                        k47 k47Var5 = k47Var2;
                        bva bvaVar6 = bvaVar4;
                        boolean z10 = z5;
                        dz7 dz7Var4 = dz7VarB;
                        qri.c(k47Var5, b48Var, e08Var3, ow7Var, bvaVar6, z10, dz7Var4, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i18 & 458752) | (i18 & 3670016) | 100663296, 1797510);
                        float f7 = f5;
                        bvaVar3 = bvaVar6;
                        az4Var2 = az4Var3;
                        z4 = z10;
                        f4 = f7;
                        nv0 nv0Var8 = nv0Var3;
                        dz7Var2 = dz7Var4;
                        nv0Var2 = nv0Var8;
                        e08Var2 = e08Var3;
                        go4Var2 = go4Var3;
                        k47Var3 = k47Var5;
                    } else {
                        sk4Var.w0();
                        e08Var2 = e08Var;
                        nv0Var2 = nv0Var;
                        zx2Var2 = zx2Var;
                        go4Var2 = go4Var;
                        f4 = f3;
                        k47Var3 = k47Var2;
                        bvaVar3 = bvaVar2;
                        z4 = z2;
                        az4Var2 = az4Var;
                        dz7Var2 = dz7Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: m38
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                bvaVar2 = bvaVar;
                i7 = i15 | i16;
                i8 = i3 & 256;
                if (i8 != 0) {
                    if ((i2 & 100663296) == 0) {
                        z2 = z;
                        if (sk4Var.j(z2)) {
                            i9 = 67108864;
                        } else {
                            i9 = 33554432;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 805306368;
                    if ((306783379 & i10) == 306783378) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i10 & 1, z3)) {
                        sk4Var.y0();
                        i11 = i2 & 1;
                        ow7Var = ow7.b;
                        if (i11 != 0) {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var7 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var7 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var9 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN4 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var7 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z11 = z2;
                            nv0Var3 = nv0Var9;
                            z5 = z11;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var7;
                            go4Var3 = go4Var7;
                            zx2Var2 = zx2VarN4;
                            az4Var3 = az4Var7;
                        } else {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var8 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var8 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var10 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN5 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var8 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z12 = z2;
                            nv0Var3 = nv0Var10;
                            z5 = z12;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var8;
                            go4Var3 = go4Var8;
                            zx2Var2 = zx2VarN5;
                            az4Var3 = az4Var8;
                        }
                        sk4Var.y();
                        int i19 = i12 >> 6;
                        k47 k47Var6 = k47Var2;
                        bva bvaVar7 = bvaVar4;
                        boolean z13 = z5;
                        dz7 dz7Var5 = dz7VarB;
                        qri.c(k47Var6, b48Var, e08Var3, ow7Var, bvaVar7, z13, dz7Var5, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i19 & 458752) | (i19 & 3670016) | 100663296, 1797510);
                        float f8 = f5;
                        bvaVar3 = bvaVar7;
                        az4Var2 = az4Var3;
                        z4 = z13;
                        f4 = f8;
                        nv0 nv0Var11 = nv0Var3;
                        dz7Var2 = dz7Var5;
                        nv0Var2 = nv0Var11;
                        e08Var2 = e08Var3;
                        go4Var2 = go4Var3;
                        k47Var3 = k47Var6;
                    } else {
                        sk4Var.w0();
                        e08Var2 = e08Var;
                        nv0Var2 = nv0Var;
                        zx2Var2 = zx2Var;
                        go4Var2 = go4Var;
                        f4 = f3;
                        k47Var3 = k47Var2;
                        bvaVar3 = bvaVar2;
                        z4 = z2;
                        az4Var2 = az4Var;
                        dz7Var2 = dz7Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: m38
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i7 |= 100663296;
                z2 = z;
                i10 = i7 | 805306368;
                if ((306783379 & i10) == 306783378) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i10 & 1, z3)) {
                    sk4Var.y0();
                    i11 = i2 & 1;
                    ow7Var = ow7.b;
                    if (i11 != 0) {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var9 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var9 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var12 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN6 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var9 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z14 = z2;
                        nv0Var3 = nv0Var12;
                        z5 = z14;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var9;
                        go4Var3 = go4Var9;
                        zx2Var2 = zx2VarN6;
                        az4Var3 = az4Var9;
                    } else {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var10 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var10 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var13 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN7 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var10 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z15 = z2;
                        nv0Var3 = nv0Var13;
                        z5 = z15;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var10;
                        go4Var3 = go4Var10;
                        zx2Var2 = zx2VarN7;
                        az4Var3 = az4Var10;
                    }
                    sk4Var.y();
                    int i110 = i12 >> 6;
                    k47 k47Var7 = k47Var2;
                    bva bvaVar8 = bvaVar4;
                    boolean z16 = z5;
                    dz7 dz7Var6 = dz7VarB;
                    qri.c(k47Var7, b48Var, e08Var3, ow7Var, bvaVar8, z16, dz7Var6, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i110 & 458752) | (i110 & 3670016) | 100663296, 1797510);
                    float f9 = f5;
                    bvaVar3 = bvaVar8;
                    az4Var2 = az4Var3;
                    z4 = z16;
                    f4 = f9;
                    nv0 nv0Var14 = nv0Var3;
                    dz7Var2 = dz7Var6;
                    nv0Var2 = nv0Var14;
                    e08Var2 = e08Var3;
                    go4Var2 = go4Var3;
                    k47Var3 = k47Var7;
                } else {
                    sk4Var.w0();
                    e08Var2 = e08Var;
                    nv0Var2 = nv0Var;
                    zx2Var2 = zx2Var;
                    go4Var2 = go4Var;
                    f4 = f3;
                    k47Var3 = k47Var2;
                    bvaVar3 = bvaVar2;
                    z4 = z2;
                    az4Var2 = az4Var;
                    dz7Var2 = dz7Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: m38
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 = 224640 | i13;
            f3 = f2;
            int i111 = i4 | 1572864;
            if ((i3 & 128) == 0) {
                bvaVar2 = bvaVar;
                if (sk4Var.i(bvaVar2)) {
                }
                i7 = i111 | i16;
                i8 = i3 & 256;
                if (i8 != 0) {
                    if ((i2 & 100663296) == 0) {
                        z2 = z;
                        if (sk4Var.j(z2)) {
                            i9 = 67108864;
                        } else {
                            i9 = 33554432;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 805306368;
                    if ((306783379 & i10) == 306783378) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i10 & 1, z3)) {
                        sk4Var.y0();
                        i11 = i2 & 1;
                        ow7Var = ow7.b;
                        if (i11 != 0) {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var11 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var11 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var15 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN8 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var11 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z17 = z2;
                            nv0Var3 = nv0Var15;
                            z5 = z17;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var11;
                            go4Var3 = go4Var11;
                            zx2Var2 = zx2VarN8;
                            az4Var3 = az4Var11;
                        } else {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var12 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var12 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var16 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN9 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var12 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z18 = z2;
                            nv0Var3 = nv0Var16;
                            z5 = z18;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var12;
                            go4Var3 = go4Var12;
                            zx2Var2 = zx2VarN9;
                            az4Var3 = az4Var12;
                        }
                        sk4Var.y();
                        int i112 = i12 >> 6;
                        k47 k47Var8 = k47Var2;
                        bva bvaVar9 = bvaVar4;
                        boolean z19 = z5;
                        dz7 dz7Var7 = dz7VarB;
                        qri.c(k47Var8, b48Var, e08Var3, ow7Var, bvaVar9, z19, dz7Var7, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i112 & 458752) | (i112 & 3670016) | 100663296, 1797510);
                        float f10 = f5;
                        bvaVar3 = bvaVar9;
                        az4Var2 = az4Var3;
                        z4 = z19;
                        f4 = f10;
                        nv0 nv0Var17 = nv0Var3;
                        dz7Var2 = dz7Var7;
                        nv0Var2 = nv0Var17;
                        e08Var2 = e08Var3;
                        go4Var2 = go4Var3;
                        k47Var3 = k47Var8;
                    } else {
                        sk4Var.w0();
                        e08Var2 = e08Var;
                        nv0Var2 = nv0Var;
                        zx2Var2 = zx2Var;
                        go4Var2 = go4Var;
                        f4 = f3;
                        k47Var3 = k47Var2;
                        bvaVar3 = bvaVar2;
                        z4 = z2;
                        az4Var2 = az4Var;
                        dz7Var2 = dz7Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: m38
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i7 |= 100663296;
                z2 = z;
                i10 = i7 | 805306368;
                if ((306783379 & i10) == 306783378) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i10 & 1, z3)) {
                    sk4Var.y0();
                    i11 = i2 & 1;
                    ow7Var = ow7.b;
                    if (i11 != 0) {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var13 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var13 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var18 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN10 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var13 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z110 = z2;
                        nv0Var3 = nv0Var18;
                        z5 = z110;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var13;
                        go4Var3 = go4Var13;
                        zx2Var2 = zx2VarN10;
                        az4Var3 = az4Var13;
                    } else {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var14 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var14 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var19 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN11 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var14 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z111 = z2;
                        nv0Var3 = nv0Var19;
                        z5 = z111;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var14;
                        go4Var3 = go4Var14;
                        zx2Var2 = zx2VarN11;
                        az4Var3 = az4Var14;
                    }
                    sk4Var.y();
                    int i113 = i12 >> 6;
                    k47 k47Var9 = k47Var2;
                    bva bvaVar10 = bvaVar4;
                    boolean z112 = z5;
                    dz7 dz7Var8 = dz7VarB;
                    qri.c(k47Var9, b48Var, e08Var3, ow7Var, bvaVar10, z112, dz7Var8, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i113 & 458752) | (i113 & 3670016) | 100663296, 1797510);
                    float f11 = f5;
                    bvaVar3 = bvaVar10;
                    az4Var2 = az4Var3;
                    z4 = z112;
                    f4 = f11;
                    nv0 nv0Var110 = nv0Var3;
                    dz7Var2 = dz7Var8;
                    nv0Var2 = nv0Var110;
                    e08Var2 = e08Var3;
                    go4Var2 = go4Var3;
                    k47Var3 = k47Var9;
                } else {
                    sk4Var.w0();
                    e08Var2 = e08Var;
                    nv0Var2 = nv0Var;
                    zx2Var2 = zx2Var;
                    go4Var2 = go4Var;
                    f4 = f3;
                    k47Var3 = k47Var2;
                    bvaVar3 = bvaVar2;
                    z4 = z2;
                    az4Var2 = az4Var;
                    dz7Var2 = dz7Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: m38
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            bvaVar2 = bvaVar;
            i7 = i111 | i16;
            i8 = i3 & 256;
            if (i8 != 0) {
                if ((i2 & 100663296) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 805306368;
                if ((306783379 & i10) == 306783378) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i10 & 1, z3)) {
                    sk4Var.y0();
                    i11 = i2 & 1;
                    ow7Var = ow7.b;
                    if (i11 != 0) {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var15 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var15 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var111 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN12 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var15 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z113 = z2;
                        nv0Var3 = nv0Var111;
                        z5 = z113;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var15;
                        go4Var3 = go4Var15;
                        zx2Var2 = zx2VarN12;
                        az4Var3 = az4Var15;
                    } else {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var16 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var16 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var112 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN13 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var16 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z114 = z2;
                        nv0Var3 = nv0Var112;
                        z5 = z114;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var16;
                        go4Var3 = go4Var16;
                        zx2Var2 = zx2VarN13;
                        az4Var3 = az4Var16;
                    }
                    sk4Var.y();
                    int i114 = i12 >> 6;
                    k47 k47Var10 = k47Var2;
                    bva bvaVar11 = bvaVar4;
                    boolean z115 = z5;
                    dz7 dz7Var9 = dz7VarB;
                    qri.c(k47Var10, b48Var, e08Var3, ow7Var, bvaVar11, z115, dz7Var9, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i114 & 458752) | (i114 & 3670016) | 100663296, 1797510);
                    float f12 = f5;
                    bvaVar3 = bvaVar11;
                    az4Var2 = az4Var3;
                    z4 = z115;
                    f4 = f12;
                    nv0 nv0Var113 = nv0Var3;
                    dz7Var2 = dz7Var9;
                    nv0Var2 = nv0Var113;
                    e08Var2 = e08Var3;
                    go4Var2 = go4Var3;
                    k47Var3 = k47Var10;
                } else {
                    sk4Var.w0();
                    e08Var2 = e08Var;
                    nv0Var2 = nv0Var;
                    zx2Var2 = zx2Var;
                    go4Var2 = go4Var;
                    f4 = f3;
                    k47Var3 = k47Var2;
                    bvaVar3 = bvaVar2;
                    z4 = z2;
                    az4Var2 = az4Var;
                    dz7Var2 = dz7Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: m38
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 |= 100663296;
            z2 = z;
            i10 = i7 | 805306368;
            if ((306783379 & i10) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i10 & 1, z3)) {
                sk4Var.y0();
                i11 = i2 & 1;
                ow7Var = ow7.b;
                if (i11 != 0) {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var17 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var17 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var114 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN14 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var17 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z116 = z2;
                    nv0Var3 = nv0Var114;
                    z5 = z116;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var17;
                    go4Var3 = go4Var17;
                    zx2Var2 = zx2VarN14;
                    az4Var3 = az4Var17;
                } else {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var18 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var18 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var115 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN15 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var18 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z117 = z2;
                    nv0Var3 = nv0Var115;
                    z5 = z117;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var18;
                    go4Var3 = go4Var18;
                    zx2Var2 = zx2VarN15;
                    az4Var3 = az4Var18;
                }
                sk4Var.y();
                int i115 = i12 >> 6;
                k47 k47Var11 = k47Var2;
                bva bvaVar12 = bvaVar4;
                boolean z118 = z5;
                dz7 dz7Var10 = dz7VarB;
                qri.c(k47Var11, b48Var, e08Var3, ow7Var, bvaVar12, z118, dz7Var10, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i115 & 458752) | (i115 & 3670016) | 100663296, 1797510);
                float f13 = f5;
                bvaVar3 = bvaVar12;
                az4Var2 = az4Var3;
                z4 = z118;
                f4 = f13;
                nv0 nv0Var116 = nv0Var3;
                dz7Var2 = dz7Var10;
                nv0Var2 = nv0Var116;
                e08Var2 = e08Var3;
                go4Var2 = go4Var3;
                k47Var3 = k47Var11;
            } else {
                sk4Var.w0();
                e08Var2 = e08Var;
                nv0Var2 = nv0Var;
                zx2Var2 = zx2Var;
                go4Var2 = go4Var;
                f4 = f3;
                k47Var3 = k47Var2;
                bvaVar3 = bvaVar2;
                z4 = z2;
                az4Var2 = az4Var;
                dz7Var2 = dz7Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: m38
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i13 |= 48;
        k47Var2 = k47Var;
        i4 = i13 | 28032;
        i5 = i3 & 32;
        if (i5 != 0) {
            if ((i2 & 196608) == 0) {
                f3 = f2;
                if (sk4Var.f(f3)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            int i116 = i4 | 1572864;
            if ((i3 & 128) == 0) {
                bvaVar2 = bvaVar;
                if (sk4Var.i(bvaVar2)) {
                }
                i7 = i116 | i16;
                i8 = i3 & 256;
                if (i8 != 0) {
                    if ((i2 & 100663296) == 0) {
                        z2 = z;
                        if (sk4Var.j(z2)) {
                            i9 = 67108864;
                        } else {
                            i9 = 33554432;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 805306368;
                    if ((306783379 & i10) == 306783378) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i10 & 1, z3)) {
                        sk4Var.y0();
                        i11 = i2 & 1;
                        ow7Var = ow7.b;
                        if (i11 != 0) {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var19 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var19 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var117 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN16 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var19 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z119 = z2;
                            nv0Var3 = nv0Var117;
                            z5 = z119;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var19;
                            go4Var3 = go4Var19;
                            zx2Var2 = zx2VarN16;
                            az4Var3 = az4Var19;
                        } else {
                            if (i14 != 0) {
                                k47Var2 = h47.b;
                            }
                            e08 e08Var110 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                            az4 az4Var110 = az4.L;
                            if (i5 != 0) {
                                f3 = 0.0f;
                            }
                            nv0 nv0Var118 = wq1.M;
                            if ((i3 & 128) != 0) {
                                bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                                i10 &= -29360129;
                            } else {
                                bvaVarR = bvaVar2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            zx2 zx2VarN17 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                            go4 go4Var110 = go4.f;
                            dz7VarB = fz7.b(sk4Var);
                            boolean z1110 = z2;
                            nv0Var3 = nv0Var118;
                            z5 = z1110;
                            i12 = i10;
                            bvaVar4 = bvaVarR;
                            f5 = f3;
                            e08Var3 = e08Var110;
                            go4Var3 = go4Var110;
                            zx2Var2 = zx2VarN17;
                            az4Var3 = az4Var110;
                        }
                        sk4Var.y();
                        int i117 = i12 >> 6;
                        k47 k47Var12 = k47Var2;
                        bva bvaVar13 = bvaVar4;
                        boolean z1111 = z5;
                        dz7 dz7Var11 = dz7VarB;
                        qri.c(k47Var12, b48Var, e08Var3, ow7Var, bvaVar13, z1111, dz7Var11, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i117 & 458752) | (i117 & 3670016) | 100663296, 1797510);
                        float f14 = f5;
                        bvaVar3 = bvaVar13;
                        az4Var2 = az4Var3;
                        z4 = z1111;
                        f4 = f14;
                        nv0 nv0Var119 = nv0Var3;
                        dz7Var2 = dz7Var11;
                        nv0Var2 = nv0Var119;
                        e08Var2 = e08Var3;
                        go4Var2 = go4Var3;
                        k47Var3 = k47Var12;
                    } else {
                        sk4Var.w0();
                        e08Var2 = e08Var;
                        nv0Var2 = nv0Var;
                        zx2Var2 = zx2Var;
                        go4Var2 = go4Var;
                        f4 = f3;
                        k47Var3 = k47Var2;
                        bvaVar3 = bvaVar2;
                        z4 = z2;
                        az4Var2 = az4Var;
                        dz7Var2 = dz7Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: m38
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i7 |= 100663296;
                z2 = z;
                i10 = i7 | 805306368;
                if ((306783379 & i10) == 306783378) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i10 & 1, z3)) {
                    sk4Var.y0();
                    i11 = i2 & 1;
                    ow7Var = ow7.b;
                    if (i11 != 0) {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var111 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var111 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var1110 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN18 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var111 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z1112 = z2;
                        nv0Var3 = nv0Var1110;
                        z5 = z1112;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var111;
                        go4Var3 = go4Var111;
                        zx2Var2 = zx2VarN18;
                        az4Var3 = az4Var111;
                    } else {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var112 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var112 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var1111 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN19 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var112 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z1113 = z2;
                        nv0Var3 = nv0Var1111;
                        z5 = z1113;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var112;
                        go4Var3 = go4Var112;
                        zx2Var2 = zx2VarN19;
                        az4Var3 = az4Var112;
                    }
                    sk4Var.y();
                    int i118 = i12 >> 6;
                    k47 k47Var13 = k47Var2;
                    bva bvaVar14 = bvaVar4;
                    boolean z1114 = z5;
                    dz7 dz7Var12 = dz7VarB;
                    qri.c(k47Var13, b48Var, e08Var3, ow7Var, bvaVar14, z1114, dz7Var12, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i118 & 458752) | (i118 & 3670016) | 100663296, 1797510);
                    float f15 = f5;
                    bvaVar3 = bvaVar14;
                    az4Var2 = az4Var3;
                    z4 = z1114;
                    f4 = f15;
                    nv0 nv0Var1112 = nv0Var3;
                    dz7Var2 = dz7Var12;
                    nv0Var2 = nv0Var1112;
                    e08Var2 = e08Var3;
                    go4Var2 = go4Var3;
                    k47Var3 = k47Var13;
                } else {
                    sk4Var.w0();
                    e08Var2 = e08Var;
                    nv0Var2 = nv0Var;
                    zx2Var2 = zx2Var;
                    go4Var2 = go4Var;
                    f4 = f3;
                    k47Var3 = k47Var2;
                    bvaVar3 = bvaVar2;
                    z4 = z2;
                    az4Var2 = az4Var;
                    dz7Var2 = dz7Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: m38
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            bvaVar2 = bvaVar;
            i7 = i116 | i16;
            i8 = i3 & 256;
            if (i8 != 0) {
                if ((i2 & 100663296) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 805306368;
                if ((306783379 & i10) == 306783378) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i10 & 1, z3)) {
                    sk4Var.y0();
                    i11 = i2 & 1;
                    ow7Var = ow7.b;
                    if (i11 != 0) {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var113 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var113 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var1113 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN110 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var113 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z1115 = z2;
                        nv0Var3 = nv0Var1113;
                        z5 = z1115;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var113;
                        go4Var3 = go4Var113;
                        zx2Var2 = zx2VarN110;
                        az4Var3 = az4Var113;
                    } else {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var114 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var114 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var1114 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN111 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var114 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z1116 = z2;
                        nv0Var3 = nv0Var1114;
                        z5 = z1116;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var114;
                        go4Var3 = go4Var114;
                        zx2Var2 = zx2VarN111;
                        az4Var3 = az4Var114;
                    }
                    sk4Var.y();
                    int i119 = i12 >> 6;
                    k47 k47Var14 = k47Var2;
                    bva bvaVar15 = bvaVar4;
                    boolean z1117 = z5;
                    dz7 dz7Var13 = dz7VarB;
                    qri.c(k47Var14, b48Var, e08Var3, ow7Var, bvaVar15, z1117, dz7Var13, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i119 & 458752) | (i119 & 3670016) | 100663296, 1797510);
                    float f16 = f5;
                    bvaVar3 = bvaVar15;
                    az4Var2 = az4Var3;
                    z4 = z1117;
                    f4 = f16;
                    nv0 nv0Var1115 = nv0Var3;
                    dz7Var2 = dz7Var13;
                    nv0Var2 = nv0Var1115;
                    e08Var2 = e08Var3;
                    go4Var2 = go4Var3;
                    k47Var3 = k47Var14;
                } else {
                    sk4Var.w0();
                    e08Var2 = e08Var;
                    nv0Var2 = nv0Var;
                    zx2Var2 = zx2Var;
                    go4Var2 = go4Var;
                    f4 = f3;
                    k47Var3 = k47Var2;
                    bvaVar3 = bvaVar2;
                    z4 = z2;
                    az4Var2 = az4Var;
                    dz7Var2 = dz7Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: m38
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 |= 100663296;
            z2 = z;
            i10 = i7 | 805306368;
            if ((306783379 & i10) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i10 & 1, z3)) {
                sk4Var.y0();
                i11 = i2 & 1;
                ow7Var = ow7.b;
                if (i11 != 0) {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var115 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var115 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var1116 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN112 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var115 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z1118 = z2;
                    nv0Var3 = nv0Var1116;
                    z5 = z1118;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var115;
                    go4Var3 = go4Var115;
                    zx2Var2 = zx2VarN112;
                    az4Var3 = az4Var115;
                } else {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var116 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var116 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var1117 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN113 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var116 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z1119 = z2;
                    nv0Var3 = nv0Var1117;
                    z5 = z1119;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var116;
                    go4Var3 = go4Var116;
                    zx2Var2 = zx2VarN113;
                    az4Var3 = az4Var116;
                }
                sk4Var.y();
                int i1110 = i12 >> 6;
                k47 k47Var15 = k47Var2;
                bva bvaVar16 = bvaVar4;
                boolean z11110 = z5;
                dz7 dz7Var14 = dz7VarB;
                qri.c(k47Var15, b48Var, e08Var3, ow7Var, bvaVar16, z11110, dz7Var14, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i1110 & 458752) | (i1110 & 3670016) | 100663296, 1797510);
                float f17 = f5;
                bvaVar3 = bvaVar16;
                az4Var2 = az4Var3;
                z4 = z11110;
                f4 = f17;
                nv0 nv0Var1118 = nv0Var3;
                dz7Var2 = dz7Var14;
                nv0Var2 = nv0Var1118;
                e08Var2 = e08Var3;
                go4Var2 = go4Var3;
                k47Var3 = k47Var15;
            } else {
                sk4Var.w0();
                e08Var2 = e08Var;
                nv0Var2 = nv0Var;
                zx2Var2 = zx2Var;
                go4Var2 = go4Var;
                f4 = f3;
                k47Var3 = k47Var2;
                bvaVar3 = bvaVar2;
                z4 = z2;
                az4Var2 = az4Var;
                dz7Var2 = dz7Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: m38
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 = 224640 | i13;
        f3 = f2;
        int i1111 = i4 | 1572864;
        if ((i3 & 128) == 0) {
            bvaVar2 = bvaVar;
            if (sk4Var.i(bvaVar2)) {
            }
            i7 = i1111 | i16;
            i8 = i3 & 256;
            if (i8 != 0) {
                if ((i2 & 100663296) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 805306368;
                if ((306783379 & i10) == 306783378) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i10 & 1, z3)) {
                    sk4Var.y0();
                    i11 = i2 & 1;
                    ow7Var = ow7.b;
                    if (i11 != 0) {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var117 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var117 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var1119 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN114 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var117 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z11111 = z2;
                        nv0Var3 = nv0Var1119;
                        z5 = z11111;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var117;
                        go4Var3 = go4Var117;
                        zx2Var2 = zx2VarN114;
                        az4Var3 = az4Var117;
                    } else {
                        if (i14 != 0) {
                            k47Var2 = h47.b;
                        }
                        e08 e08Var118 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        az4 az4Var118 = az4.L;
                        if (i5 != 0) {
                            f3 = 0.0f;
                        }
                        nv0 nv0Var11110 = wq1.M;
                        if ((i3 & 128) != 0) {
                            bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                            i10 &= -29360129;
                        } else {
                            bvaVarR = bvaVar2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        zx2 zx2VarN115 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                        go4 go4Var118 = go4.f;
                        dz7VarB = fz7.b(sk4Var);
                        boolean z11112 = z2;
                        nv0Var3 = nv0Var11110;
                        z5 = z11112;
                        i12 = i10;
                        bvaVar4 = bvaVarR;
                        f5 = f3;
                        e08Var3 = e08Var118;
                        go4Var3 = go4Var118;
                        zx2Var2 = zx2VarN115;
                        az4Var3 = az4Var118;
                    }
                    sk4Var.y();
                    int i1112 = i12 >> 6;
                    k47 k47Var16 = k47Var2;
                    bva bvaVar17 = bvaVar4;
                    boolean z11113 = z5;
                    dz7 dz7Var15 = dz7VarB;
                    qri.c(k47Var16, b48Var, e08Var3, ow7Var, bvaVar17, z11113, dz7Var15, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i1112 & 458752) | (i1112 & 3670016) | 100663296, 1797510);
                    float f18 = f5;
                    bvaVar3 = bvaVar17;
                    az4Var2 = az4Var3;
                    z4 = z11113;
                    f4 = f18;
                    nv0 nv0Var11111 = nv0Var3;
                    dz7Var2 = dz7Var15;
                    nv0Var2 = nv0Var11111;
                    e08Var2 = e08Var3;
                    go4Var2 = go4Var3;
                    k47Var3 = k47Var16;
                } else {
                    sk4Var.w0();
                    e08Var2 = e08Var;
                    nv0Var2 = nv0Var;
                    zx2Var2 = zx2Var;
                    go4Var2 = go4Var;
                    f4 = f3;
                    k47Var3 = k47Var2;
                    bvaVar3 = bvaVar2;
                    z4 = z2;
                    az4Var2 = az4Var;
                    dz7Var2 = dz7Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: m38
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 |= 100663296;
            z2 = z;
            i10 = i7 | 805306368;
            if ((306783379 & i10) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i10 & 1, z3)) {
                sk4Var.y0();
                i11 = i2 & 1;
                ow7Var = ow7.b;
                if (i11 != 0) {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var119 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var119 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var11112 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN116 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var119 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z11114 = z2;
                    nv0Var3 = nv0Var11112;
                    z5 = z11114;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var119;
                    go4Var3 = go4Var119;
                    zx2Var2 = zx2VarN116;
                    az4Var3 = az4Var119;
                } else {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var1110 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var1110 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var11113 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN117 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var1110 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z11115 = z2;
                    nv0Var3 = nv0Var11113;
                    z5 = z11115;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var1110;
                    go4Var3 = go4Var1110;
                    zx2Var2 = zx2VarN117;
                    az4Var3 = az4Var1110;
                }
                sk4Var.y();
                int i1113 = i12 >> 6;
                k47 k47Var17 = k47Var2;
                bva bvaVar18 = bvaVar4;
                boolean z11116 = z5;
                dz7 dz7Var16 = dz7VarB;
                qri.c(k47Var17, b48Var, e08Var3, ow7Var, bvaVar18, z11116, dz7Var16, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i1113 & 458752) | (i1113 & 3670016) | 100663296, 1797510);
                float f19 = f5;
                bvaVar3 = bvaVar18;
                az4Var2 = az4Var3;
                z4 = z11116;
                f4 = f19;
                nv0 nv0Var11114 = nv0Var3;
                dz7Var2 = dz7Var16;
                nv0Var2 = nv0Var11114;
                e08Var2 = e08Var3;
                go4Var2 = go4Var3;
                k47Var3 = k47Var17;
            } else {
                sk4Var.w0();
                e08Var2 = e08Var;
                nv0Var2 = nv0Var;
                zx2Var2 = zx2Var;
                go4Var2 = go4Var;
                f4 = f3;
                k47Var3 = k47Var2;
                bvaVar3 = bvaVar2;
                z4 = z2;
                az4Var2 = az4Var;
                dz7Var2 = dz7Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: m38
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                        return u8c.a;
                    }
                };
            }
        }
        bvaVar2 = bvaVar;
        i7 = i1111 | i16;
        i8 = i3 & 256;
        if (i8 != 0) {
            if ((i2 & 100663296) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i7 |= i9;
            }
            i10 = i7 | 805306368;
            if ((306783379 & i10) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i10 & 1, z3)) {
                sk4Var.y0();
                i11 = i2 & 1;
                ow7Var = ow7.b;
                if (i11 != 0) {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var1111 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var1111 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var11115 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN118 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var1111 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z11117 = z2;
                    nv0Var3 = nv0Var11115;
                    z5 = z11117;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var1111;
                    go4Var3 = go4Var1111;
                    zx2Var2 = zx2VarN118;
                    az4Var3 = az4Var1111;
                } else {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    e08 e08Var1112 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var1112 = az4.L;
                    if (i5 != 0) {
                        f3 = 0.0f;
                    }
                    nv0 nv0Var11116 = wq1.M;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                        i10 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    zx2 zx2VarN119 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                    go4 go4Var1112 = go4.f;
                    dz7VarB = fz7.b(sk4Var);
                    boolean z11118 = z2;
                    nv0Var3 = nv0Var11116;
                    z5 = z11118;
                    i12 = i10;
                    bvaVar4 = bvaVarR;
                    f5 = f3;
                    e08Var3 = e08Var1112;
                    go4Var3 = go4Var1112;
                    zx2Var2 = zx2VarN119;
                    az4Var3 = az4Var1112;
                }
                sk4Var.y();
                int i1114 = i12 >> 6;
                k47 k47Var18 = k47Var2;
                bva bvaVar19 = bvaVar4;
                boolean z11119 = z5;
                dz7 dz7Var17 = dz7VarB;
                qri.c(k47Var18, b48Var, e08Var3, ow7Var, bvaVar19, z11119, dz7Var17, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i1114 & 458752) | (i1114 & 3670016) | 100663296, 1797510);
                float f110 = f5;
                bvaVar3 = bvaVar19;
                az4Var2 = az4Var3;
                z4 = z11119;
                f4 = f110;
                nv0 nv0Var11117 = nv0Var3;
                dz7Var2 = dz7Var17;
                nv0Var2 = nv0Var11117;
                e08Var2 = e08Var3;
                go4Var2 = go4Var3;
                k47Var3 = k47Var18;
            } else {
                sk4Var.w0();
                e08Var2 = e08Var;
                nv0Var2 = nv0Var;
                zx2Var2 = zx2Var;
                go4Var2 = go4Var;
                f4 = f3;
                k47Var3 = k47Var2;
                bvaVar3 = bvaVar2;
                z4 = z2;
                az4Var2 = az4Var;
                dz7Var2 = dz7Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: m38
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i7 |= 100663296;
        z2 = z;
        i10 = i7 | 805306368;
        if ((306783379 & i10) == 306783378) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (sk4Var.t0(i10 & 1, z3)) {
            sk4Var.y0();
            i11 = i2 & 1;
            ow7Var = ow7.b;
            if (i11 != 0) {
                if (i14 != 0) {
                    k47Var2 = h47.b;
                }
                e08 e08Var1113 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                az4 az4Var1113 = az4.L;
                if (i5 != 0) {
                    f3 = 0.0f;
                }
                nv0 nv0Var11118 = wq1.M;
                if ((i3 & 128) != 0) {
                    bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                    i10 &= -29360129;
                } else {
                    bvaVarR = bvaVar2;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                zx2 zx2VarN1110 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                go4 go4Var1113 = go4.f;
                dz7VarB = fz7.b(sk4Var);
                boolean z111110 = z2;
                nv0Var3 = nv0Var11118;
                z5 = z111110;
                i12 = i10;
                bvaVar4 = bvaVarR;
                f5 = f3;
                e08Var3 = e08Var1113;
                go4Var3 = go4Var1113;
                zx2Var2 = zx2VarN1110;
                az4Var3 = az4Var1113;
            } else {
                if (i14 != 0) {
                    k47Var2 = h47.b;
                }
                e08 e08Var1114 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                az4 az4Var1114 = az4.L;
                if (i5 != 0) {
                    f3 = 0.0f;
                }
                nv0 nv0Var11119 = wq1.M;
                if ((i3 & 128) != 0) {
                    bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i10 & 14) | 196608, 30);
                    i10 &= -29360129;
                } else {
                    bvaVarR = bvaVar2;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                zx2 zx2VarN1111 = l5c.N(b48Var, ow7Var, sk4Var, (i10 & 14) | 432);
                go4 go4Var1114 = go4.f;
                dz7VarB = fz7.b(sk4Var);
                boolean z111111 = z2;
                nv0Var3 = nv0Var11119;
                z5 = z111111;
                i12 = i10;
                bvaVar4 = bvaVarR;
                f5 = f3;
                e08Var3 = e08Var1114;
                go4Var3 = go4Var1114;
                zx2Var2 = zx2VarN1111;
                az4Var3 = az4Var1114;
            }
            sk4Var.y();
            int i1115 = i12 >> 6;
            k47 k47Var19 = k47Var2;
            bva bvaVar110 = bvaVar4;
            boolean z111112 = z5;
            dz7 dz7Var18 = dz7VarB;
            qri.c(k47Var19, b48Var, e08Var3, ow7Var, bvaVar110, z111112, dz7Var18, f5, az4Var3, zx2Var2, wq1.P, nv0Var3, go4Var3, gz1Var, sk4Var, ((i12 << 12) & 1879048192) | ((i12 >> 3) & 14) | 24576 | ((i12 << 3) & 112) | 3456 | (i1115 & 458752) | (i1115 & 3670016) | 100663296, 1797510);
            float f111 = f5;
            bvaVar3 = bvaVar110;
            az4Var2 = az4Var3;
            z4 = z111112;
            f4 = f111;
            nv0 nv0Var111110 = nv0Var3;
            dz7Var2 = dz7Var18;
            nv0Var2 = nv0Var111110;
            e08Var2 = e08Var3;
            go4Var2 = go4Var3;
            k47Var3 = k47Var19;
        } else {
            sk4Var.w0();
            e08Var2 = e08Var;
            nv0Var2 = nv0Var;
            zx2Var2 = zx2Var;
            go4Var2 = go4Var;
            f4 = f3;
            k47Var3 = k47Var2;
            bvaVar3 = bvaVar2;
            z4 = z2;
            az4Var2 = az4Var;
            dz7Var2 = dz7Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: m38
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    u5e.c(b48Var, k47Var3, e08Var2, az4Var2, f4, nv0Var2, bvaVar3, z4, zx2Var2, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final zs d() {
        return new zs(new Paint(7));
    }

    public static final long e(float f2, float f3) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        int i2 = i1c.c;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x0068  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0093  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:69:0x014d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0163  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void f(final b48 b48Var, final k47 k47Var, e08 e08Var, az4 az4Var, float f2, mv0 mv0Var, bva bvaVar, final boolean z, zx2 zx2Var, go4 go4Var, dz7 dz7Var, final gz1 gz1Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        float f3;
        int i5;
        final bva bvaVar2;
        int i6;
        boolean z2;
        final e08 e08Var2;
        final az4 az4Var2;
        final mv0 mv0Var2;
        final zx2 zx2VarN;
        final go4 go4Var2;
        final dz7 dz7Var2;
        final float f4;
        fg9 fg9VarF;
        int i7;
        ow7 ow7Var;
        bva bvaVarR;
        float f5;
        e08 e08Var3;
        az4 az4Var3;
        go4 go4Var3;
        mv0 mv0Var3;
        int i8;
        bva bvaVar3;
        dz7 dz7VarB;
        int i9;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1590376023);
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var.i(b48Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i10 = i4 | 28032;
        int i11 = i3 & 32;
        if (i11 == 0) {
            if ((i2 & 196608) == 0) {
                f3 = f2;
                i10 |= sk4Var.f(f3) ? 131072 : 65536;
            }
            i5 = i10 | 1572864;
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    bvaVar2 = bvaVar;
                    int i12 = sk4Var.i(bvaVar2) ? 8388608 : 4194304;
                    i5 |= i12;
                } else {
                    bvaVar2 = bvaVar;
                }
                i5 |= i12;
            } else {
                bvaVar2 = bvaVar;
            }
            if ((i2 & 100663296) == 0) {
                if (sk4Var.j(z)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i5 |= i9;
            }
            i6 = i5 | 805306368;
            if ((306783379 & i6) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (sk4Var.t0(i6 & 1, z2)) {
                sk4Var.y0();
                i7 = i2 & 1;
                ow7Var = ow7.a;
                if (i7 != 0 || sk4Var.R()) {
                    e08 e08Var4 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    az4 az4Var4 = az4.L;
                    if (i11 != 0) {
                        f3 = 0.0f;
                    }
                    mv0 mv0Var4 = wq1.P;
                    if ((i3 & 128) != 0) {
                        bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i6 & 14) | 196608, 30);
                        i6 &= -29360129;
                    } else {
                        bvaVarR = bvaVar2;
                    }
                    f5 = f3;
                    e08Var3 = e08Var4;
                    zx2VarN = l5c.N(b48Var, ow7Var, sk4Var, (i6 & 14) | 432);
                    az4Var3 = az4Var4;
                    go4Var3 = go4.f;
                    mv0Var3 = mv0Var4;
                    i8 = i6;
                    bvaVar3 = bvaVarR;
                    dz7VarB = fz7.b(sk4Var);
                } else {
                    sk4Var.w0();
                    if ((i3 & 128) != 0) {
                        i6 &= -29360129;
                    }
                    az4Var3 = az4Var;
                    mv0Var3 = mv0Var;
                    zx2VarN = zx2Var;
                    go4Var3 = go4Var;
                    dz7VarB = dz7Var;
                    i8 = i6;
                    bvaVar3 = bvaVar2;
                    f5 = f3;
                    e08Var3 = e08Var;
                }
                sk4Var.y();
                int i13 = i8 >> 6;
                int i14 = ((i8 >> 3) & 14) | 24576 | ((i8 << 3) & 112) | (i8 & 896) | ((i8 >> 18) & 7168) | (i13 & 458752) | (i13 & 3670016);
                int i15 = i8 << 12;
                int i16 = i8 >> 9;
                qri.c(k47Var, b48Var, e08Var3, ow7Var, bvaVar3, z, dz7VarB, f5, az4Var3, zx2VarN, mv0Var3, wq1.M, go4Var3, gz1Var, sk4Var, (i15 & 1879048192) | i14 | (i15 & 234881024), (i16 & 14) | 24960 | (i16 & 7168) | 1769472);
                e08Var2 = e08Var3;
                dz7Var2 = dz7VarB;
                f4 = f5;
                mv0Var2 = mv0Var3;
                go4Var2 = go4Var3;
                bvaVar2 = bvaVar3;
                az4Var2 = az4Var3;
            } else {
                sk4Var.w0();
                e08Var2 = e08Var;
                az4Var2 = az4Var;
                mv0Var2 = mv0Var;
                zx2VarN = zx2Var;
                go4Var2 = go4Var;
                dz7Var2 = dz7Var;
                f4 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: k38
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        u5e.f(b48Var, k47Var, e08Var2, az4Var2, f4, mv0Var2, bvaVar2, z, zx2VarN, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i10 = 224640 | i4;
        f3 = f2;
        i5 = i10 | 1572864;
        if ((i2 & 12582912) == 0) {
            if ((i3 & 128) == 0) {
                bvaVar2 = bvaVar;
                if (sk4Var.i(bvaVar2)) {
                }
                i5 |= i12;
            } else {
                bvaVar2 = bvaVar;
            }
            i5 |= i12;
        } else {
            bvaVar2 = bvaVar;
        }
        if ((i2 & 100663296) == 0) {
            if (sk4Var.j(z)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i5 |= i9;
        }
        i6 = i5 | 805306368;
        if ((306783379 & i6) == 306783378) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (sk4Var.t0(i6 & 1, z2)) {
            sk4Var.y0();
            i7 = i2 & 1;
            ow7Var = ow7.a;
            if (i7 != 0) {
                e08 e08Var5 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                az4 az4Var5 = az4.L;
                if (i11 != 0) {
                    f3 = 0.0f;
                }
                mv0 mv0Var5 = wq1.P;
                if ((i3 & 128) != 0) {
                    bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i6 & 14) | 196608, 30);
                    i6 &= -29360129;
                } else {
                    bvaVarR = bvaVar2;
                }
                f5 = f3;
                e08Var3 = e08Var5;
                zx2VarN = l5c.N(b48Var, ow7Var, sk4Var, (i6 & 14) | 432);
                az4Var3 = az4Var5;
                go4Var3 = go4.f;
                mv0Var3 = mv0Var5;
                i8 = i6;
                bvaVar3 = bvaVarR;
                dz7VarB = fz7.b(sk4Var);
            } else {
                e08 e08Var6 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                az4 az4Var6 = az4.L;
                if (i11 != 0) {
                    f3 = 0.0f;
                }
                mv0 mv0Var6 = wq1.P;
                if ((i3 & 128) != 0) {
                    bvaVarR = l5c.r(b48Var, 0.0f, sk4Var, (i6 & 14) | 196608, 30);
                    i6 &= -29360129;
                } else {
                    bvaVarR = bvaVar2;
                }
                f5 = f3;
                e08Var3 = e08Var6;
                zx2VarN = l5c.N(b48Var, ow7Var, sk4Var, (i6 & 14) | 432);
                az4Var3 = az4Var6;
                go4Var3 = go4.f;
                mv0Var3 = mv0Var6;
                i8 = i6;
                bvaVar3 = bvaVarR;
                dz7VarB = fz7.b(sk4Var);
            }
            sk4Var.y();
            int i17 = i8 >> 6;
            int i18 = ((i8 >> 3) & 14) | 24576 | ((i8 << 3) & 112) | (i8 & 896) | ((i8 >> 18) & 7168) | (i17 & 458752) | (i17 & 3670016);
            int i19 = i8 << 12;
            int i110 = i8 >> 9;
            qri.c(k47Var, b48Var, e08Var3, ow7Var, bvaVar3, z, dz7VarB, f5, az4Var3, zx2VarN, mv0Var3, wq1.M, go4Var3, gz1Var, sk4Var, (i19 & 1879048192) | i18 | (i19 & 234881024), (i110 & 14) | 24960 | (i110 & 7168) | 1769472);
            e08Var2 = e08Var3;
            dz7Var2 = dz7VarB;
            f4 = f5;
            mv0Var2 = mv0Var3;
            go4Var2 = go4Var3;
            bvaVar2 = bvaVar3;
            az4Var2 = az4Var3;
        } else {
            sk4Var.w0();
            e08Var2 = e08Var;
            az4Var2 = az4Var;
            mv0Var2 = mv0Var;
            zx2VarN = zx2Var;
            go4Var2 = go4Var;
            dz7Var2 = dz7Var;
            f4 = f3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: k38
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    u5e.f(b48Var, k47Var, e08Var2, az4Var2, f4, mv0Var2, bvaVar2, z, zx2VarN, go4Var2, dz7Var2, gz1Var, (q12) obj, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final Object g(float f2, float f3, float f4, oy oyVar, ni4 ni4Var, rdb rdbVar) {
        k4c k4cVar = wl7.g;
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        Float f7 = new Float(f4);
        zh4 zh4Var = k4cVar.a;
        uy uyVarC = (uy) zh4Var.invoke(f7);
        if (uyVarC == null) {
            uyVarC = ((uy) zh4Var.invoke(f5)).c();
        }
        uy uyVar = uyVarC;
        Object objH = h(new py(k4cVar, f5, uyVar, 56), new akb(oyVar, k4cVar, f5, f6, uyVar), Long.MIN_VALUE, new u18(ni4Var, (byte) 1), rdbVar);
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (objH != ie2Var) {
            objH = u8cVar;
        }
        return objH == ie2Var ? objH : u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0157  */
    /* JADX WARN: Code duplicated, block: B:67:0x0164  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object h(py pyVar, iy iyVar, long j2, final zh4 zh4Var, yc2 yc2Var) {
        odb odbVar;
        final hi9 hi9Var;
        final py pyVar2;
        py pyVar3;
        hi9 hi9Var2;
        Object objA;
        zh4 zh4Var2;
        ny nyVar;
        ny nyVar2;
        Object objA2;
        final iy iyVar2 = iyVar;
        if (yc2Var instanceof odb) {
            odbVar = (odb) yc2Var;
            int i2 = odbVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                odbVar.f = i2 - Integer.MIN_VALUE;
            } else {
                odbVar = new odb(yc2Var);
            }
        } else {
            odbVar = new odb(yc2Var);
        }
        odb odbVar2 = odbVar;
        Object obj = odbVar2.e;
        int i3 = odbVar2.f;
        byte b2 = 0;
        byte b3 = 1;
        ie2 ie2Var = ie2.a;
        if (i3 == 0) {
            cdc.y0(obj);
            final Object objI = iyVar2.i(0L);
            final uy uyVarG = iyVar2.g(0L);
            hi9Var = new hi9();
            if (j2 == Long.MIN_VALUE) {
                try {
                    final float fU = u(odbVar2.getContext());
                    pyVar2 = pyVar;
                    try {
                        zh4 zh4Var3 = new zh4() { // from class: ldb
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                long jLongValue = ((Long) obj2).longValue();
                                iy iyVar3 = iyVar2;
                                k4c k4cVarF = iyVar3.f();
                                Object objJ = iyVar3.j();
                                py pyVar4 = pyVar2;
                                ny nyVar3 = new ny(objI, k4cVarF, uyVarG, jLongValue, objJ, jLongValue, new mdb(pyVar4, (byte) 1));
                                u5e.r(nyVar3, jLongValue, fU, iyVar3, pyVar4, zh4Var);
                                hi9Var.a = nyVar3;
                                return u8c.a;
                            }
                        };
                        hi9Var2 = hi9Var;
                        try {
                            odbVar2.a = pyVar2;
                            odbVar2.b = iyVar2;
                            odbVar2.c = zh4Var;
                            odbVar2.d = hi9Var2;
                            odbVar2.f = 1;
                            if (iyVar2.a()) {
                                objA = t21.S(zh4Var3, odbVar2);
                            } else {
                                objA = fu6.G(odbVar2.getContext()).a(new nva(zh4Var3, b3), odbVar2);
                            }
                            if (objA != ie2Var) {
                                pyVar3 = pyVar2;
                                zh4Var2 = zh4Var;
                                hi9Var = hi9Var2;
                            }
                            return ie2Var;
                        } catch (CancellationException e2) {
                            e = e2;
                            pyVar3 = pyVar2;
                            hi9Var = hi9Var2;
                            nyVar = (ny) hi9Var.a;
                            if (nyVar != null) {
                                nyVar.i.setValue(Boolean.FALSE);
                            }
                            nyVar2 = (ny) hi9Var.a;
                            if (nyVar2 != null && nyVar2.g == pyVar3.d) {
                                pyVar3.f = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e3) {
                        e = e3;
                        pyVar3 = pyVar2;
                        nyVar = (ny) hi9Var.a;
                        if (nyVar != null) {
                            nyVar.i.setValue(Boolean.FALSE);
                        }
                        nyVar2 = (ny) hi9Var.a;
                        if (nyVar2 != null) {
                            pyVar3.f = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e4) {
                    e = e4;
                    pyVar2 = pyVar;
                }
            } else {
                hi9Var2 = hi9Var;
                try {
                    ny nyVar3 = new ny(objI, iyVar2.f(), uyVarG, j2, iyVar2.j(), j2, new mdb(pyVar, b2));
                    r(nyVar3, j2, u(odbVar2.getContext()), iyVar2, pyVar, zh4Var);
                    hi9Var2.a = nyVar3;
                    pyVar3 = pyVar;
                    iyVar2 = iyVar;
                    zh4Var2 = zh4Var;
                    hi9Var = hi9Var2;
                } catch (CancellationException e5) {
                    e = e5;
                    pyVar3 = pyVar;
                    hi9Var = hi9Var2;
                    nyVar = (ny) hi9Var.a;
                    if (nyVar != null) {
                        nyVar.i.setValue(Boolean.FALSE);
                    }
                    nyVar2 = (ny) hi9Var.a;
                    if (nyVar2 != null) {
                        pyVar3.f = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i3 != 1 && i3 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hi9Var = odbVar2.d;
            zh4Var2 = odbVar2.c;
            iyVar2 = odbVar2.b;
            pyVar3 = odbVar2.a;
            try {
                cdc.y0(obj);
            } catch (CancellationException e6) {
                e = e6;
                nyVar = (ny) hi9Var.a;
                if (nyVar != null) {
                    nyVar.i.setValue(Boolean.FALSE);
                }
                nyVar2 = (ny) hi9Var.a;
                if (nyVar2 != null) {
                    pyVar3.f = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = hi9Var.a;
            obj2.getClass();
            if (!((Boolean) ((ny) obj2).i.getValue()).booleanValue()) {
                return u8c.a;
            }
            final float fU2 = u(odbVar2.getContext());
            final hi9 hi9Var3 = hi9Var;
            final zh4 zh4Var4 = zh4Var2;
            final iy iyVar3 = iyVar2;
            final py pyVar4 = pyVar3;
            try {
                zh4 zh4Var5 = new zh4() { // from class: ndb
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        long jLongValue = ((Long) obj3).longValue();
                        Object obj4 = hi9Var3.a;
                        obj4.getClass();
                        u5e.r((ny) obj4, jLongValue, fU2, iyVar3, pyVar4, zh4Var4);
                        return u8c.a;
                    }
                };
                hi9Var = hi9Var3;
                iyVar2 = iyVar3;
                pyVar3 = pyVar4;
                zh4Var2 = zh4Var4;
                odbVar2.a = pyVar3;
                odbVar2.b = iyVar2;
                odbVar2.c = zh4Var2;
                odbVar2.d = hi9Var;
                odbVar2.f = 2;
                if (iyVar2.a()) {
                    objA2 = t21.S(zh4Var5, odbVar2);
                } else {
                    objA2 = fu6.G(odbVar2.getContext()).a(new nva(zh4Var5, b3), odbVar2);
                }
            } catch (CancellationException e7) {
                e = e7;
                hi9Var = hi9Var3;
                pyVar3 = pyVar4;
                nyVar = (ny) hi9Var.a;
                if (nyVar != null) {
                    nyVar.i.setValue(Boolean.FALSE);
                }
                nyVar2 = (ny) hi9Var.a;
                if (nyVar2 != null) {
                    pyVar3.f = false;
                }
                throw e;
            }
        } while (objA2 != ie2Var);
        return ie2Var;
    }

    public static /* synthetic */ Object i(float f2, float f3, oy oyVar, ni4 ni4Var, rdb rdbVar, int i2) {
        if ((i2 & 8) != 0) {
            oyVar = qri.F(0.0f, 0.0f, null, 7);
        }
        return g(f2, f3, 0.0f, oyVar, ni4Var, rdbVar);
    }

    public static final Object j(py pyVar, nv2 nv2Var, boolean z, zh4 zh4Var, yc2 yc2Var) {
        Object objH = h(pyVar, new mv2(nv2Var, pyVar.a, pyVar.b.getValue(), pyVar.c), z ? pyVar.d : Long.MIN_VALUE, zh4Var, yc2Var);
        return objH == ie2.a ? objH : u8c.a;
    }

    public static final Object k(py pyVar, Float f2, oy oyVar, boolean z, zh4 zh4Var, yc2 yc2Var) {
        Object objH = h(pyVar, new akb(oyVar, pyVar.a, pyVar.b.getValue(), f2, pyVar.c), z ? pyVar.d : Long.MIN_VALUE, zh4Var, yc2Var);
        return objH == ie2.a ? objH : u8c.a;
    }

    public static /* synthetic */ Object l(py pyVar, Float f2, s2b s2bVar, boolean z, zh4 zh4Var, yc2 yc2Var, int i2) {
        if ((i2 & 2) != 0) {
            s2bVar = qri.F(0.0f, 0.0f, null, 7);
        }
        s2b s2bVar2 = s2bVar;
        if ((i2 & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i2 & 8) != 0) {
            zh4Var = new a2b((byte) 15);
        }
        return k(pyVar, f2, s2bVar2, z2, zh4Var, yc2Var);
    }

    public static void m(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static zx6 n(String str, Iterable iterable) {
        yx6 yx6Var;
        uua uuaVar = new uua();
        Iterator it = iterable.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            yx6Var = yx6.b;
            if (!zHasNext) {
                break;
            }
            zx6 zx6Var = (zx6) it.next();
            if (zx6Var != yx6Var) {
                if (zx6Var instanceof xd1) {
                    js1.D0(uuaVar, ((xd1) zx6Var).c);
                } else {
                    uuaVar.add(zx6Var);
                }
            }
        }
        int i2 = uuaVar.a;
        if (i2 != 0) {
            return i2 != 1 ? new xd1(str, (zx6[]) uuaVar.toArray(new zx6[0])) : (zx6) uuaVar.get(0);
        }
        return yx6Var;
    }

    public static jk9 o(a aVar, ArrayList arrayList) {
        bp9 e41Var;
        bp9 ow0Var;
        byte b2;
        yw0 yw0Var = aVar.a;
        qo6 qo6Var = aVar.d;
        cr4 cr4Var = aVar.c;
        Context applicationContext = cr4Var.getApplicationContext();
        pw9 pw9Var = cr4Var.g;
        jk9 jk9Var = new jk9();
        jk9Var.j(new fx2());
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 27) {
            jk9Var.j(new cu3());
        }
        Resources resources = applicationContext.getResources();
        ArrayList arrayListF = jk9Var.f();
        i41 i41Var = new i41(applicationContext, arrayListF, yw0Var, qo6Var);
        wic wicVarF = wic.f(yw0Var);
        uc3 uc3Var = new uc3(jk9Var.f(), resources.getDisplayMetrics(), yw0Var, qo6Var);
        byte b3 = 2;
        byte b4 = 0;
        if (i2 < 28 || !((Map) pw9Var.b).containsKey(yq4.class)) {
            e41Var = new e41(uc3Var, b4);
            ow0Var = new ow0(uc3Var, qo6Var, b3);
        } else {
            ow0Var = new f41((byte) 1);
            e41Var = new f41((byte) 0);
        }
        if (i2 >= 28) {
            jk9Var.e("Animation", InputStream.class, Drawable.class, ux.c(arrayListF, qo6Var));
            jk9Var.e("Animation", ByteBuffer.class, Drawable.class, ux.a(arrayListF, qo6Var));
        }
        dp9 dp9Var = new dp9(applicationContext);
        pw0 pw0Var = new pw0(qo6Var);
        r9i r9iVar = new r9i();
        ca1 ca1Var = new ca1((byte) 7);
        ContentResolver contentResolver = applicationContext.getContentResolver();
        jk9Var.a(ByteBuffer.class, new r9i((byte) 28));
        jk9Var.a(InputStream.class, new bhg((Object) qo6Var, (byte) 14));
        jk9Var.e("Bitmap", ByteBuffer.class, Bitmap.class, e41Var);
        jk9Var.e("Bitmap", InputStream.class, Bitmap.class, ow0Var);
        if (com.bumptech.glide.load.data.a.a()) {
            b2 = 1;
            jk9Var.e("Bitmap", ParcelFileDescriptor.class, Bitmap.class, new e41(uc3Var, b2));
        } else {
            b2 = 1;
        }
        jk9Var.e("Bitmap", AssetFileDescriptor.class, Bitmap.class, wic.c(yw0Var));
        jk9Var.e("Bitmap", ParcelFileDescriptor.class, Bitmap.class, wicVarF);
        v9i v9iVar = v9i.O;
        jk9Var.c(Bitmap.class, Bitmap.class, v9iVar);
        jk9Var.e("Bitmap", Bitmap.class, Bitmap.class, new iy3(b2));
        jk9Var.b(Bitmap.class, pw0Var);
        jk9Var.e("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new ow0(resources, e41Var));
        jk9Var.e("BitmapDrawable", InputStream.class, BitmapDrawable.class, new ow0(resources, ow0Var));
        jk9Var.e("BitmapDrawable", ParcelFileDescriptor.class, BitmapDrawable.class, new ow0(resources, wicVarF));
        jk9Var.b(BitmapDrawable.class, new mfa((Object) yw0Var, (Object) pw0Var, (byte) 3));
        jk9Var.e("Animation", InputStream.class, to4.class, new z8b(arrayListF, i41Var, qo6Var));
        jk9Var.e("Animation", ByteBuffer.class, to4.class, i41Var);
        jk9Var.b(to4.class, new ug1());
        jk9Var.c(r3b.class, r3b.class, v9iVar);
        jk9Var.e("Bitmap", r3b.class, Bitmap.class, new e41(yw0Var, (byte) 2));
        jk9Var.d(Uri.class, Drawable.class, dp9Var);
        jk9Var.d(Uri.class, Bitmap.class, new ow0(dp9Var, yw0Var, (byte) 1));
        jk9Var.i(new k41((byte) 0));
        jk9Var.c(File.class, ByteBuffer.class, new v9i((byte) 28));
        jk9Var.c(File.class, InputStream.class, new oy3((byte) 1));
        jk9Var.d(File.class, File.class, new iy3((byte) 0));
        jk9Var.c(File.class, ParcelFileDescriptor.class, new oy3((byte) 0));
        jk9Var.c(File.class, File.class, v9iVar);
        jk9Var.i(new xd5(qo6Var));
        if (com.bumptech.glide.load.data.a.a()) {
            jk9Var.i(new k41((byte) 2));
        }
        f83 f83VarE = nf0.e(applicationContext);
        d83 d83VarC = nf0.c(applicationContext);
        e83 e83VarD = nf0.d(applicationContext);
        Class cls = Integer.TYPE;
        jk9Var.c(cls, InputStream.class, f83VarE);
        jk9Var.c(Integer.class, InputStream.class, f83VarE);
        jk9Var.c(cls, AssetFileDescriptor.class, d83VarC);
        jk9Var.c(Integer.class, AssetFileDescriptor.class, d83VarC);
        jk9Var.c(cls, Drawable.class, e83VarD);
        jk9Var.c(Integer.class, Drawable.class, e83VarD);
        jk9Var.c(Uri.class, InputStream.class, nf0.g(applicationContext));
        jk9Var.c(Uri.class, AssetFileDescriptor.class, nf0.f(applicationContext));
        w5d w5dVar = new w5d(resources);
        byte b5 = 14;
        di7 di7Var = new di7(resources, b5);
        fpc fpcVar = new fpc(resources, b5);
        jk9Var.c(Integer.class, Uri.class, w5dVar);
        jk9Var.c(cls, Uri.class, w5dVar);
        jk9Var.c(Integer.class, AssetFileDescriptor.class, di7Var);
        jk9Var.c(cls, AssetFileDescriptor.class, di7Var);
        jk9Var.c(Integer.class, InputStream.class, fpcVar);
        jk9Var.c(cls, InputStream.class, fpcVar);
        byte b6 = 4;
        jk9Var.c(String.class, InputStream.class, new th7((byte) 4));
        jk9Var.c(Uri.class, InputStream.class, new th7((byte) 4));
        jk9Var.c(String.class, InputStream.class, new ug1());
        jk9Var.c(String.class, ParcelFileDescriptor.class, new ca1((byte) 19));
        jk9Var.c(String.class, AssetFileDescriptor.class, new gq1((byte) 18));
        byte b7 = 2;
        jk9Var.c(Uri.class, InputStream.class, new fpc(applicationContext.getAssets(), b7));
        jk9Var.c(Uri.class, AssetFileDescriptor.class, new di7(applicationContext.getAssets(), b7));
        byte b8 = 1;
        jk9Var.c(Uri.class, InputStream.class, new d83(applicationContext, b8));
        jk9Var.c(Uri.class, InputStream.class, new e83(applicationContext, b8));
        if (i2 >= 29) {
            jk9Var.c(Uri.class, InputStream.class, new x69(applicationContext, (byte) 1));
            jk9Var.c(Uri.class, ParcelFileDescriptor.class, new x69(applicationContext, (byte) 0));
        }
        boolean zContainsKey = ((Map) pw9Var.b).containsKey(br4.class);
        jk9Var.c(Uri.class, InputStream.class, new oac(contentResolver, zContainsKey, (byte) 2));
        jk9Var.c(Uri.class, ParcelFileDescriptor.class, new oac(contentResolver, zContainsKey, (byte) 1));
        jk9Var.c(Uri.class, AssetFileDescriptor.class, new oac(contentResolver, zContainsKey, (byte) 0));
        jk9Var.c(Uri.class, InputStream.class, new ca1((byte) 21));
        jk9Var.c(URL.class, InputStream.class, new gq1((byte) 20));
        jk9Var.c(Uri.class, File.class, new oi2(applicationContext, 0));
        jk9Var.c(kr4.class, InputStream.class, new wme((byte) 7));
        jk9Var.c(byte[].class, ByteBuffer.class, new pye());
        jk9Var.c(byte[].class, InputStream.class, new r4i());
        jk9Var.c(Uri.class, Uri.class, v9iVar);
        jk9Var.c(Drawable.class, Drawable.class, v9iVar);
        jk9Var.d(Drawable.class, Drawable.class, new iy3((byte) 2));
        jk9Var.k(Bitmap.class, BitmapDrawable.class, new e82(resources, b6));
        jk9Var.k(Bitmap.class, byte[].class, r9iVar);
        jk9Var.k(Drawable.class, byte[].class, new nc5((Object) yw0Var, (Object) r9iVar, (Object) ca1Var, (byte) 16));
        jk9Var.k(to4.class, byte[].class, ca1Var);
        wic wicVarD = wic.d(yw0Var);
        jk9Var.d(ByteBuffer.class, Bitmap.class, wicVarD);
        jk9Var.d(ByteBuffer.class, BitmapDrawable.class, new ow0(resources, wicVarD));
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return jk9Var;
        }
        k36.B(it.next());
        throw null;
    }

    public static Handler p(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return o93.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e2) {
            e = e2;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e3) {
            e = e3;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e4) {
            e = e4;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e5) {
            Throwable cause = e5.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            dm3.j(cause);
            return null;
        }
    }

    public static final t1a q(ka7 ka7Var) {
        LinkedHashMap linkedHashMap = ka7Var.a;
        c2a c2aVar = (c2a) linkedHashMap.get(e);
        Bundle bundle = null;
        if (c2aVar == null) {
            fw7.y("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        ikc ikcVar = (ikc) linkedHashMap.get(f);
        if (ikcVar == null) {
            fw7.y("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(g);
        String str = (String) linkedHashMap.get(h);
        if (str == null) {
            fw7.y("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        a2a a2aVarY = c2aVar.h().y("androidx.lifecycle.internal.SavedStateHandlesProvider");
        x1a x1aVar = a2aVarY instanceof x1a ? (x1a) a2aVarY : null;
        if (x1aVar == null) {
            js.o("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = x(ikcVar).b;
        t1a t1aVar = (t1a) linkedHashMap2.get(str);
        if (t1aVar != null) {
            return t1aVar;
        }
        x1aVar.b();
        Bundle bundle3 = x1aVar.c;
        if (bundle3 != null && r3i.f(str, bundle3)) {
            Bundle bundleI = r3i.i(str, bundle3);
            if (bundleI == null) {
                bundleI = lv2.s((l48[]) Arrays.copyOf(new l48[0], 0));
            }
            bundle3.remove(str);
            if (r3i.k(bundle3)) {
                x1aVar.c = null;
            }
            bundle = bundleI;
        }
        t1a t1aVarE = p3i.e(bundle, bundle2);
        linkedHashMap2.put(str, t1aVarE);
        return t1aVarE;
    }

    public static final void r(ny nyVar, long j2, float f2, iy iyVar, py pyVar, zh4 zh4Var) {
        long jB = f2 == 0.0f ? iyVar.b() : (long) ((j2 - nyVar.c) / f2);
        nyVar.g = j2;
        nyVar.e.setValue(iyVar.i(jB));
        nyVar.f = iyVar.g(jB);
        if (iyVar.h(jB)) {
            nyVar.h = nyVar.g;
            nyVar.i.setValue(Boolean.FALSE);
        }
        O(nyVar, pyVar);
        zh4Var.invoke(nyVar);
    }

    public static final izb s(Context context) {
        long jP = qk5.P(context, R.color.system_neutral1_0);
        qk5.P(context, R.color.system_neutral1_10);
        long jL = L(98.0f, qk5.P(context, R.color.system_neutral1_600));
        long jL2 = L(96.0f, qk5.P(context, R.color.system_neutral1_600));
        long jP2 = qk5.P(context, R.color.system_neutral1_50);
        long jL3 = L(94.0f, qk5.P(context, R.color.system_neutral1_600));
        long jL4 = L(92.0f, qk5.P(context, R.color.system_neutral1_600));
        long jP3 = qk5.P(context, R.color.system_neutral1_100);
        long jL5 = L(87.0f, qk5.P(context, R.color.system_neutral1_600));
        qk5.P(context, R.color.system_neutral1_200);
        qk5.P(context, R.color.system_neutral1_300);
        qk5.P(context, R.color.system_neutral1_400);
        qk5.P(context, R.color.system_neutral1_500);
        qk5.P(context, R.color.system_neutral1_600);
        long jP4 = qk5.P(context, R.color.system_neutral1_700);
        long jL6 = L(24.0f, qk5.P(context, R.color.system_neutral1_600));
        long jL7 = L(22.0f, qk5.P(context, R.color.system_neutral1_600));
        long jP5 = qk5.P(context, R.color.system_neutral1_800);
        long jL8 = L(17.0f, qk5.P(context, R.color.system_neutral1_600));
        long jL9 = L(12.0f, qk5.P(context, R.color.system_neutral1_600));
        long jP6 = qk5.P(context, R.color.system_neutral1_900);
        long jL10 = L(6.0f, qk5.P(context, R.color.system_neutral1_600));
        long jL11 = L(4.0f, qk5.P(context, R.color.system_neutral1_600));
        long jP7 = qk5.P(context, R.color.system_neutral1_1000);
        long jP8 = qk5.P(context, R.color.system_neutral2_0);
        qk5.P(context, R.color.system_neutral2_10);
        long jL12 = L(98.0f, qk5.P(context, R.color.system_neutral2_600));
        long jL13 = L(96.0f, qk5.P(context, R.color.system_neutral2_600));
        long jP9 = qk5.P(context, R.color.system_neutral2_50);
        long jL14 = L(94.0f, qk5.P(context, R.color.system_neutral2_600));
        long jL15 = L(92.0f, qk5.P(context, R.color.system_neutral2_600));
        long jP10 = qk5.P(context, R.color.system_neutral2_100);
        long jL16 = L(87.0f, qk5.P(context, R.color.system_neutral2_600));
        long jP11 = qk5.P(context, R.color.system_neutral2_200);
        qk5.P(context, R.color.system_neutral2_300);
        long jP12 = qk5.P(context, R.color.system_neutral2_400);
        long jP13 = qk5.P(context, R.color.system_neutral2_500);
        qk5.P(context, R.color.system_neutral2_600);
        long jP14 = qk5.P(context, R.color.system_neutral2_700);
        long jL17 = L(24.0f, qk5.P(context, R.color.system_neutral2_600));
        long jL18 = L(22.0f, qk5.P(context, R.color.system_neutral2_600));
        long jP15 = qk5.P(context, R.color.system_neutral2_800);
        long jL19 = L(17.0f, qk5.P(context, R.color.system_neutral2_600));
        long jL20 = L(12.0f, qk5.P(context, R.color.system_neutral2_600));
        long jP16 = qk5.P(context, R.color.system_neutral2_900);
        long jL21 = L(6.0f, qk5.P(context, R.color.system_neutral2_600));
        long jL22 = L(4.0f, qk5.P(context, R.color.system_neutral2_600));
        long jP17 = qk5.P(context, R.color.system_neutral2_1000);
        long jP18 = qk5.P(context, R.color.system_accent1_0);
        qk5.P(context, R.color.system_accent1_10);
        qk5.P(context, R.color.system_accent1_50);
        long jP19 = qk5.P(context, R.color.system_accent1_100);
        long jP20 = qk5.P(context, R.color.system_accent1_200);
        qk5.P(context, R.color.system_accent1_300);
        qk5.P(context, R.color.system_accent1_400);
        qk5.P(context, R.color.system_accent1_500);
        long jP21 = qk5.P(context, R.color.system_accent1_600);
        long jP22 = qk5.P(context, R.color.system_accent1_700);
        long jP23 = qk5.P(context, R.color.system_accent1_800);
        long jP24 = qk5.P(context, R.color.system_accent1_900);
        qk5.P(context, R.color.system_accent1_1000);
        long jP25 = qk5.P(context, R.color.system_accent2_0);
        qk5.P(context, R.color.system_accent2_10);
        qk5.P(context, R.color.system_accent2_50);
        long jP26 = qk5.P(context, R.color.system_accent2_100);
        long jP27 = qk5.P(context, R.color.system_accent2_200);
        qk5.P(context, R.color.system_accent2_300);
        qk5.P(context, R.color.system_accent2_400);
        qk5.P(context, R.color.system_accent2_500);
        long jP28 = qk5.P(context, R.color.system_accent2_600);
        long jP29 = qk5.P(context, R.color.system_accent2_700);
        long jP30 = qk5.P(context, R.color.system_accent2_800);
        long jP31 = qk5.P(context, R.color.system_accent2_900);
        qk5.P(context, R.color.system_accent2_1000);
        long jP32 = qk5.P(context, R.color.system_accent3_0);
        qk5.P(context, R.color.system_accent3_10);
        qk5.P(context, R.color.system_accent3_50);
        long jP33 = qk5.P(context, R.color.system_accent3_100);
        long jP34 = qk5.P(context, R.color.system_accent3_200);
        qk5.P(context, R.color.system_accent3_300);
        qk5.P(context, R.color.system_accent3_400);
        qk5.P(context, R.color.system_accent3_500);
        long jP35 = qk5.P(context, R.color.system_accent3_600);
        long jP36 = qk5.P(context, R.color.system_accent3_700);
        long jP37 = qk5.P(context, R.color.system_accent3_800);
        long jP38 = qk5.P(context, R.color.system_accent3_900);
        qk5.P(context, R.color.system_accent3_1000);
        return new izb(jP, jL, jL2, jP2, jL3, jL4, jP3, jL5, jP4, jL6, jL7, jP5, jL8, jL9, jP6, jL10, jL11, jP7, jP8, jL12, jL13, jP9, jL14, jL15, jP10, jL16, jP11, jP12, jP13, jP14, jL17, jL18, jP15, jL19, jL20, jP16, jL21, jL22, jP17, jP18, jP19, jP20, jP21, jP22, jP23, jP24, jP25, jP26, jP27, jP28, jP29, jP30, jP31, jP32, jP33, jP34, jP35, jP36, jP37, jP38);
    }

    public static final void t(c2a c2aVar) {
        cd6 cd6Var = c2aVar.i().i;
        if (cd6Var == cd6.b || cd6Var == cd6.c) {
            if (c2aVar.h().y("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
                x1a x1aVar = new x1a(c2aVar.h(), (ikc) c2aVar);
                c2aVar.h().G("androidx.lifecycle.internal.SavedStateHandlesProvider", x1aVar);
                c2aVar.i().a(new ug9(x1aVar, (byte) 2));
                return;
            }
            return;
        }
        throw new IllegalArgumentException(("Failed to enable `SavedStateHandle` for `" + c2aVar + "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `" + cd6Var + "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.").toString());
    }

    public static final float u(yd2 yd2Var) {
        j67 j67Var = (j67) yd2Var.get(udg.d);
        float f2 = j67Var != null ? j67Var.f() : 1.0f;
        if (f2 >= 0.0f) {
            return f2;
        }
        xr8.b("negative scale factor");
        return f2;
    }

    public static final Paint v(zs zsVar) {
        if (!(zsVar instanceof zs)) {
            cd5.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + uj9.a.b(zsVar.getClass()).d());
        }
        return zsVar.a;
    }

    public static final Object w(nb7 nb7Var, ps8 ps8Var, Serializable serializable) {
        nb7Var.getClass();
        ps8Var.getClass();
        Object objC = nb7Var.c(ps8Var);
        return objC == null ? serializable : objC;
    }

    public static final y1a x(ikc ikcVar) {
        w1a w1aVar = new w1a();
        xh2 xh2VarF = w4i.f(ikcVar);
        xh2VarF.getClass();
        hkc hkcVarF = ikcVar.f();
        hkcVarF.getClass();
        return (y1a) new t0c(hkcVarF, w1aVar, xh2VarF).g(uj9.a.b(y1a.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object z(hsb hsbVar, fr2 fr2Var, Throwable th, yc2 yc2Var) {
        l64 l64Var;
        if (yc2Var instanceof l64) {
            l64Var = (l64) yc2Var;
            int i2 = l64Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                l64Var.c = i2 - Integer.MIN_VALUE;
            } else {
                l64Var = new l64(yc2Var);
            }
        } else {
            l64Var = new l64(yc2Var);
        }
        Object obj = l64Var.b;
        int i3 = l64Var.c;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                l64Var.a = th;
                l64Var.c = 1;
                Object objA = fr2Var.a(hsbVar, th, l64Var);
                Object obj2 = ie2.a;
                if (objA == obj2) {
                    return obj2;
                }
            } else {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = l64Var.a;
                cdc.y0(obj);
            }
            return u8c.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                cdc.G(th2, th);
            }
            throw th2;
        }
    }

    public abstract q7b B(qe7 qe7Var);

    public abstract void K(boolean z);

    public abstract void M(int i2);

    public abstract void N();

    public abstract void y(int i2);

    public void J(boolean z) {
    }
}
