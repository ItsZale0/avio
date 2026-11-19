.class public final Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u0004\u0018\u00010\u000b*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u000f*\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u0004\u0018\u00010\u0008*\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u0004\u0018\u00010\u0008*\u0004\u0018\u00010\u00012\u0006\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u00020\u001f\"\u0004\u0008\u0000\u0010\u001d2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;",
        "",
        "Lcom/qonversion/android/sdk/internal/api/ApiHelper;",
        "helper",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/api/ApiHelper;)V",
        "Lokhttp3/ResponseBody;",
        "response",
        "",
        "convertResponseBody",
        "(Lokhttp3/ResponseBody;)Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "field",
        "getJsonObject",
        "(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;",
        "",
        "getInt",
        "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;",
        "getString",
        "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;",
        "fieldName",
        "toFormatString",
        "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;",
        "value",
        "Lcom/qonversion/android/sdk/dto/QonversionErrorCode;",
        "getQonversionErrorCode",
        "(Ljava/lang/Integer;)Lcom/qonversion/android/sdk/dto/QonversionErrorCode;",
        "getAdditionalMessageForCode",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "T",
        "Lvp9;",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "getErrorFromResponse",
        "(Lvp9;)Lcom/qonversion/android/sdk/dto/QonversionError;",
        "Lcom/qonversion/android/sdk/internal/api/ApiHelper;",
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
.field private static final CODE:Ljava/lang/String; = "code"

.field public static final Companion:Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper$Companion;

.field private static final DATA:Ljava/lang/String; = "data"

.field private static final ERROR:Ljava/lang/String; = "error"

.field private static final MESSAGE:Ljava/lang/String; = "message"


# instance fields
.field private final helper:Lcom/qonversion/android/sdk/internal/api/ApiHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->Companion:Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/internal/api/ApiHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->helper:Lcom/qonversion/android/sdk/internal/api/ApiHelper;

    .line 8
    .line 9
    return-void
.end method

