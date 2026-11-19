package com.qonversion.android.sdk.internal.logger;

import android.content.Context;
import android.util.Log;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.ExtensionsKt;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.dto.request.CrashRequest;
import com.qonversion.android.sdk.internal.repository.QRepository;
import defpackage.bab;
import defpackage.cf0;
import defpackage.cp5;
import defpackage.edc;
import defpackage.ko3;
import defpackage.mf2;
import defpackage.p0;
import defpackage.qk5;
import defpackage.t21;
import defpackage.y57;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B)\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\f2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010!R\u001a\u0010#\u001a\b\u0012\u0004\u0012\u00020\u00140\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b&\u0010'R\u001c\u0010)\u001a\b\u0012\u0004\u0012\u00020\u001b0(8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b)\u0010*¨\u0006+"}, d2 = {"Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;", "Lcom/qonversion/android/sdk/internal/logger/ExceptionManager;", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "repository", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "intervalConfig", "Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;", "headersProvider", "Ly57;", "moshi", "<init>", "(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Ly57;)V", "Lu8c;", "sendCrashReportsInBackground", "()V", "", "", "getAvailableReportNames", "()Ljava/util/List;", "filename", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;", "getContentOfCrashReport", "(Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;", "exception", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "prepareCrashData", "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "Landroid/content/Context;", "context", "initialize", "(Landroid/content/Context;)V", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;", "Lcp5;", "exceptionAdapter", "Lcp5;", "Ljava/io/File;", "reportsDir", "Ljava/io/File;", "Ljava/lang/ref/WeakReference;", "contextRef", "Ljava/lang/ref/WeakReference;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QExceptionManager implements ExceptionManager {
    private WeakReference<Context> contextRef;
    private final cp5 exceptionAdapter;
    private final ApiHeadersProvider headersProvider;
    private final InternalConfig intervalConfig;
    private File reportsDir;
    private final QRepository repository;

    public QExceptionManager(QRepository qRepository, InternalConfig internalConfig, ApiHeadersProvider apiHeadersProvider, y57 y57Var) {
        qRepository.getClass();
        internalConfig.getClass();
        apiHeadersProvider.getClass();
        y57Var.getClass();
        this.repository = qRepository;
        this.intervalConfig = internalConfig;
        this.headersProvider = apiHeadersProvider;
        cp5 cp5VarA = y57Var.a(CrashRequest.ExceptionInfo.class, edc.a);
        cp5VarA.getClass();
        this.exceptionAdapter = cp5VarA;
    }

    private final List<String> getAvailableReportNames() {
        File file = this.reportsDir;
        if (file != null) {
            boolean zExists = file.exists();
            ko3 ko3Var = ko3.a;
            if (!zExists) {
                File file2 = this.reportsDir;
                if (file2 != null) {
                    if (!file2.mkdir()) {
                        return ko3Var;
                    }
                }
            }
            mf2 mf2Var = new mf2((byte) 4);
            File file3 = this.reportsDir;
            if (file3 != null) {
                String[] list = file3.list(mf2Var);
                return list != null ? cf0.m1(list) : ko3Var;
            }
            qk5.k0("reportsDir");
            throw null;
        }
        qk5.k0("reportsDir");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean getAvailableReportNames$lambda$3(File file, String str) {
        str.getClass();
        return bab.h0(str, Constants.CRASH_LOG_FILE_SUFFIX, false);
    }

    private final CrashRequest.ExceptionInfo getContentOfCrashReport(String filename) {
        File fileStreamPath;
        WeakReference<Context> weakReference = this.contextRef;
        if (weakReference == null) {
            qk5.k0("contextRef");
            throw null;
        }
        Context context = weakReference.get();
        if (context == null || (fileStreamPath = context.getFileStreamPath(filename)) == null) {
            return null;
        }
        if (!fileStreamPath.exists()) {
            fileStreamPath = null;
        }
        if (fileStreamPath == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        try {
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.openFileInput(filename)));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                        sb.append('\n');
                        return (CrashRequest.ExceptionInfo) this.exceptionAdapter.fromJson(sb.toString());
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            t21.k(bufferedReader, th);
                            throw th2;
                        }
                    }
                    Log.e("QExceptionManager", "Failed to read crash report from the file", e);
                }
                bufferedReader.close();
            } catch (IOException e) {
                Log.e("QExceptionManager", "Failed to read crash report from the file", e);
            }
            return (CrashRequest.ExceptionInfo) this.exceptionAdapter.fromJson(sb.toString());
        } catch (Exception e2) {
            Log.e("QExceptionManager", "Failed to parse JSON from the crash report file", e2);
            return null;
        }
    }

    private final CrashRequest prepareCrashData(CrashRequest.ExceptionInfo exception) {
        return new CrashRequest(exception, new CrashRequest.DeviceInfo(this.headersProvider.getPlatform(), this.headersProvider.getPlatformVersion(), this.headersProvider.getSource(), this.headersProvider.getSourceVersion(), this.headersProvider.getProjectKey(), this.intervalConfig.getUid()));
    }

    private final void sendCrashReportsInBackground() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        executorServiceNewSingleThreadExecutor.execute(new p0(this, (byte) 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sendCrashReportsInBackground$lambda$2(QExceptionManager qExceptionManager) {
        qExceptionManager.getClass();
        for (String str : qExceptionManager.getAvailableReportNames()) {
            CrashRequest.ExceptionInfo contentOfCrashReport = qExceptionManager.getContentOfCrashReport(str);
            if (contentOfCrashReport != null) {
                qExceptionManager.repository.crashReport(qExceptionManager.prepareCrashData(contentOfCrashReport), new QExceptionManager$sendCrashReportsInBackground$1$1$1$1(qExceptionManager, str), QExceptionManager$sendCrashReportsInBackground$1$1$1$2.INSTANCE);
            }
        }
    }

    @Override // com.qonversion.android.sdk.internal.logger.ExceptionManager
    public void initialize(Context context) {
        context.getClass();
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        this.reportsDir = filesDir;
        this.contextRef = new WeakReference<>(context);
        if (ExtensionsKt.isDebuggable(context)) {
            return;
        }
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        String packageName = context.getPackageName();
        packageName.getClass();
        File file = this.reportsDir;
        if (file == null) {
            qk5.k0("reportsDir");
            throw null;
        }
        Thread.setDefaultUncaughtExceptionHandler(new ExceptionHandler(packageName, defaultUncaughtExceptionHandler, file));
        sendCrashReportsInBackground();
    }
}
