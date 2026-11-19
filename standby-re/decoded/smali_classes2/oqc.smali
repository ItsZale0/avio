.class public final Loqc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ln6b;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loqc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loqc;->c:Ljava/lang/Object;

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
    iput-byte p3, p0, Loqc;->a:B

    iput-object p1, p0, Loqc;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Loqc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loqc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Loqc;

    .line 9
    .line 10
    check-cast v1, Legg;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p0, v1, p2, v0}, Loqc;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Loqc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Loqc;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p0, v1, p2, v0}, Loqc;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Loqc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p1, Loqc;

    .line 31
    .line 32
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lab4;

    .line 35
    .line 36
    check-cast v1, Lyb7;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, v1, p2, v0}, Loqc;-><init>(Ljava/lang/Object;Ln6b;Lxc2;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    new-instance p1, Loqc;

    .line 44
    .line 45
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    check-cast v1, Lyb7;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p1, p0, v1, p2, v0}, Loqc;-><init>(Ljava/lang/Object;Ln6b;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p1, Loqc;

    .line 57
    .line 58
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lzh4;

    .line 61
    .line 62
    check-cast v1, Ln6b;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p1, p0, v1, p2, v0}, Loqc;-><init>(Ljava/lang/Object;Ln6b;Lxc2;B)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_4
    new-instance p1, Loqc;

    .line 70
    .line 71
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lqqc;

    .line 74
    .line 75
    check-cast v1, Lyb7;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p1, p0, v1, p2, v0}, Loqc;-><init>(Ljava/lang/Object;Ln6b;Lxc2;B)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Loqc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lggg;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loqc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loqc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lggg;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Loqc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loqc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Loqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhe2;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Loqc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Loqc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Loqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Lhe2;

    .line 53
    .line 54
    check-cast p2, Lxc2;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Loqc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Loqc;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Loqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lhe2;

    .line 67
    .line 68
    check-cast p2, Lxc2;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Loqc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Loqc;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Loqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Lhe2;

    .line 81
    .line 82
    check-cast p2, Lxc2;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Loqc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Loqc;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Loqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loqc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Loqc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lggg;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqhh;->u()Lkhh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lfgg;

    .line 22
    .line 23
    iget-object p1, p0, Lkhh;->b:Lqhh;

    .line 24
    .line 25
    check-cast p1, Lggg;

    .line 26
    .line 27
    invoke-virtual {p1}, Lggg;->G()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v2, Legg;

    .line 39
    .line 40
    invoke-virtual {v2}, Legg;->I()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lkhh;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lkhh;->b:Lqhh;

    .line 51
    .line 52
    check-cast v0, Lggg;

    .line 53
    .line 54
    invoke-virtual {v0}, Lggg;->J()Lmih;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, v2}, Lmih;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lkhh;->g()Lqhh;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lggg;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lggg;

    .line 74
    .line 75
    invoke-virtual {p0}, Lqhh;->u()Lkhh;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lfgg;

    .line 80
    .line 81
    iget-object p1, p0, Lkhh;->b:Lqhh;

    .line 82
    .line 83
    check-cast p1, Lggg;

    .line 84
    .line 85
    invoke-virtual {p1}, Lggg;->G()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lkhh;->d()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lkhh;->b:Lqhh;

    .line 105
    .line 106
    check-cast p1, Lggg;

    .line 107
    .line 108
    invoke-virtual {p1}, Lggg;->J()Lmih;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Lmih;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lkhh;->g()Lqhh;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lggg;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v2, Lyb7;

    .line 126
    .line 127
    sget-object p1, Lo1d;->a:Lv07;

    .line 128
    .line 129
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lp1d;

    .line 134
    .line 135
    sget-object v0, Lp1d;->b:Lp1d;

    .line 136
    .line 137
    if-ne p1, v0, :cond_0

    .line 138
    .line 139
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lab4;

    .line 142
    .line 143
    invoke-static {p0}, Lab4;->b(Lab4;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-object v1

    .line 147
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz p0, :cond_1

    .line 155
    .line 156
    check-cast v2, Lyb7;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lk0d;

    .line 167
    .line 168
    if-eqz p1, :cond_1

    .line 169
    .line 170
    check-cast p1, Lq0d;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lq0d;->e(I)V

    .line 173
    .line 174
    .line 175
    :cond_1
    return-object v1

    .line 176
    :pswitch_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lzh4;

    .line 182
    .line 183
    check-cast v2, Ln6b;

    .line 184
    .line 185
    sget p1, Ljsc;->d:I

    .line 186
    .line 187
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lq40;

    .line 192
    .line 193
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Loqc;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lqqc;

    .line 203
    .line 204
    sget-object p1, Lqqc;->c:Lqqc;

    .line 205
    .line 206
    if-eq p0, p1, :cond_2

    .line 207
    .line 208
    check-cast v2, Lyb7;

    .line 209
    .line 210
    sget-object p0, Lpqc;->a:Ljl3;

    .line 211
    .line 212
    sget-object p0, Ld88;->a:Ld88;

    .line 213
    .line 214
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
