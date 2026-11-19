.class public final synthetic Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lxh4;Lyb7;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnn2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnn2;->b:Lxh4;

    .line 8
    .line 9
    iput-object p2, p0, Lnn2;->c:Lyb7;

    .line 10
    .line 11
    iput-boolean p3, p0, Lnn2;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lyb7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lnn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnn2;->d:Z

    iput-object p2, p0, Lnn2;->b:Lxh4;

    iput-object p3, p0, Lnn2;->c:Lyb7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnn2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-boolean v5, p0, Lnn2;->d:Z

    .line 11
    .line 12
    iget-object v6, p0, Lnn2;->c:Lyb7;

    .line 13
    .line 14
    iget-object p0, p0, Lnn2;->b:Lxh4;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lgy;

    .line 21
    .line 22
    check-cast p2, Lq12;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p3, 0x11

    .line 34
    .line 35
    if-eq p1, v3, :cond_0

    .line 36
    .line 37
    move p1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v7

    .line 40
    :goto_0
    and-int/2addr p3, v4

    .line 41
    check-cast p2, Lsk4;

    .line 42
    .line 43
    invoke-virtual {p2, p3, p1}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    if-ne p3, v2, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance p3, Lyd8;

    .line 62
    .line 63
    const/16 p1, 0x14

    .line 64
    .line 65
    invoke-direct {p3, v6, p1}, Lyd8;-><init>(Lyb7;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast p3, Lxh4;

    .line 72
    .line 73
    invoke-static {p0, p3, v5, p2, v7}, Lkrh;->m(Lxh4;Lxh4;ZLq12;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    check-cast p1, Lb66;

    .line 82
    .line 83
    check-cast p2, Lq12;

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    and-int/lit8 p1, p3, 0x11

    .line 95
    .line 96
    if-eq p1, v3, :cond_4

    .line 97
    .line 98
    move p1, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move p1, v7

    .line 101
    :goto_2
    and-int/2addr p3, v4

    .line 102
    check-cast p2, Lsk4;

    .line 103
    .line 104
    invoke-virtual {p2, p3, p1}, Lsk4;->t0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p2, v5}, Lsk4;->j(Z)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    or-int/2addr p1, p3

    .line 119
    invoke-virtual {p2, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    or-int/2addr p1, p3

    .line 124
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    if-ne p3, v2, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance p3, Lpn2;

    .line 133
    .line 134
    invoke-direct {p3, v5, p0, v6, v7}, Lpn2;-><init>(ZLxh4;Lyb7;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast p3, Lxh4;

    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    invoke-static {v7, p2, p3, p0, v5}, Lyn2;->a(ILq12;Lxh4;Lk47;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_3
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
