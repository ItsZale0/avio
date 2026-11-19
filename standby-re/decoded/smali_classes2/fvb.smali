.class public final synthetic Lfvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfvb;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lfvb;->a:B

    .line 2
    .line 3
    const-string v0, "br.com.zetabit.domain.model.config.TextDrawStyle"

    .line 4
    .line 5
    const-string v1, "br.com.zetabit.domain.model.config.StrokeThickness"

    .line 6
    .line 7
    sget-object v2, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lfe0;

    .line 13
    .line 14
    sget-object v0, Llj1;->a:Llj1;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lsf6;

    .line 21
    .line 22
    sget-object v0, Lp9b;->a:Lp9b;

    .line 23
    .line 24
    sget-object v1, Lmx9;->a:Lmx9;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lsf6;-><init>(Lkw5;Lkw5;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget-object p0, Lc88;->b:Lc88;

    .line 38
    .line 39
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    return-object v2

    .line 45
    :pswitch_4
    new-instance p0, Linc;

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-direct {p0, v0}, Linc;-><init>(B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    return-object v2

    .line 53
    :pswitch_6
    invoke-static {}, Lfab;->values()[Lfab;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lfr3;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_7
    invoke-static {}, Lvmb;->values()[Lvmb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lfr3;

    .line 74
    .line 75
    invoke-direct {v1, v0, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_8
    sget-object p0, Ltq1;->Companion:Lrq1;

    .line 80
    .line 81
    invoke-virtual {p0}, Lrq1;->serializer()Lkw5;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    new-instance p0, Lfe0;

    .line 87
    .line 88
    sget-object v0, Lncc;->a:Lncc;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_a
    return-object v2

    .line 95
    :pswitch_b
    sget-object p0, Lcz3;->a:Lit5;

    .line 96
    .line 97
    sget-object v0, Lcz3;->b:Ln68;

    .line 98
    .line 99
    const-string v1, "coil3_disk_cache"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ln68;->e(Ljava/lang/String;)Ln68;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-wide/32 v3, 0xa00000

    .line 106
    .line 107
    .line 108
    :try_start_0
    invoke-virtual {v0}, Ln68;->toFile()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Landroid/os/StatFs;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    mul-long/2addr v1, v5

    .line 133
    long-to-double v1, v1

    .line 134
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    mul-double/2addr v5, v1

    .line 140
    double-to-long v1, v5

    .line 141
    const-wide/32 v5, 0xfa00000

    .line 142
    .line 143
    .line 144
    invoke-static/range {v1 .. v6}, Laq2;->z(JJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :catch_0
    new-instance v1, Ljf9;

    .line 149
    .line 150
    invoke-direct {v1, v3, v4, p0, v0}, Ljf9;-><init>(JLit5;Ln68;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_c
    invoke-static {}, Lfab;->values()[Lfab;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v0, Lfr3;

    .line 162
    .line 163
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_d
    invoke-static {}, Lvmb;->values()[Lvmb;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lfr3;

    .line 175
    .line 176
    invoke-direct {v1, v0, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_e
    sget-object p0, Ltq1;->Companion:Lrq1;

    .line 181
    .line 182
    invoke-virtual {p0}, Lrq1;->serializer()Lkw5;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_f
    sget-object p0, Ltq1;->Companion:Lrq1;

    .line 188
    .line 189
    invoke-virtual {p0}, Lrq1;->serializer()Lkw5;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_10
    invoke-static {}, Lmb8;->values()[Lmb8;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v0, Lfr3;

    .line 202
    .line 203
    const-string v1, "br.com.zetabit.domain.model.config.PhotoDisplayMode"

    .line 204
    .line 205
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_11
    new-instance p0, Lfe0;

    .line 210
    .line 211
    sget-object v0, Lpb8;->a:Lpb8;

    .line 212
    .line 213
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_12
    return-object v2

    .line 218
    :pswitch_13
    new-instance p0, Lfe0;

    .line 219
    .line 220
    sget-object v0, Lgxb;->a:Lgxb;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_14
    return-object v2

    .line 227
    :pswitch_15
    new-instance p0, Lfe0;

    .line 228
    .line 229
    sget-object v0, Laxb;->a:Laxb;

    .line 230
    .line 231
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_16
    return-object v2

    .line 236
    :pswitch_17
    invoke-static {}, Lhvb;->values()[Lhvb;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v0, Lfr3;

    .line 244
    .line 245
    const-string v1, "br.com.zetabit.domain.model.config.TimerRunningState"

    .line 246
    .line 247
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
