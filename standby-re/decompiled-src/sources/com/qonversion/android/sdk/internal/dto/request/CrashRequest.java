package com.qonversion.android.sdk.internal.dto.request;

import defpackage.dh2;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0081\b\u0018\u00002\u00020\u0001:\u0004\u0015\u0016\u0017\u0018B\u0019\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0019"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "", "log", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;", "deviceInfo", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;", "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;)V", "getDeviceInfo", "()Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;", "getLog", "()Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "DeviceInfo", "ExceptionInfo", "ExceptionTrace", "ExceptionTraceElement", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class CrashRequest {
    private final DeviceInfo deviceInfo;
    private final ExceptionInfo log;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @ip5(generateAdapter = true)
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0015\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001BA\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0001\u0010\b\u001a\u00020\u0003¢\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003JE\u0010\u0017\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u00032\b\b\u0003\u0010\u0006\u001a\u00020\u00032\b\b\u0003\u0010\u0007\u001a\u00020\u00032\b\b\u0003\u0010\b\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001J\t\u0010\u001d\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bR\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000b¨\u0006\u001e"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;", "", "platform", "", "platformVersion", "source", "sourceVersion", "projectKey", "uid", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getPlatform", "()Ljava/lang/String;", "getPlatformVersion", "getProjectKey", "getSource", "getSourceVersion", "getUid", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class DeviceInfo {
        private final String platform;
        private final String platformVersion;
        private final String projectKey;
        private final String source;
        private final String sourceVersion;
        private final String uid;

        public DeviceInfo(@yo5(name = "platform") String str, @yo5(name = "platform_version") String str2, @yo5(name = "source") String str3, @yo5(name = "source_version") String str4, @yo5(name = "project_key") String str5, @yo5(name = "uid") String str6) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            str6.getClass();
            this.platform = str;
            this.platformVersion = str2;
            this.source = str3;
            this.sourceVersion = str4;
            this.projectKey = str5;
            this.uid = str6;
        }

        public static /* synthetic */ DeviceInfo copy$default(DeviceInfo deviceInfo, String str, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
            if ((i & 1) != 0) {
                str = deviceInfo.platform;
            }
            if ((i & 2) != 0) {
                str2 = deviceInfo.platformVersion;
            }
            if ((i & 4) != 0) {
                str3 = deviceInfo.source;
            }
            if ((i & 8) != 0) {
                str4 = deviceInfo.sourceVersion;
            }
            if ((i & 16) != 0) {
                str5 = deviceInfo.projectKey;
            }
            if ((i & 32) != 0) {
                str6 = deviceInfo.uid;
            }
            String str7 = str5;
            String str8 = str6;
            return deviceInfo.copy(str, str2, str3, str4, str7, str8);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getPlatform() {
            return this.platform;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPlatformVersion() {
            return this.platformVersion;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getSource() {
            return this.source;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getSourceVersion() {
            return this.sourceVersion;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getProjectKey() {
            return this.projectKey;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getUid() {
            return this.uid;
        }

        public final DeviceInfo copy(@yo5(name = "platform") String platform, @yo5(name = "platform_version") String platformVersion, @yo5(name = "source") String source, @yo5(name = "source_version") String sourceVersion, @yo5(name = "project_key") String projectKey, @yo5(name = "uid") String uid) {
            platform.getClass();
            platformVersion.getClass();
            source.getClass();
            sourceVersion.getClass();
            projectKey.getClass();
            uid.getClass();
            return new DeviceInfo(platform, platformVersion, source, sourceVersion, projectKey, uid);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof DeviceInfo)) {
                return false;
            }
            DeviceInfo deviceInfo = (DeviceInfo) other;
            return qk5.e(this.platform, deviceInfo.platform) && qk5.e(this.platformVersion, deviceInfo.platformVersion) && qk5.e(this.source, deviceInfo.source) && qk5.e(this.sourceVersion, deviceInfo.sourceVersion) && qk5.e(this.projectKey, deviceInfo.projectKey) && qk5.e(this.uid, deviceInfo.uid);
        }

        public final String getPlatform() {
            return this.platform;
        }

        public final String getPlatformVersion() {
            return this.platformVersion;
        }

        public final String getProjectKey() {
            return this.projectKey;
        }

        public final String getSource() {
            return this.source;
        }

        public final String getSourceVersion() {
            return this.sourceVersion;
        }

        public final String getUid() {
            return this.uid;
        }

        public int hashCode() {
            return this.uid.hashCode() + wn7.c(wn7.c(wn7.c(wn7.c(this.platform.hashCode() * 31, 31, this.platformVersion), 31, this.source), 31, this.sourceVersion), 31, this.projectKey);
        }

        public String toString() {
            String str = this.platform;
            String str2 = this.platformVersion;
            String str3 = this.source;
            String str4 = this.sourceVersion;
            String str5 = this.projectKey;
            String str6 = this.uid;
            StringBuilder sbT = dh2.t("DeviceInfo(platform=", str, ", platformVersion=", str2, ", source=");
            dh2.A(sbT, str3, ", sourceVersion=", str4, ", projectKey=");
            return dh2.p(sbT, str5, ", uid=", str6, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @ip5(generateAdapter = true)
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u000e\b\u0001\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0002\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J-\u0010\u0011\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\u000e\b\u0003\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0018"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;", "", "title", "", "place", "traces", "", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTrace;", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "getPlace", "()Ljava/lang/String;", "getTitle", "getTraces", "()Ljava/util/List;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class ExceptionInfo {
        private final String place;
        private final String title;
        private final List<ExceptionTrace> traces;

        public ExceptionInfo(@yo5(name = "title") String str, @yo5(name = "place") String str2, @yo5(name = "traces") List<ExceptionTrace> list) {
            str.getClass();
            str2.getClass();
            list.getClass();
            this.title = str;
            this.place = str2;
            this.traces = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ExceptionInfo copy$default(ExceptionInfo exceptionInfo, String str, String str2, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                str = exceptionInfo.title;
            }
            if ((i & 2) != 0) {
                str2 = exceptionInfo.place;
            }
            if ((i & 4) != 0) {
                list = exceptionInfo.traces;
            }
            return exceptionInfo.copy(str, str2, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPlace() {
            return this.place;
        }

        public final List<ExceptionTrace> component3() {
            return this.traces;
        }

        public final ExceptionInfo copy(@yo5(name = "title") String title, @yo5(name = "place") String place, @yo5(name = "traces") List<ExceptionTrace> traces) {
            title.getClass();
            place.getClass();
            traces.getClass();
            return new ExceptionInfo(title, place, traces);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ExceptionInfo)) {
                return false;
            }
            ExceptionInfo exceptionInfo = (ExceptionInfo) other;
            return qk5.e(this.title, exceptionInfo.title) && qk5.e(this.place, exceptionInfo.place) && qk5.e(this.traces, exceptionInfo.traces);
        }

        public final String getPlace() {
            return this.place;
        }

        public final String getTitle() {
            return this.title;
        }

        public final List<ExceptionTrace> getTraces() {
            return this.traces;
        }

        public int hashCode() {
            return this.traces.hashCode() + wn7.c(this.title.hashCode() * 31, 31, this.place);
        }

        public String toString() {
            String str = this.title;
            String str2 = this.place;
            List<ExceptionTrace> list = this.traces;
            StringBuilder sbT = dh2.t("ExceptionInfo(title=", str, ", place=", str2, ", traces=");
            sbT.append(list);
            sbT.append(")");
            return sbT.toString();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @ip5(generateAdapter = true)
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B3\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0002\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J7\u0010\u0014\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u00032\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001b"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTrace;", "", "rawStackTrace", "", "className", "message", "elements", "", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "getClassName", "()Ljava/lang/String;", "getElements", "()Ljava/util/List;", "getMessage", "getRawStackTrace", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class ExceptionTrace {
        private final String className;
        private final List<ExceptionTraceElement> elements;
        private final String message;
        private final String rawStackTrace;

        public ExceptionTrace(@yo5(name = "rawStackTrace") String str, @yo5(name = "class") String str2, @yo5(name = "message") String str3, @yo5(name = "elements") List<ExceptionTraceElement> list) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            list.getClass();
            this.rawStackTrace = str;
            this.className = str2;
            this.message = str3;
            this.elements = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ExceptionTrace copy$default(ExceptionTrace exceptionTrace, String str, String str2, String str3, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                str = exceptionTrace.rawStackTrace;
            }
            if ((i & 2) != 0) {
                str2 = exceptionTrace.className;
            }
            if ((i & 4) != 0) {
                str3 = exceptionTrace.message;
            }
            if ((i & 8) != 0) {
                list = exceptionTrace.elements;
            }
            return exceptionTrace.copy(str, str2, str3, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getRawStackTrace() {
            return this.rawStackTrace;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getClassName() {
            return this.className;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getMessage() {
            return this.message;
        }

        public final List<ExceptionTraceElement> component4() {
            return this.elements;
        }

        public final ExceptionTrace copy(@yo5(name = "rawStackTrace") String rawStackTrace, @yo5(name = "class") String className, @yo5(name = "message") String message, @yo5(name = "elements") List<ExceptionTraceElement> elements) {
            rawStackTrace.getClass();
            className.getClass();
            message.getClass();
            elements.getClass();
            return new ExceptionTrace(rawStackTrace, className, message, elements);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ExceptionTrace)) {
                return false;
            }
            ExceptionTrace exceptionTrace = (ExceptionTrace) other;
            return qk5.e(this.rawStackTrace, exceptionTrace.rawStackTrace) && qk5.e(this.className, exceptionTrace.className) && qk5.e(this.message, exceptionTrace.message) && qk5.e(this.elements, exceptionTrace.elements);
        }

        public final String getClassName() {
            return this.className;
        }

        public final List<ExceptionTraceElement> getElements() {
            return this.elements;
        }

        public final String getMessage() {
            return this.message;
        }

        public final String getRawStackTrace() {
            return this.rawStackTrace;
        }

        public int hashCode() {
            return this.elements.hashCode() + wn7.c(wn7.c(this.rawStackTrace.hashCode() * 31, 31, this.className), 31, this.message);
        }

        public String toString() {
            String str = this.rawStackTrace;
            String str2 = this.className;
            String str3 = this.message;
            List<ExceptionTraceElement> list = this.elements;
            StringBuilder sbT = dh2.t("ExceptionTrace(rawStackTrace=", str, ", className=", str2, ", message=");
            sbT.append(str3);
            sbT.append(", elements=");
            sbT.append(list);
            sbT.append(")");
            return sbT.toString();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @ip5(generateAdapter = true)
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0007¢\u0006\u0002\u0010\bJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J1\u0010\u0013\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u00032\b\b\u0003\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0007HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\n¨\u0006\u0019"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;", "", "className", "", "fileName", "methodName", "line", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V", "getClassName", "()Ljava/lang/String;", "getFileName", "getLine", "()I", "getMethodName", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class ExceptionTraceElement {
        private final String className;
        private final String fileName;
        private final int line;
        private final String methodName;

        public ExceptionTraceElement(@yo5(name = "class") String str, @yo5(name = "file") String str2, @yo5(name = "method") String str3, @yo5(name = "line") int i) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            this.className = str;
            this.fileName = str2;
            this.methodName = str3;
            this.line = i;
        }

        public static /* synthetic */ ExceptionTraceElement copy$default(ExceptionTraceElement exceptionTraceElement, String str, String str2, String str3, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = exceptionTraceElement.className;
            }
            if ((i2 & 2) != 0) {
                str2 = exceptionTraceElement.fileName;
            }
            if ((i2 & 4) != 0) {
                str3 = exceptionTraceElement.methodName;
            }
            if ((i2 & 8) != 0) {
                i = exceptionTraceElement.line;
            }
            return exceptionTraceElement.copy(str, str2, str3, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getClassName() {
            return this.className;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getFileName() {
            return this.fileName;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getMethodName() {
            return this.methodName;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final int getLine() {
            return this.line;
        }

        public final ExceptionTraceElement copy(@yo5(name = "class") String className, @yo5(name = "file") String fileName, @yo5(name = "method") String methodName, @yo5(name = "line") int line) {
            className.getClass();
            fileName.getClass();
            methodName.getClass();
            return new ExceptionTraceElement(className, fileName, methodName, line);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ExceptionTraceElement)) {
                return false;
            }
            ExceptionTraceElement exceptionTraceElement = (ExceptionTraceElement) other;
            return qk5.e(this.className, exceptionTraceElement.className) && qk5.e(this.fileName, exceptionTraceElement.fileName) && qk5.e(this.methodName, exceptionTraceElement.methodName) && this.line == exceptionTraceElement.line;
        }

        public final String getClassName() {
            return this.className;
        }

        public final String getFileName() {
            return this.fileName;
        }

        public final int getLine() {
            return this.line;
        }

        public final String getMethodName() {
            return this.methodName;
        }

        public int hashCode() {
            return Integer.hashCode(this.line) + wn7.c(wn7.c(this.className.hashCode() * 31, 31, this.fileName), 31, this.methodName);
        }

        public String toString() {
            String str = this.className;
            String str2 = this.fileName;
            String str3 = this.methodName;
            int i = this.line;
            StringBuilder sbT = dh2.t("ExceptionTraceElement(className=", str, ", fileName=", str2, ", methodName=");
            sbT.append(str3);
            sbT.append(", line=");
            sbT.append(i);
            sbT.append(")");
            return sbT.toString();
        }
    }

    public CrashRequest(@yo5(name = "exception") ExceptionInfo exceptionInfo, @yo5(name = "device") DeviceInfo deviceInfo) {
        exceptionInfo.getClass();
        deviceInfo.getClass();
        this.log = exceptionInfo;
        this.deviceInfo = deviceInfo;
    }

    public static /* synthetic */ CrashRequest copy$default(CrashRequest crashRequest, ExceptionInfo exceptionInfo, DeviceInfo deviceInfo, int i, Object obj) {
        if ((i & 1) != 0) {
            exceptionInfo = crashRequest.log;
        }
        if ((i & 2) != 0) {
            deviceInfo = crashRequest.deviceInfo;
        }
        return crashRequest.copy(exceptionInfo, deviceInfo);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ExceptionInfo getLog() {
        return this.log;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final DeviceInfo getDeviceInfo() {
        return this.deviceInfo;
    }

    public final CrashRequest copy(@yo5(name = "exception") ExceptionInfo log, @yo5(name = "device") DeviceInfo deviceInfo) {
        log.getClass();
        deviceInfo.getClass();
        return new CrashRequest(log, deviceInfo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CrashRequest)) {
            return false;
        }
        CrashRequest crashRequest = (CrashRequest) other;
        return qk5.e(this.log, crashRequest.log) && qk5.e(this.deviceInfo, crashRequest.deviceInfo);
    }

    public final DeviceInfo getDeviceInfo() {
        return this.deviceInfo;
    }

    public final ExceptionInfo getLog() {
        return this.log;
    }

    public int hashCode() {
        return this.deviceInfo.hashCode() + (this.log.hashCode() * 31);
    }

    public String toString() {
        return "CrashRequest(log=" + this.log + ", deviceInfo=" + this.deviceInfo + ")";
    }
}
