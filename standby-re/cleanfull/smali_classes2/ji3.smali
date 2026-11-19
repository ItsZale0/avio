.class public final synthetic Lji3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq40;

.field public final synthetic c:La23;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lq40;La23;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lji3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lji3;->b:Lq40;

    .line 4
    .line 5
    iput-object p2, p0, Lji3;->c:La23;

    .line 6
    .line 7
    iput-object p3, p0, Lji3;->d:Lxh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lji3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lji3;->d:Lxh4;

    .line 9
    .line 10
    iget-object v5, p0, Lji3;->c:La23;

    .line 11
    .line 12
    iget-object p0, p0, Lji3;->b:Lq40;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    check-cast p1, Lq12;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 28
    .line 29
    if-eq v0, v3, :cond_0

    .line 30
    .line 31
    move v0, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v7

    .line 34
    :goto_0
    and-int/2addr p2, v6

    .line 35
    check-cast p1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const p0, 0x2784a092

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v7}, Lsk4;->x(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const p2, 0x2784a093

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lsk4;->E0(I)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lz22;->h:Ljl3;

    .line 62
    .line 63
    invoke-virtual {p2, v5}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Lfi3;

    .line 68
    .line 69
    invoke-direct {v0, p0, v4, v6}, Lfi3;-><init>(Lq40;Lxh4;B)V

    .line 70
    .line 71
    .line 72
    const p0, 0x1b55bade

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, p1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p2, p0, p1, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v7}, Lsk4;->x(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v1

    .line 90
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    if-eq v0, v3, :cond_3

    .line 93
    .line 94
    move v0, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v0, v7

    .line 97
    :goto_2
    and-int/2addr p2, v6

    .line 98
    check-cast p1, Lsk4;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    const p0, 0x57a993bd

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v7}, Lsk4;->x(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const p2, 0x57a993be

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lz22;->h:Ljl3;

    .line 125
    .line 126
    invoke-virtual {p2, v5}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v0, Lfi3;

    .line 131
    .line 132
    invoke-direct {v0, p0, v4, v7}, Lfi3;-><init>(Lq40;Lxh4;B)V

    .line 133
    .line 134
    .line 135
    const p0, 0x7d0f892a

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0, p1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p2, p0, p1, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v7}, Lsk4;->x(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
