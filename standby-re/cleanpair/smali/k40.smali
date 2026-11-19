.class public final Lk40;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lk40;->a:B

    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk40;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk40;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lk40;

    .line 9
    .line 10
    check-cast v1, Lusc;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lk40;

    .line 20
    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-direct {p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p1, Lk40;

    .line 31
    .line 32
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lll7;

    .line 35
    .line 36
    check-cast v1, Lyb7;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-direct {p1, p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    new-instance p0, Lk40;

    .line 44
    .line 45
    check-cast v1, Lgd6;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-direct {p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    new-instance p1, Lk40;

    .line 55
    .line 56
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lky5;

    .line 59
    .line 60
    check-cast v1, Lt46;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_4
    new-instance p0, Lk40;

    .line 68
    .line 69
    check-cast v1, Lzh4;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_5
    new-instance p0, Lk40;

    .line 79
    .line 80
    check-cast v1, Lvp2;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    new-instance p1, Lk40;

    .line 90
    .line 91
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/content/Context;

    .line 94
    .line 95
    check-cast v1, Lg40;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk40;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldsc;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lnb7;

    .line 23
    .line 24
    check-cast p2, Lxc2;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lk40;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lhe2;

    .line 38
    .line 39
    check-cast p2, Lxc2;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lk40;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lhe2;

    .line 52
    .line 53
    check-cast p2, Lxc2;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lk40;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lhe2;

    .line 66
    .line 67
    check-cast p2, Lxc2;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lk40;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Lnb7;

    .line 81
    .line 82
    check-cast p2, Lxc2;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lk40;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Ll6b;

    .line 95
    .line 96
    check-cast p2, Lxc2;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lk40;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6
    check-cast p1, Lhe2;

    .line 110
    .line 111
    check-cast p2, Lxc2;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lk40;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lk40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v5, p0, Lk40;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldsc;

    .line 16
    .line 17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v5, Lusc;

    .line 21
    .line 22
    iget-object p1, v5, Lusc;->c:Lin;

    .line 23
    .line 24
    iget v0, v5, Lusc;->L:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Ljn;->N:Ljn;

    .line 29
    .line 30
    iget-object v1, p0, Ldsc;->a:Lw30;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v6, Ll48;

    .line 37
    .line 38
    sget-object v7, Lon;->b:Lon;

    .line 39
    .line 40
    invoke-direct {v6, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v6}, [Ll48;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Lj20;

    .line 49
    .line 50
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ldsc;->c:Ljava/util/Map;

    .line 54
    .line 55
    iget-object p0, p0, Ldsc;->a:Lw30;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    move-object p0, v2

    .line 64
    :cond_0
    check-cast p0, Lq40;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_1
    check-cast p1, Lj20;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lj20;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p0, v5, Lusc;->L:I

    .line 78
    .line 79
    add-int/2addr p0, v3

    .line 80
    iput p0, v5, Lusc;->L:I

    .line 81
    .line 82
    :cond_2
    return-object v4

    .line 83
    :pswitch_0
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lnb7;

    .line 86
    .line 87
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lnb7;->a()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-static {p0, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lps8;

    .line 126
    .line 127
    iget-object v0, v0, Lps8;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    check-cast v5, Ljava/util/Set;

    .line 134
    .line 135
    sget-object p0, Lgna;->a:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    if-eq v5, p0, :cond_6

    .line 138
    .line 139
    check-cast v5, Ljava/lang/Iterable;

    .line 140
    .line 141
    instance-of p0, v5, Ljava/util/Collection;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    move-object p0, v5

    .line 146
    check-cast p0, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_7

    .line 153
    .line 154
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    :cond_6
    move v1, v3

    .line 177
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_1
    check-cast v5, Lyb7;

    .line 183
    .line 184
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lll7;

    .line 190
    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    invoke-virtual {p0}, Lll7;->a()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_8

    .line 198
    .line 199
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {p0}, Lll7;->a()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ne p1, v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0}, Lll7;->b()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Losb;->a:Llf2;

    .line 223
    .line 224
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const-string v0, "Waiting schedule: "

    .line 235
    .line 236
    const-string v2, " "

    .line 237
    .line 238
    invoke-static {v0, v2, p1}, Lwn7;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-array v0, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_1
    return-object v4

    .line 248
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lhe2;

    .line 254
    .line 255
    check-cast v5, Lgd6;

    .line 256
    .line 257
    iget-object p1, v5, Lgd6;->a:Lzd6;

    .line 258
    .line 259
    iget-object v0, p1, Lzd6;->i:Lcd6;

    .line 260
    .line 261
    sget-object v1, Lcd6;->b:Lcd6;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-ltz v0, :cond_a

    .line 268
    .line 269
    invoke-virtual {p1, v5}, Lzd6;->a(Lsd6;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    invoke-interface {p0}, Lhe2;->k()Lyd2;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0, v2}, Ljwe;->x(Lyd2;Ljava/util/concurrent/CancellationException;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    return-object v4

    .line 281
    :pswitch_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lky5;

    .line 287
    .line 288
    check-cast v5, Lt46;

    .line 289
    .line 290
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ls47;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, p1}, Lky5;->a(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lnb7;

    .line 313
    .line 314
    check-cast v5, Lzh4;

    .line 315
    .line 316
    invoke-interface {v5, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    :pswitch_5
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Ll6b;

    .line 323
    .line 324
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    instance-of p1, p0, Lvp2;

    .line 328
    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    check-cast p0, Lvp2;

    .line 332
    .line 333
    iget p0, p0, Ll6b;->a:I

    .line 334
    .line 335
    check-cast v5, Lvp2;

    .line 336
    .line 337
    iget p1, v5, Ll6b;->a:I

    .line 338
    .line 339
    if-gt p0, p1, :cond_b

    .line 340
    .line 341
    move v1, v3

    .line 342
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Landroid/content/Context;

    .line 353
    .line 354
    check-cast v5, Lg40;

    .line 355
    .line 356
    if-eqz v5, :cond_c

    .line 357
    .line 358
    iget-byte p1, v5, Lg40;->b:B

    .line 359
    .line 360
    new-instance v2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 363
    .line 364
    .line 365
    :cond_c
    instance-of p1, p0, Landroid/app/Activity;

    .line 366
    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    if-eqz v2, :cond_d

    .line 370
    .line 371
    check-cast p0, Landroid/app/Activity;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 378
    .line 379
    .line 380
    :cond_d
    return-object v4

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
