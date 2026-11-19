.class public final Ls5e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lcnh;

.field public final c:Lcnh;


# direct methods
.method public synthetic constructor <init>(Lcnh;Lcnh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls5e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls5e;->b:Lcnh;

    .line 4
    .line 5
    iput-object p2, p0, Ls5e;->c:Lcnh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ls5e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls5e;->c:Lcnh;

    .line 4
    .line 5
    iget-object p0, p0, Ls5e;->b:Lcnh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lb3f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast v1, Le3e;

    .line 17
    .line 18
    invoke-virtual {v1}, Le3e;->c()Lmxe;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Li6g;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Li6g;-><init>(Landroid/content/Context;Lmxe;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p0, Lypf;

    .line 29
    .line 30
    invoke-virtual {p0}, Lypf;->b()Ldyf;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast v1, Lwmh;

    .line 35
    .line 36
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    new-instance v1, Lrxf;

    .line 43
    .line 44
    sget-object v2, Lgfe;->Zd:Lcfe;

    .line 45
    .line 46
    sget-object v3, Lp6e;->e:Lp6e;

    .line 47
    .line 48
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v2, v2

    .line 61
    invoke-direct {v1, p0, v2, v3, v0}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    invoke-static {}, Loff;->h()Lpxe;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast p0, Ljbf;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljbf;->a()Lv5g;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast v1, Le3e;

    .line 76
    .line 77
    invoke-virtual {v1}, Le3e;->c()Lmxe;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Llyf;

    .line 82
    .line 83
    invoke-direct {v2, v0, p0, v1}, Llyf;-><init>(Lpxe;Lv5g;Lmxe;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_2
    invoke-static {}, Loff;->h()Lpxe;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast p0, Ljbf;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljbf;->a()Lv5g;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast v1, Lwmh;

    .line 98
    .line 99
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lz5g;

    .line 104
    .line 105
    new-instance v1, Ltxf;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v1, v0, p0, v2}, Ltxf;-><init>(Lpxe;Lv5g;B)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_3
    check-cast p0, Lymh;

    .line 113
    .line 114
    invoke-virtual {p0}, Lymh;->zzb()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lvnf;

    .line 119
    .line 120
    check-cast v1, Ls8f;

    .line 121
    .line 122
    iget-object v0, v1, Ls8f;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lymh;

    .line 125
    .line 126
    invoke-virtual {v0}, Lymh;->zzb()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lgle;

    .line 131
    .line 132
    new-instance v1, Lh2b;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lunf;

    .line 138
    .line 139
    invoke-direct {v0, p0, v1}, Lunf;-><init>(Lvnf;Lh2b;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_4
    check-cast p0, Lwmh;

    .line 144
    .line 145
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lvce;

    .line 150
    .line 151
    check-cast v1, Lymh;

    .line 152
    .line 153
    invoke-virtual {v1}, Lymh;->zzb()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lg4g;

    .line 158
    .line 159
    new-instance v1, Lplf;

    .line 160
    .line 161
    invoke-direct {v1, p0, v0}, Lplf;-><init>(Lvce;Lg4g;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_5
    check-cast p0, Lwmh;

    .line 166
    .line 167
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Licf;

    .line 172
    .line 173
    check-cast v1, Lr8f;

    .line 174
    .line 175
    invoke-virtual {v1}, Lr8f;->a()Lf5g;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lkkf;

    .line 180
    .line 181
    invoke-direct {v1, p0, v0}, Lkkf;-><init>(Licf;Lf5g;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_6
    check-cast p0, Lymh;

    .line 186
    .line 187
    invoke-virtual {p0}, Lymh;->zzb()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Landroid/content/Context;

    .line 192
    .line 193
    check-cast v1, Lyve;

    .line 194
    .line 195
    invoke-virtual {v1}, Lyve;->a()Lutc;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Lmwe;

    .line 200
    .line 201
    invoke-direct {v1, p0, v0}, Lmwe;-><init>(Landroid/content/Context;Lutc;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_7
    check-cast p0, Lymh;

    .line 206
    .line 207
    invoke-virtual {p0}, Lymh;->zzb()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Landroid/content/Context;

    .line 212
    .line 213
    check-cast v1, Lymh;

    .line 214
    .line 215
    invoke-virtual {v1}, Lymh;->zzb()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lxoh;

    .line 220
    .line 221
    new-instance v1, Lvve;

    .line 222
    .line 223
    invoke-direct {v1, p0, v0}, Lvve;-><init>(Landroid/content/Context;Lxoh;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_8
    check-cast p0, Lb3f;

    .line 228
    .line 229
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {}, Loff;->g()Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v1, Lb3f;

    .line 238
    .line 239
    invoke-virtual {v1}, Lb3f;->a()Lpgc;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Lc6d;

    .line 244
    .line 245
    invoke-direct {v2, p0, v0, v1}, Lc6d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lpgc;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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
