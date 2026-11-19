.class public final synthetic Lwn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lkw4;ZLxh4;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lwn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwn1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lwn1;->b:Z

    iput-object p4, p0, Lwn1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwn1;->a:B

    iput-boolean p3, p0, Lwn1;->b:Z

    iput-object p4, p0, Lwn1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwn1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwn1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxnc;Lxh4;Lxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwn1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwn1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwn1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lwn1;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLbwa;Lfe1;Lzh4;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lwn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwn1;->b:Z

    iput-object p2, p0, Lwn1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwn1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwn1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLil7;Lzh4;Lxh4;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput-byte v0, p0, Lwn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwn1;->b:Z

    iput-object p2, p0, Lwn1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwn1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwn1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lxh4;Lzh4;)V
    .locals 1

    .line 18
    const/4 v0, 0x6

    iput-byte v0, p0, Lwn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwn1;->b:Z

    iput-object p2, p0, Lwn1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwn1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwn1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwn1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lwn1;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lwn1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwn1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lwn1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lxh4;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lxh4;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Lzh4;

    .line 24
    .line 25
    new-instance v6, Luoa;

    .line 26
    .line 27
    iget-boolean v7, p0, Lwn1;->b:Z

    .line 28
    .line 29
    sget-object v10, Lvoa;->a:Lvoa;

    .line 30
    .line 31
    invoke-direct/range {v6 .. v11}, Luoa;-><init>(ZLxh4;Lxh4;Lvoa;Lzh4;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_0
    check-cast v5, Lxh4;

    .line 36
    .line 37
    check-cast v3, Lzh4;

    .line 38
    .line 39
    check-cast v4, Lfl2;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lck8;

    .line 48
    .line 49
    invoke-direct {p0, v4}, Lck8;-><init>(Lfl2;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v1

    .line 56
    :pswitch_1
    check-cast v3, Lil7;

    .line 57
    .line 58
    check-cast v4, Lzh4;

    .line 59
    .line 60
    check-cast v5, Lxh4;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-boolean p0, v3, Lil7;->b:Z

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p0, Lzha;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Lzha;-><init>(Lil7;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_2
    check-cast v3, Lbwa;

    .line 82
    .line 83
    check-cast v5, Lfe1;

    .line 84
    .line 85
    check-cast v4, Lzh4;

    .line 86
    .line 87
    iget-object p0, v5, Lfe1;->a:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v3, p0}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v0, Lej7;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lej7;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :pswitch_3
    check-cast v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    check-cast v4, Lkw4;

    .line 110
    .line 111
    check-cast v5, Lxh4;

    .line 112
    .line 113
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    const/16 p0, 0x15

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const/16 p0, 0x16

    .line 127
    .line 128
    :goto_3
    check-cast v4, Ltg8;

    .line 129
    .line 130
    invoke-virtual {v4, p0}, Ltg8;->a(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_4
    check-cast v5, Lxh4;

    .line 138
    .line 139
    check-cast v3, Lyb7;

    .line 140
    .line 141
    check-cast v4, Lyb7;

    .line 142
    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Laf2;

    .line 150
    .line 151
    iget-object p0, p0, Laf2;->a:Li95;

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_5

    .line 158
    .line 159
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    return-object v1

    .line 169
    :pswitch_5
    check-cast v3, Lxnc;

    .line 170
    .line 171
    check-cast v5, Lxh4;

    .line 172
    .line 173
    check-cast v4, Lxh4;

    .line 174
    .line 175
    const/4 p0, 0x0

    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    move-object v3, p0

    .line 179
    :cond_6
    const/4 v0, -0x1

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    move v2, v0

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    sget-object v2, Lco1;->a:[I

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    aget v2, v2, v3

    .line 191
    .line 192
    :goto_5
    if-eq v2, v0, :cond_a

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    if-eq v2, v0, :cond_9

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    if-ne v2, v0, :cond_8

    .line 199
    .line 200
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    invoke-static {}, Lfh2;->d()V

    .line 205
    .line 206
    .line 207
    move-object v1, p0

    .line 208
    goto :goto_6

    .line 209
    :cond_9
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_6
    return-object v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
