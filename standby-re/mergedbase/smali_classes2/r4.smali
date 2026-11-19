.class public final Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lr4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "ad_quality_data.pb"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lqri;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p0, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;

    .line 21
    .line 22
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class v0, Lin;

    .line 27
    .line 28
    sget-object v1, Luj9;->a:Lvj9;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p0, Lw0a;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lw0a;->resumeWith(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    check-cast p0, Lyb7;

    .line 46
    .line 47
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p0, Lvk4;

    .line 68
    .line 69
    iget-object p0, p0, Lvk4;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v1, Lrb7;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lrb7;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_0
    if-ge v2, v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljx5;

    .line 92
    .line 93
    iget-object v4, v3, Ljx5;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget v5, v3, Ljx5;->a:I

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    new-instance v4, Luo5;

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, v3, Ljx5;->b:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-direct {v4, v5, v6}, Luo5;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_1
    invoke-static {v1, v4, v3}, Lv97;->a(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance p0, Lv97;

    .line 122
    .line 123
    invoke-direct {p0, v1}, Lv97;-><init>(Lrb7;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_4
    check-cast p0, Ljava/util/List;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_5
    check-cast p0, Ldr3;

    .line 131
    .line 132
    new-instance v0, Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Ldr3;->e:Ler3;

    .line 138
    .line 139
    iget-object v1, v1, Ler3;->J:Lek6;

    .line 140
    .line 141
    invoke-virtual {v1}, Lek6;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/Set;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lne7;

    .line 162
    .line 163
    sget-object v3, Ldm7;->f:Ldm7;

    .line 164
    .line 165
    invoke-virtual {p0, v2, v3}, Ldr3;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2, v3}, Ldr3;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    return-object v0

    .line 181
    :pswitch_6
    check-cast p0, Lara;

    .line 182
    .line 183
    iget-object p0, p0, Lara;->i:Lvzb;

    .line 184
    .line 185
    iget-wide v0, p0, Lvzb;->a:J

    .line 186
    .line 187
    iget-wide v2, p0, Lvzb;->b:J

    .line 188
    .line 189
    sget-object p0, Lvl3;->c:Lfk2;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {p0, v4}, Lfk2;->b(F)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0, v0, v1, v2, v3}, Llv2;->T(FJJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    new-instance p0, Lls1;

    .line 201
    .line 202
    invoke-direct {p0, v0, v1}, Lls1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_7
    check-cast p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;

    .line 207
    .line 208
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-class v0, Lmd;

    .line 213
    .line 214
    sget-object v1, Luj9;->a:Lvj9;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0, v0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v1, "Scope for type parameter "

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast p0, Lq4;

    .line 233
    .line 234
    iget-object v1, p0, Lq4;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lne7;

    .line 237
    .line 238
    invoke-virtual {v1}, Lne7;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object p0, p0, Lq4;->b:Lt4;

    .line 250
    .line 251
    invoke-virtual {p0}, Lt4;->getUpperBounds()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {v0, p0}, Lpzh;->b(Ljava/lang/String;Ljava/util/Collection;)Lzx6;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    nop

    .line 261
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
