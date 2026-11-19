.class public final Llbb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Lbr3;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lgz1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lbr3;Lzh4;Ljava/lang/Object;Lzh4;Lgz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbb;->a:Lbr3;

    .line 5
    .line 6
    iput-object p2, p0, Llbb;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Llbb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llbb;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Llbb;->e:Lgz1;

    .line 13
    .line 14
    iput p6, p0, Llbb;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lb66;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lsk4;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lsk4;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lsk4;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v8, p3

    .line 68
    check-cast v8, Lsk4;

    .line 69
    .line 70
    invoke-virtual {v8, p1, p4}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    iget-object p1, p0, Llbb;->a:Lbr3;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lbr3;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, -0x4d0c5ee7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, p2}, Lsk4;->E0(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Llbb;->b:Lzh4;

    .line 89
    .line 90
    invoke-interface {p2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v3, p2

    .line 95
    check-cast v3, Lzc4;

    .line 96
    .line 97
    iget-object p2, p0, Llbb;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p2, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object p2, p0, Llbb;->d:Lzh4;

    .line 104
    .line 105
    invoke-virtual {v8, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {v8, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    or-int/2addr p3, p4

    .line 114
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-nez p3, :cond_5

    .line 119
    .line 120
    sget-object p3, Lo12;->a:Lwq1;

    .line 121
    .line 122
    if-ne p4, p3, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance p4, Lnm4;

    .line 125
    .line 126
    invoke-direct {p4, p2, p1, v2}, Lnm4;-><init>(Lzh4;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, p4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object v5, p4

    .line 133
    check-cast v5, Lxh4;

    .line 134
    .line 135
    new-instance p2, Lkbb;

    .line 136
    .line 137
    iget-object p3, p0, Llbb;->e:Lgz1;

    .line 138
    .line 139
    iget p0, p0, Llbb;->f:I

    .line 140
    .line 141
    invoke-direct {p2, p3, p1, p0}, Lkbb;-><init>(Lgz1;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const p0, 0xcbfe38f

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p2, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/16 v9, 0x6000

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static/range {v3 .. v9}, Lyih;->b(Lzc4;ZLxh4;Lk47;Lgz1;Lq12;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 165
    .line 166
    return-object p0
.end method
