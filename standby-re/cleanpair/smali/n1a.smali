.class public final Ln1a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm1a;


# static fields
.field public static final e:Lv07;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lrb7;

.field public c:Lp1a;

.field public final d:Lsp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnq2;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnq2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ll06;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ll06;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lv07;

    .line 16
    .line 17
    const/16 v3, 0x17

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ln1a;->e:Lv07;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1a;->a:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lz2a;->a:[J

    .line 7
    .line 8
    new-instance p1, Lrb7;

    .line 9
    .line 10
    invoke-direct {p1}, Lrb7;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln1a;->b:Lrb7;

    .line 14
    .line 15
    new-instance p1, Lsp;

    .line 16
    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln1a;->d:Lsp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz1;Lq12;I)V
    .locals 6

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, 0x1fcd8740

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    const/4 v1, 0x0

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Lsk4;->H0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-ne v1, v2, :cond_8

    .line 84
    .line 85
    iget-object v1, p0, Ln1a;->d:Lsp;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lsp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    new-instance v3, Ls1a;

    .line 100
    .line 101
    iget-object v4, p0, Ln1a;->a:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/util/Map;

    .line 108
    .line 109
    sget-object v5, Lr1a;->a:Ljl3;

    .line 110
    .line 111
    new-instance v5, Lq1a;

    .line 112
    .line 113
    invoke-direct {v5, v4, v1}, Lq1a;-><init>(Ljava/util/Map;Lzh4;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v5}, Ls1a;-><init>(Lq1a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v3

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const-string p0, "Type of the key "

    .line 125
    .line 126
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 127
    .line 128
    invoke-static {p1, p0, p2}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    :goto_5
    check-cast v1, Ls1a;

    .line 137
    .line 138
    sget-object v3, Lr1a;->a:Ljl3;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Ldj6;->a:Lg59;

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Lg59;->a(Ljava/lang/Object;)Li59;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    filled-new-array {v3, v4}, [Li59;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    and-int/lit8 v0, v0, 0x70

    .line 155
    .line 156
    const/16 v4, 0x8

    .line 157
    .line 158
    or-int/2addr v4, v0

    .line 159
    invoke-static {v3, p2, p3, v4}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p3, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    or-int/2addr v0, v3

    .line 171
    invoke-virtual {p3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v0, v3

    .line 176
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    if-ne v3, v2, :cond_a

    .line 183
    .line 184
    :cond_9
    new-instance v3, Lo37;

    .line 185
    .line 186
    const/16 v0, 0xc

    .line 187
    .line 188
    invoke-direct {v3, p0, p1, v1, v0}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v3, Lzh4;

    .line 195
    .line 196
    sget-object v0, Lu8c;->a:Lu8c;

    .line 197
    .line 198
    invoke-static {v0, v3, p3}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Lsk4;->G()V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 206
    .line 207
    .line 208
    :goto_6
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-eqz p3, :cond_c

    .line 213
    .line 214
    new-instance v0, Lgj8;

    .line 215
    .line 216
    const/4 v1, 0x5

    .line 217
    move-object v3, p0

    .line 218
    move-object v4, p1

    .line 219
    move-object v5, p2

    .line 220
    move v2, p4

    .line 221
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 225
    .line 226
    :cond_c
    return-void
.end method
