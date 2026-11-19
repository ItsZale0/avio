package com.qonversion.android.sdk.internal.logger;

import android.util.Log;
import com.qonversion.android.sdk.BuildConfig;
import com.qonversion.android.sdk.internal.Constants;
import defpackage.cf0;
import defpackage.ezh;
import defpackage.u9b;
import defpackage.yd0;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.io.PrintStream;
import java.util.UUID;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\tH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u000e*\u00020\tH\u0002¢\u0006\u0004\b\u0011\u0010\u0010J\u0013\u0010\u0012\u001a\u00020\u0002*\u00020\tH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u001cR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001d¨\u0006\u001e"}, d2 = {"Lcom/qonversion/android/sdk/internal/logger/ExceptionHandler;", "Ljava/lang/Thread$UncaughtExceptionHandler;", "", "appPackageName", "defaultExceptionHandler", "Ljava/io/File;", "reportsDir", "<init>", "(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/io/File;)V", "", "exception", "Lu8c;", "storeException", "(Ljava/lang/Throwable;)V", "Lorg/json/JSONObject;", "toJSON", "(Ljava/lang/Throwable;)Lorg/json/JSONObject;", "traceJSON", "rawStackTrace", "(Ljava/lang/Throwable;)Ljava/lang/String;", "", "isQonversionException", "(Ljava/lang/Throwable;)Z", "Ljava/lang/Thread;", "thread", "uncaughtException", "(Ljava/lang/Thread;Ljava/lang/Throwable;)V", "Ljava/lang/String;", "Ljava/lang/Thread$UncaughtExceptionHandler;", "Ljava/io/File;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ExceptionHandler implements Thread.UncaughtExceptionHandler {
    private final String appPackageName;
    private final Thread.UncaughtExceptionHandler defaultExceptionHandler;
    private final File reportsDir;

    public ExceptionHandler(String str, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, File file) {
        str.getClass();
        file.getClass();
        this.appPackageName = str;
        this.defaultExceptionHandler = uncaughtExceptionHandler;
        this.reportsDir = file;
    }

    private final boolean isQonversionException(Throwable exception) {
        StackTraceElement[] stackTrace = exception.getStackTrace();
        stackTrace.getClass();
        for (StackTraceElement stackTraceElement : stackTrace) {
            String className = stackTraceElement.getClassName();
            className.getClass();
            if (u9b.s0(className, BuildConfig.LIBRARY_PACKAGE_NAME, false)) {
                return true;
            }
            String className2 = stackTraceElement.getClassName();
            className2.getClass();
            if (u9b.s0(className2, this.appPackageName, false)) {
                break;
            }
        }
        return false;
    }

    private final String rawStackTrace(Throwable th) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            PrintStream printStream = new PrintStream(byteArrayOutputStream);
            th.printStackTrace(printStream);
            printStream.close();
            byteArrayOutputStream.close();
            String string = byteArrayOutputStream.toString("UTF-8");
            string.getClass();
            return string;
        } catch (Exception unused) {
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.io.BufferedWriter] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.String] */
    private final void storeException(Throwable exception) throws Throwable {
        Throwable th;
        BufferedWriter bufferedWriter;
        Exception e;
        JSONObject json = toJSON(exception);
        String string = UUID.randomUUID().toString();
        string.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file = this.reportsDir;
        BufferedWriter bufferedWriter2 = string + "-" + jCurrentTimeMillis + Constants.CRASH_LOG_FILE_SUFFIX;
        try {
            try {
                bufferedWriter = new BufferedWriter(new FileWriter(new File(file, (String) bufferedWriter2)));
                try {
                    bufferedWriter.write(json.toString());
                    bufferedWriter.flush();
                    bufferedWriter2 = bufferedWriter;
                } catch (Exception e2) {
                    e = e2;
                    Log.e("QExceptionHandler", "Failed to save exception info to a file", e);
                    bufferedWriter2 = bufferedWriter;
                    if (bufferedWriter == null) {
                        return;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (bufferedWriter2 != 0) {
                    try {
                        bufferedWriter2.close();
                    } catch (IOException e3) {
                        Log.e("QExceptionHandler", "Failed to finish saving exception info to a file", e3);
                    }
                }
                throw th;
            }
        } catch (Exception e4) {
            bufferedWriter = null;
            e = e4;
        } catch (Throwable th3) {
            bufferedWriter2 = 0;
            th = th3;
            if (bufferedWriter2 != 0) {
                bufferedWriter2.close();
            }
            throw th;
        }
        try {
            bufferedWriter2.close();
        } catch (IOException e5) {
            Log.e("QExceptionHandler", "Failed to finish saving exception info to a file", e5);
        }
    }

    private final JSONObject toJSON(Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Throwable cause = th;
        do {
            if (cause != null) {
                jSONArray.put(traceJSON(cause));
                cause = cause.getCause();
            } else {
                cause = null;
            }
        } while (cause != null);
        jSONObject.put("traces", jSONArray);
        jSONObject.put("title", th);
        StackTraceElement[] stackTrace = th.getStackTrace();
        stackTrace.getClass();
        Object obj = (StackTraceElement) cf0.O0(stackTrace);
        if (obj == null) {
            obj = "";
        }
        jSONObject.put("place", obj);
        return jSONObject;
    }

    private final JSONObject traceJSON(Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        yd0 yd0VarC = ezh.c(th.getStackTrace());
        while (yd0VarC.hasNext()) {
            StackTraceElement stackTraceElement = (StackTraceElement) yd0VarC.next();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("class", stackTraceElement.getClassName());
            jSONObject2.put("file", stackTraceElement.getFileName());
            jSONObject2.put("method", stackTraceElement.getMethodName());
            jSONObject2.put("line", stackTraceElement.getLineNumber());
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("rawStackTrace", rawStackTrace(th));
        jSONObject.put("class", th.getClass().getName());
        jSONObject.put("message", th.getMessage());
        jSONObject.put("elements", jSONArray);
        return jSONObject;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable exception) throws Throwable {
        thread.getClass();
        exception.getClass();
        if (isQonversionException(exception)) {
            storeException(exception);
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.defaultExceptionHandler;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, exception);
        }
    }
}
