.class public final synthetic Lu55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic a:Lxh4;

.field public final synthetic b:I

.field public final synthetic c:Ll55;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lxh4;ILl55;ZLjava/lang/Boolean;ZLxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu55;->a:Lxh4;

    .line 5
    .line 6
    iput p2, p0, Lu55;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lu55;->c:Ll55;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu55;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu55;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-boolean p6, p0, Lu55;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lu55;->H:Lxh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lst1;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v8, p2

    .line 27
    check-cast v8, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v8, p3, p1}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lh47;->b:Lh47;

    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, p2}, Lxra;->g(Lk47;F)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const p1, 0x7f110644

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v7, 0xd

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iget-object v6, p0, Lu55;->a:Lxh4;

    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-wide v2, Lls1;->m:J

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const/16 v9, 0x1fe

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    invoke-static/range {v2 .. v9}, Lywh;->e(JJJLq12;I)Lkg6;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p3, p0, Lu55;->b:I

    .line 73
    .line 74
    if-lez p3, :cond_1

    .line 75
    .line 76
    const v0, 0x5e0e117d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lga;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v0, p3, v2}, Lga;-><init>(IB)V

    .line 86
    .line 87
    .line 88
    const p3, 0x35f424a3

    .line 89
    .line 90
    .line 91
    invoke-static {p3, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 96
    .line 97
    .line 98
    :goto_1
    move-object v5, p3

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const p3, 0x5e1269fa

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, p3}, Lsk4;->E0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    new-instance p3, Ln3;

    .line 112
    .line 113
    const/16 v0, 0x16

    .line 114
    .line 115
    iget-object v1, p0, Lu55;->c:Ll55;

    .line 116
    .line 117
    invoke-direct {p3, v1, v0}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    const v0, 0x1fd8f6e6

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p3, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance p3, Lda;

    .line 128
    .line 129
    const/4 v0, 0x7

    .line 130
    iget-boolean v3, p0, Lu55;->d:Z

    .line 131
    .line 132
    invoke-direct {p3, v0, v3}, Lda;-><init>(BZ)V

    .line 133
    .line 134
    .line 135
    const v0, -0x143a1d5c

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p3, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance p3, Lla;

    .line 143
    .line 144
    iget-object v0, p0, Lu55;->e:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-boolean v3, p0, Lu55;->f:Z

    .line 147
    .line 148
    iget-object p0, p0, Lu55;->H:Lxh4;

    .line 149
    .line 150
    invoke-direct {p3, v1, v0, v3, p0}, Lla;-><init>(Ll55;Ljava/lang/Boolean;ZLxh4;)V

    .line 151
    .line 152
    .line 153
    const p0, 0x1da94441

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p3, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const v10, 0x30186

    .line 161
    .line 162
    .line 163
    const/16 v11, 0x190

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v3, p1

    .line 167
    move-object v9, v8

    .line 168
    move-object v8, p2

    .line 169
    invoke-static/range {v2 .. v11}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 177
    .line 178
    return-object p0
.end method
