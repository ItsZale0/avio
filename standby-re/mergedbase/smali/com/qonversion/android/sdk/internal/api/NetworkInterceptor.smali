.class public final Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u001f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;",
        "Lokhttp3/Interceptor;",
        "headersProvider",
        "Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;",
        "apiHelper",
        "Lcom/qonversion/android/sdk/internal/api/ApiHelper;",
        "config",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "(Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Lcom/qonversion/android/sdk/internal/api/ApiHelper;Lcom/qonversion/android/sdk/internal/InternalConfig;)V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "Companion",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor$Companion;

.field private static final FATAL_ERRORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final apiHelper:Lcom/qonversion/android/sdk/internal/api/ApiHelper;

.field private final config:Lcom/qonversion/android/sdk/internal/InternalConfig;

.field private final headersProvider:Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->Companion:Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor$Companion;

    .line 8
    .line 9
    const/16 v0, 0x191

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x192

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x193

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->FATAL_ERRORS:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Lcom/qonversion/android/sdk/internal/api/ApiHelper;Lcom/qonversion/android/sdk/internal/InternalConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->headersProvider:Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->apiHelper:Lcom/qonversion/android/sdk/internal/api/ApiHelper;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getFatalError()Lcom/qonversion/android/sdk/internal/HttpError;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance p0, Lokhttp3/Response$Builder;

    .line 13
    .line 14
    invoke-direct {p0}, Lokhttp3/Response$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/HttpError;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lokhttp3/Response$Builder;->c:I

    .line 22
    .line 23
    sget-object v1, Lokhttp3/ResponseBody;->a:Lokhttp3/ResponseBody$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lokhttp3/internal/Internal;->a(Lokhttp3/MediaType;)Ll48;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v1, Ll48;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/nio/charset/Charset;

    .line 36
    .line 37
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lokhttp3/MediaType;

    .line 40
    .line 41
    new-instance v3, Lv11;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, ""

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    if-ltz v5, :cond_1

    .line 57
    .line 58
    sget-object v5, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3, v6, v6, v4}, Lv11;->h0(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v4, v6, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    array-length v4, v2

    .line 82
    invoke-virtual {v3, v2, v6, v4}, Lv11;->write([BII)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v2, "endIndex > string.length: "

    .line 87
    .line 88
    const-string v5, " > "

    .line 89
    .line 90
    invoke-static {v2, v6, v5}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4, v2}, Llac;->c(ILjava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-wide v4, v3, Lv11;->b:J

    .line 102
    .line 103
    new-instance v2, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 104
    .line 105
    invoke-direct {v2, v1, v4, v5, v3}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLv11;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 109
    .line 110
    sget-object v1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    .line 111
    .line 112
    iput-object v1, p0, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/HttpError;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->a()Lokhttp3/Request;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 131
    .line 132
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_2
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->a()Lokhttp3/Request;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->headersProvider:Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;

    .line 146
    .line 147
    iget-object v0, v0, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getHeaders(Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 161
    .line 162
    new-instance v0, Lokhttp3/Request;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget v1, p1, Lokhttp3/Response;->d:I

    .line 172
    .line 173
    sget-object v2, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->FATAL_ERRORS:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->apiHelper:Lcom/qonversion/android/sdk/internal/api/ApiHelper;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->isDeprecatedEndpoint(Lokhttp3/Request;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 194
    .line 195
    new-instance v0, Lcom/qonversion/android/sdk/internal/HttpError;

    .line 196
    .line 197
    iget-object v2, p1, Lokhttp3/Response;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/HttpError;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->setFatalError(Lcom/qonversion/android/sdk/internal/HttpError;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-object p1
.end method
