.class public final Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;
.super Lcp5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;",
        "Ly57;",
        "moshi",
        "<init>",
        "(Ly57;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ltq5;",
        "reader",
        "fromJson",
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "stringAdapter",
        "Lcp5;",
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


# instance fields
.field private final options:Lqq5;

.field private final stringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly57;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v4, "project_key"

    .line 8
    .line 9
    const-string v5, "uid"

    .line 10
    .line 11
    const-string v0, "platform"

    .line 12
    .line 13
    const-string v1, "platform_version"

    .line 14
    .line 15
    const-string v2, "source"

    .line 16
    .line 17
    const-string v3, "source_version"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->options:Lqq5;

    .line 28
    .line 29
    sget-object v0, Lro3;->a:Lro3;

    .line 30
    .line 31
    const-string v1, "platform"

    .line 32
    .line 33
    const-class v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v0, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ltq5;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    :goto_0
    invoke-virtual {v1}, Ltq5;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "platform_version"

    .line 23
    .line 24
    const-string v10, "platformVersion"

    .line 25
    .line 26
    const-string v11, "source_version"

    .line 27
    .line 28
    const-string v12, "sourceVersion"

    .line 29
    .line 30
    const-string v13, "project_key"

    .line 31
    .line 32
    const-string v14, "projectKey"

    .line 33
    .line 34
    const-string v15, "platform"

    .line 35
    .line 36
    move/from16 v16, v2

    .line 37
    .line 38
    const-string v2, "source"

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    const-string v4, "uid"

    .line 43
    .line 44
    if-eqz v16, :cond_3

    .line 45
    .line 46
    move-object/from16 v16, v5

    .line 47
    .line 48
    iget-object v5, v0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->options:Lqq5;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ltq5;->R(Lqq5;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    packed-switch v5, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_0
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v9, v2

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    invoke-static {v4, v4, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :pswitch_1
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v8, v2

    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    invoke-static {v14, v13, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0

    .line 90
    :pswitch_2
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v7, v2

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    invoke-static {v12, v11, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :pswitch_3
    iget-object v3, v0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v6, v3

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    invoke-static {v2, v2, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    throw v0

    .line 122
    :pswitch_4
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v5, v2

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    :goto_1
    move-object/from16 v4, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-static {v10, v3, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :pswitch_5
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v4, v2

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v4, :cond_1

    .line 151
    .line 152
    move-object/from16 v5, v16

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_1
    invoke-static {v15, v15, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :pswitch_6
    invoke-virtual {v1}, Ltq5;->T()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ltq5;->U()V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_2
    move-object/from16 v5, v16

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object/from16 v16, v5

    .line 171
    .line 172
    invoke-virtual {v1}, Ltq5;->k()V

    .line 173
    .line 174
    .line 175
    move-object v0, v3

    .line 176
    new-instance v3, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;

    .line 177
    .line 178
    if-eqz v17, :cond_9

    .line 179
    .line 180
    if-eqz v16, :cond_8

    .line 181
    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    if-eqz v9, :cond_4

    .line 189
    .line 190
    move-object/from16 v5, v16

    .line 191
    .line 192
    move-object/from16 v4, v17

    .line 193
    .line 194
    invoke-direct/range {v3 .. v9}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :cond_4
    move-object v0, v4

    .line 199
    invoke-static {v0, v0, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_5
    invoke-static {v14, v13, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_6
    invoke-static {v12, v11, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_7
    invoke-static {v2, v2, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :cond_8
    invoke-static {v10, v0, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_9
    invoke-static {v15, v15, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 229
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljr5;->e()Ljr5;

    .line 7
    .line 8
    .line 9
    const-string v0, "platform"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;->getPlatform()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "platform_version"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;->getPlatformVersion()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "source"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;->getSource()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "source_version"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;->getSourceVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "project_key"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;->getProjectKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "uid"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->stringAdapter:Lcp5;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;->getUid()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 98
    .line 99
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2d

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(CrashRequest.DeviceInfo)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lipf;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