.method private final convertResponseBody(Lokhttp3/ResponseBody;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->B()Lk21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Lk21;->request(J)Z

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lk21;->b()Lv11;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lv11;->J()Lv11;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "UTF-8"

    .line 22
    .line 23
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lv11;->b:J

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private final getAdditionalMessageForCode(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x4ee9

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "For more details please check our guide [Troubleshooting](https://documentation.qonversion.io/docs/troubleshooting)"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 p1, 0x4eeb

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const-string p0, "Possible reasons for this error are fraud purchases and incorrect configuration of the project key in the Qonversion Dashboard"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private final getInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private final getJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final getQonversionErrorCode(Ljava/lang/Integer;)Lcom/qonversion/android/sdk/dto/QonversionErrorCode;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x2712

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v0, 0x2713

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v0, 0x2714

    .line 31
    .line 32
    if-eq p0, v0, :cond_5

    .line 33
    .line 34
    :cond_3
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/16 v0, 0x2715

    .line 41
    .line 42
    if-eq p0, v0, :cond_5

    .line 43
    .line 44
    :cond_4
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 v0, 0x4e2e

    .line 51
    .line 52
    if-ne p0, v0, :cond_6

    .line 53
    .line 54
    :cond_5
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidClientUid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_6
    if-eqz p1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/16 v0, 0x2716

    .line 64
    .line 65
    if-ne p0, v0, :cond_7

    .line 66
    .line 67
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->UnknownClientPlatform:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_7
    if-eqz p1, :cond_8

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/16 v0, 0x2718

    .line 77
    .line 78
    if-ne p0, v0, :cond_8

    .line 79
    .line 80
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->FraudPurchase:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_8
    if-eqz p1, :cond_9

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/16 v0, 0x4e25

    .line 90
    .line 91
    if-ne p0, v0, :cond_9

    .line 92
    .line 93
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->FeatureNotSupported:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_9
    if-eqz p1, :cond_a

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 v0, 0x4e26

    .line 103
    .line 104
    if-eq p0, v0, :cond_e

    .line 105
    .line 106
    :cond_a
    if-eqz p1, :cond_b

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/16 v0, 0x4e27

    .line 113
    .line 114
    if-eq p0, v0, :cond_e

    .line 115
    .line 116
    :cond_b
    if-eqz p1, :cond_c

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/16 v0, 0x4f4c

    .line 123
    .line 124
    if-eq p0, v0, :cond_e

    .line 125
    .line 126
    :cond_c
    if-eqz p1, :cond_d

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/16 v0, 0x4f4f

    .line 133
    .line 134
    if-eq p0, v0, :cond_e

    .line 135
    .line 136
    :cond_d
    if-eqz p1, :cond_f

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const/16 v0, 0x4faf

    .line 143
    .line 144
    if-ne p0, v0, :cond_f

    .line 145
    .line 146
    :cond_e
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PlayStoreError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_f
    if-eqz p1, :cond_10

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const/16 v0, 0x4e28

    .line 156
    .line 157
    if-eq p0, v0, :cond_13

    .line 158
    .line 159
    :cond_10
    if-eqz p1, :cond_11

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const/16 v0, 0x4e2a

    .line 166
    .line 167
    if-eq p0, v0, :cond_13

    .line 168
    .line 169
    :cond_11
    if-eqz p1, :cond_12

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const/16 v0, 0x4eeb

    .line 176
    .line 177
    if-eq p0, v0, :cond_13

    .line 178
    .line 179
    :cond_12
    if-eqz p1, :cond_14

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/16 v0, 0x4ef2

    .line 186
    .line 187
    if-ne p0, v0, :cond_14

    .line 188
    .line 189
    :cond_13
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseInvalid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_14
    if-eqz p1, :cond_15

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const/16 v0, 0x4e2b

    .line 199
    .line 200
    if-eq p0, v0, :cond_17

    .line 201
    .line 202
    :cond_15
    if-eqz p1, :cond_16

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    const/16 v0, 0x4e2c

    .line 209
    .line 210
    if-eq p0, v0, :cond_17

    .line 211
    .line 212
    :cond_16
    if-eqz p1, :cond_18

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    const/16 v0, 0x4e2d

    .line 219
    .line 220
    if-ne p0, v0, :cond_18

    .line 221
    .line 222
    :cond_17
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProjectConfigError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_18
    if-eqz p1, :cond_19

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    const/16 p1, 0x4ee9

    .line 232
    .line 233
    if-ne p0, p1, :cond_19

    .line 234
    .line 235
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidStoreCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_19
    sget-object p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->BackendError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 239
    .line 240
    return-object p0
.end method

.method private final getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private final toFormatString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p2, "="

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final getErrorFromResponse(Lvp9;)Lcom/qonversion/android/sdk/dto/QonversionError;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvp9<",
            "TT;>;)",
            "Lcom/qonversion/android/sdk/dto/QonversionError;"
        }
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lvp9;->a:Lokhttp3/Response;

    .line 9
    .line 10
    iget v3, v2, Lokhttp3/Response;->d:I

    .line 11
    .line 12
    new-instance v4, Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lvp9;->c:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->convertResponseBody(Lokhttp3/ResponseBody;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v6, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->helper:Lcom/qonversion/android/sdk/internal/api/ApiHelper;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->isDeprecatedEndpoint(Lokhttp3/Request;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v6, v1}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, v1}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->toFormatString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    :cond_0
    const-string v0, "code"

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-direct {p0, v6, v0}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "message"

    .line 67
    .line 68
    invoke-direct {p0, p1, v1}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->toFormatString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    :goto_0
    move-object v4, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "error="

    .line 86
    .line 87
    invoke-static {v0, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    const-string p1, "error=failed to parse the backend response"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :goto_1
    invoke-direct {p0, v5}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getQonversionErrorCode(Ljava/lang/Integer;)Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, v5}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getAdditionalMessageForCode(Ljava/lang/Integer;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 104
    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    const-string p0, ""

    .line 108
    .line 109
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "HTTP status code="

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ". "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, p1, p0, v1}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method
