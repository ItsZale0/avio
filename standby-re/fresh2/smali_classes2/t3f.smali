.class public final Lt3f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lxo6;

.field public final b:Lu3f;

.field public final c:Lh7e;

.field public final d:Lk3f;

.field public final e:La8f;

.field public final f:Lj3f;

.field public final g:Lq1g;

.field public final h:La8f;

.field public final i:Lwmh;

.field public final j:Lwmh;


# direct methods
.method public constructor <init>(Lu3f;Lxo6;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3f;->b:Lu3f;

    .line 5
    .line 6
    iput-object p2, p0, Lt3f;->a:Lxo6;

    .line 7
    .line 8
    new-instance v3, Lw2g;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, p2, v0}, Lw2g;-><init>(Lxo6;B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lh7e;

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v3, v1}, Lh7e;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lt3f;->c:Lh7e;

    .line 22
    .line 23
    iget-object v4, p1, Lu3f;->d:Lwmh;

    .line 24
    .line 25
    iget-object v5, p1, Lu3f;->g:Lb3f;

    .line 26
    .line 27
    new-instance v0, Lk3f;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, v4, v5, v1}, Lk3f;-><init>(Lwmh;Lb3f;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lt3f;->d:Lk3f;

    .line 34
    .line 35
    new-instance v7, Lw2g;

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    invoke-direct {v7, p2, v11}, Lw2g;-><init>(Lxo6;B)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lw2g;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {v8, p2, v0}, Lw2g;-><init>(Lxo6;B)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lw2g;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v2, p2, v1}, Lw2g;-><init>(Lxo6;B)V

    .line 51
    .line 52
    .line 53
    move-object v6, v4

    .line 54
    new-instance v4, La8f;

    .line 55
    .line 56
    const/16 v10, 0xc

    .line 57
    .line 58
    move-object v9, v2

    .line 59
    invoke-direct/range {v4 .. v10}, La8f;-><init>(Ljava/lang/Object;Lwmh;Lxmh;Lcnh;Lcnh;B)V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lt3f;->e:La8f;

    .line 63
    .line 64
    new-instance v1, Lj3f;

    .line 65
    .line 66
    const/16 v4, 0x1a

    .line 67
    .line 68
    invoke-direct {v1, v5, v4}, Lj3f;-><init>(Lb3f;B)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lt3f;->f:Lj3f;

    .line 72
    .line 73
    iget-object v1, p1, Lu3f;->F:Lwmh;

    .line 74
    .line 75
    new-instance v4, Lq1g;

    .line 76
    .line 77
    invoke-direct {v4, v3, v1, v6, v0}, Lq1g;-><init>(Lxmh;Lcnh;Lcnh;B)V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lt3f;->g:Lq1g;

    .line 81
    .line 82
    new-instance v5, Lw2g;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-direct {v5, p2, v0}, Lw2g;-><init>(Lxo6;B)V

    .line 86
    .line 87
    .line 88
    new-instance v0, La8f;

    .line 89
    .line 90
    move-object v4, v6

    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, La8f;-><init>(Lwmh;Lxmh;Lcnh;Lcnh;Lcnh;B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lt3f;->h:La8f;

    .line 97
    .line 98
    iget-object v0, p1, Lu3f;->x:Lwmh;

    .line 99
    .line 100
    new-instance v1, Lknf;

    .line 101
    .line 102
    const/16 v2, 0x19

    .line 103
    .line 104
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lwmh;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lt3f;->i:Lwmh;

    .line 112
    .line 113
    new-instance v0, Lw2g;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, p2, v1}, Lw2g;-><init>(Lxo6;B)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lkjf;->b:Lggf;

    .line 120
    .line 121
    invoke-static {p2}, Lwmh;->a(Lcnh;)Lwmh;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v3, Lzif;->e:Lggf;

    .line 126
    .line 127
    invoke-static {v3}, Lwmh;->a(Lcnh;)Lwmh;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lzjf;->b:Lggf;

    .line 132
    .line 133
    invoke-static {v4}, Lwmh;->a(Lcnh;)Lwmh;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Lrkf;->e:Lggf;

    .line 138
    .line 139
    invoke-static {v5}, Lwmh;->a(Lcnh;)Lwmh;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget v6, Lanh;->b:I

    .line 144
    .line 145
    invoke-static {v1}, Lv0i;->n(I)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v6, Ls7g;->f:Ls7g;

    .line 150
    .line 151
    invoke-virtual {v1, v6, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object p2, Ls7g;->H:Ls7g;

    .line 155
    .line 156
    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p2, Ls7g;->I:Ls7g;

    .line 160
    .line 161
    invoke-virtual {v1, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object p2, Ls7g;->J:Ls7g;

    .line 165
    .line 166
    invoke-virtual {v1, p2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance p2, Lanh;

    .line 170
    .line 171
    invoke-direct {p2, v1}, Lvmh;-><init>(Ljava/util/LinkedHashMap;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Lu3f;->g:Lb3f;

    .line 175
    .line 176
    new-instance v3, Lxve;

    .line 177
    .line 178
    const/16 v4, 0xc

    .line 179
    .line 180
    invoke-direct {v3, v0, v1, p2, v4}, Lxve;-><init>(Lcnh;Lcnh;Lcnh;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lwmh;->a(Lcnh;)Lwmh;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget v0, Ldnh;->c:I

    .line 188
    .line 189
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 190
    .line 191
    new-instance v1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance p2, Ldnh;

    .line 200
    .line 201
    invoke-direct {p2, v0, v1}, Ldnh;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lqbf;

    .line 205
    .line 206
    invoke-direct {v0, p2, v2}, Lqbf;-><init>(Ldnh;B)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, Lu3f;->d:Lwmh;

    .line 210
    .line 211
    new-instance p2, Lwzf;

    .line 212
    .line 213
    invoke-direct {p2, p1, v0, v4}, Lwzf;-><init>(Lwmh;Lxmh;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {p2}, Lwmh;->a(Lcnh;)Lwmh;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lt3f;->j:Lwmh;

    .line 221
    .line 222
    return-void
.end method
