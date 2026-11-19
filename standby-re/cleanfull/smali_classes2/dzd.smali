.class public final Ldzd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:[Ljld;

.field public final d:Lr20;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ldzd;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldzd;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Ljld;

    .line 16
    .line 17
    iput-object p1, p0, Ldzd;->c:[Ljld;

    .line 18
    .line 19
    new-instance p1, Lr20;

    .line 20
    .line 21
    new-instance p2, Lwme;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    invoke-direct {p2, p0, v0}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lr20;-><init>(Lnyg;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldzd;->d:Lr20;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ldzd;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-array p1, p1, [Ljld;

    .line 44
    .line 45
    iput-object p1, p0, Ldzd;->c:[Ljld;

    .line 46
    .line 47
    new-instance p1, Lr20;

    .line 48
    .line 49
    new-instance p2, Lbhg;

    .line 50
    .line 51
    const/16 v0, 0x13

    .line 52
    .line 53
    invoke-direct {p2, p0, v0}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Lr20;-><init>(Lnyg;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ldzd;->d:Lr20;

    .line 60
    .line 61
    const/4 p0, 0x3

    .line 62
    invoke-virtual {p1, p0}, Lr20;->l(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lgjd;Lnzd;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ldzd;->a:B

    .line 8
    .line 9
    const-string v4, "video/mp2t"

    .line 10
    .line 11
    const-string v5, "Invalid closed caption MIME type provided: %s"

    .line 12
    .line 13
    const-string v6, "application/cea-708"

    .line 14
    .line 15
    const-string v7, "application/cea-608"

    .line 16
    .line 17
    iget-object v8, v0, Ldzd;->b:Ljava/util/List;

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    iget-object v0, v0, Ldzd;->c:[Ljld;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    array-length v12, v0

    .line 28
    if-ge v3, v12, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lnzd;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lnzd;->b()V

    .line 34
    .line 35
    .line 36
    iget v12, v2, Lnzd;->d:I

    .line 37
    .line 38
    invoke-interface {v1, v12, v9}, Lgjd;->a(II)Ljld;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Llli;

    .line 47
    .line 48
    iget-object v14, v13, Llli;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-nez v15, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-nez v15, :cond_0

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v15, v11

    .line 65
    :goto_1
    invoke-static {v14, v5, v15}, Lrni;->g(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v15, Lbji;

    .line 69
    .line 70
    invoke-direct {v15}, Lbji;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lnzd;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lnzd;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v10, v15, Lbji;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v15, v4}, Lbji;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v14}, Lbji;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v10, v13, Llli;->e:I

    .line 87
    .line 88
    iput v10, v15, Lbji;->e:I

    .line 89
    .line 90
    iget-object v10, v13, Llli;->d:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v10, v15, Lbji;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget v10, v13, Llli;->N:I

    .line 95
    .line 96
    iput v10, v15, Lbji;->M:I

    .line 97
    .line 98
    iget-object v10, v13, Llli;->r:Ljava/util/List;

    .line 99
    .line 100
    iput-object v10, v15, Lbji;->q:Ljava/util/List;

    .line 101
    .line 102
    new-instance v10, Llli;

    .line 103
    .line 104
    invoke-direct {v10, v15}, Llli;-><init>(Lbji;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v12, v10}, Ljld;->e(Llli;)V

    .line 108
    .line 109
    .line 110
    aput-object v12, v0, v3

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-void

    .line 116
    :pswitch_0
    const/4 v3, 0x0

    .line 117
    :goto_2
    array-length v10, v0

    .line 118
    if-ge v3, v10, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Lnzd;->a()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lnzd;->b()V

    .line 124
    .line 125
    .line 126
    iget v10, v2, Lnzd;->d:I

    .line 127
    .line 128
    invoke-interface {v1, v10, v9}, Lgjd;->a(II)Ljld;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Llli;

    .line 137
    .line 138
    iget-object v13, v12, Llli;->o:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_2

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    move v14, v11

    .line 155
    :goto_3
    invoke-static {v13, v5, v14}, Lrni;->g(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v14, v12, Llli;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v14, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2}, Lnzd;->b()V

    .line 163
    .line 164
    .line 165
    iget-object v14, v2, Lnzd;->e:Ljava/lang/String;

    .line 166
    .line 167
    :cond_3
    new-instance v15, Lbji;

    .line 168
    .line 169
    invoke-direct {v15}, Lbji;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v14, v15, Lbji;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v15, v4}, Lbji;->c(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v13}, Lbji;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v13, v12, Llli;->e:I

    .line 181
    .line 182
    iput v13, v15, Lbji;->e:I

    .line 183
    .line 184
    iget-object v13, v12, Llli;->d:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v13, v15, Lbji;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget v13, v12, Llli;->N:I

    .line 189
    .line 190
    iput v13, v15, Lbji;->M:I

    .line 191
    .line 192
    iget-object v12, v12, Llli;->r:Ljava/util/List;

    .line 193
    .line 194
    iput-object v12, v15, Lbji;->q:Ljava/util/List;

    .line 195
    .line 196
    new-instance v12, Llli;

    .line 197
    .line 198
    invoke-direct {v12, v15}, Llli;-><init>(Lbji;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10, v12}, Ljld;->e(Llli;)V

    .line 202
    .line 203
    .line 204
    aput-object v10, v0, v3

    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JLbzf;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lbzf;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lbzf;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Lbzf;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p3}, Lbzf;->I()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1b2

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    const v0, 0x47413934

    .line 26
    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne v2, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ldzd;->d:Lr20;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lr20;->m(JLbzf;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
