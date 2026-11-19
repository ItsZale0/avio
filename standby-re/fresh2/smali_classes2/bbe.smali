.class public final Lbbe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lbbe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llef;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, Lbbe;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a()Lbbe;
    .locals 2

    .line 1
    new-instance v0, Lbbe;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b(Llef;)Lbbe;
    .locals 1

    .line 1
    new-instance v0, Lbbe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbbe;-><init>(Llef;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c()Lbbe;
    .locals 2

    .line 1
    new-instance v0, Lbbe;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static d()Lbbe;
    .locals 2

    .line 1
    new-instance v0, Lbbe;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static e()Lbbe;
    .locals 2

    .line 1
    new-instance v0, Lbbe;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f()Lbbe;
    .locals 2

    .line 1
    new-instance v0, Lbbe;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static g()Lbbe;
    .locals 2

    .line 1
    new-instance v0, Lbbe;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static h()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Ljava/util/Set;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lbbe;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lwce;->I:Lwce;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "interstitial"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Lwce;->e:Lwce;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    new-instance p0, Ltef;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 23
    .line 24
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Ljava/util/Set;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Ljava/util/Set;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Ljava/util/Set;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Ljava/util/Set;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_7
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Ljava/util/Set;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_8
    invoke-static {}, Lbbe;->h()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_9
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 68
    .line 69
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p0, Ljava/util/Set;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_a
    new-instance p0, Lbef;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lgfe;->R1:Lcfe;

    .line 81
    .line 82
    sget-object v1, Lp6e;->e:Lp6e;

    .line 83
    .line 84
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lbef;->a:I

    .line 97
    .line 98
    sget-object v0, Lgfe;->Je:Lcfe;

    .line 99
    .line 100
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lbef;->b:I

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_b
    new-instance p0, Lrdf;

    .line 116
    .line 117
    invoke-direct {p0}, Lrdf;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_c
    new-instance p0, Lwaf;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_d
    new-instance p0, Ljaf;

    .line 128
    .line 129
    invoke-direct {p0}, Ljaf;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_e
    const-string p0, "banner"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_f
    sget-object p0, Lwce;->c:Lwce;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_10
    const-string p0, "app_open_ad"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_11
    sget-object p0, Lwce;->M:Lwce;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_12
    new-instance p0, Lj5f;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_13
    sget-object p0, Lcji;->B:Lcji;

    .line 152
    .line 153
    iget-object p0, p0, Lcji;->x:Liwe;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_14
    new-instance p0, Lvne;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lvne;-><init>(B)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_15
    new-instance p0, Lpje;

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lpje;-><init>(B)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_16
    new-instance p0, Lgq1;

    .line 169
    .line 170
    const/16 v0, 0x1d

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lgq1;-><init>(B)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_17
    new-instance p0, Ljava/util/ArrayDeque;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_18
    sget-object p0, Lj4e;->g:Lj4e;

    .line 183
    .line 184
    iget-object p0, p0, Lj4e;->f:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_19
    new-instance p0, Landroid/content/Intent;

    .line 191
    .line 192
    const-string v0, "android.intent.action.VIEW"

    .line 193
    .line 194
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "com.android.vending"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string v0, "https://play.google.com/d"

    .line 203
    .line 204
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_1a
    sget-object p0, Lqxe;->g:Ljava/util/concurrent/ExecutorService;

    .line 213
    .line 214
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lljf;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Lljf;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_1b
    sget-object p0, Lcji;->B:Lcji;

    .line 224
    .line 225
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_1c
    new-instance p0, Labe;

    .line 229
    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
