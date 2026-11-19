.class public final synthetic Laq1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljq1;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljq1;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laq1;->b:Ljq1;

    .line 4
    .line 5
    iput-object p2, p0, Laq1;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Laq1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Laq1;->c:Lzh4;

    .line 10
    .line 11
    iget-object p0, p0, Laq1;->b:Ljq1;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    check-cast p1, Lz86;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ln2c;->e:Lbr3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lm0;->a()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    new-instance v7, Lv9;

    .line 29
    .line 30
    const/16 v8, 0xd

    .line 31
    .line 32
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lfq1;

    .line 36
    .line 37
    const/4 v9, 0x5

    .line 38
    invoke-direct {v8, v0, p0, v4, v9}, Lfq1;-><init>(Lbr3;Ljq1;Lzh4;B)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lgz1;

    .line 42
    .line 43
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Ldq0;->d:Lbr3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lm0;->a()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v7, Lv9;

    .line 60
    .line 61
    const/16 v8, 0xc

    .line 62
    .line 63
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lfq1;

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    invoke-direct {v8, v0, p0, v4, v9}, Lfq1;-><init>(Lbr3;Ljq1;Lzh4;B)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lgz1;

    .line 73
    .line 74
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v0, Luq1;->d:Lbr3;

    .line 85
    .line 86
    invoke-virtual {v0}, Lm0;->a()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    new-instance v7, Lv9;

    .line 91
    .line 92
    const/16 v8, 0x9

    .line 93
    .line 94
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lfq1;

    .line 98
    .line 99
    invoke-direct {v8, v0, p0, v4, v5}, Lfq1;-><init>(Lbr3;Ljq1;Lzh4;B)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lgz1;

    .line 103
    .line 104
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lot1;->f:Lbr3;

    .line 115
    .line 116
    invoke-virtual {v0}, Lm0;->a()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-instance v7, Lv9;

    .line 121
    .line 122
    const/16 v8, 0x8

    .line 123
    .line 124
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lfq1;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-direct {v8, v0, p0, v4, v9}, Lfq1;-><init>(Lbr3;Ljq1;Lzh4;B)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lgz1;

    .line 134
    .line 135
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lv63;->I:Lbr3;

    .line 146
    .line 147
    invoke-virtual {v0}, Lm0;->a()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    new-instance v7, Lv9;

    .line 152
    .line 153
    const/16 v8, 0xa

    .line 154
    .line 155
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lfq1;

    .line 159
    .line 160
    const/4 v9, 0x2

    .line 161
    invoke-direct {v8, v0, p0, v4, v9}, Lfq1;-><init>(Lbr3;Ljq1;Lzh4;B)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lgz1;

    .line 165
    .line 166
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lu63;->f:Lbr3;

    .line 177
    .line 178
    invoke-virtual {v0}, Lm0;->a()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    new-instance v7, Lv9;

    .line 183
    .line 184
    const/16 v8, 0xb

    .line 185
    .line 186
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lfq1;

    .line 190
    .line 191
    const/4 v9, 0x3

    .line 192
    invoke-direct {v8, v0, p0, v4, v9}, Lfq1;-><init>(Lbr3;Ljq1;Lzh4;B)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lgz1;

    .line 196
    .line 197
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
