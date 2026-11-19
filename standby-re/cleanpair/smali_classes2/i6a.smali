.class public final synthetic Li6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Ljg3;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljg3;Lzh4;ZLzh4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6a;->a:Ljg3;

    .line 5
    .line 6
    iput-object p2, p0, Li6a;->b:Lzh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Li6a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Li6a;->d:Lzh4;

    .line 11
    .line 12
    iput p5, p0, Li6a;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lek3;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lk47;

    .line 5
    .line 6
    check-cast p3, Lq12;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p4, p2, 0x6

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    move-object v1, p3

    .line 30
    check-cast v1, Lsk4;

    .line 31
    .line 32
    invoke-virtual {v1, p4}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    move p4, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p4, 0x2

    .line 41
    :goto_0
    or-int/2addr p4, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p4, p2

    .line 44
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    move-object p2, p3

    .line 49
    check-cast p2, Lsk4;

    .line 50
    .line 51
    invoke-virtual {p2, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const/16 p2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 p2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr p4, p2

    .line 63
    :cond_3
    and-int/lit16 p2, p4, 0x93

    .line 64
    .line 65
    const/16 v1, 0x92

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    move p2, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p2, v2

    .line 74
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 75
    .line 76
    move-object v6, p3

    .line 77
    check-cast v6, Lsk4;

    .line 78
    .line 79
    invoke-virtual {v6, v1, p2}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_9

    .line 84
    .line 85
    iget-object p2, p0, Li6a;->a:Ljg3;

    .line 86
    .line 87
    invoke-static {p2, p1}, Ltyh;->l(Ljg3;Lek3;)Lxsc;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lxsc;->a()Lq40;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-object p3, p0, Li6a;->b:Lzh4;

    .line 98
    .line 99
    invoke-interface {p3, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v1, v2

    .line 114
    :goto_4
    iget-object p3, p0, Li6a;->d:Lzh4;

    .line 115
    .line 116
    invoke-virtual {v6, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    and-int/lit8 v7, p4, 0xe

    .line 121
    .line 122
    if-ne v7, v0, :cond_6

    .line 123
    .line 124
    move v2, v3

    .line 125
    :cond_6
    or-int/2addr v4, v2

    .line 126
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v4, :cond_7

    .line 131
    .line 132
    sget-object v2, Lo12;->a:Lwq1;

    .line 133
    .line 134
    if-ne v0, v2, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v0, Lot8;

    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    invoke-direct {v0, p3, p1, v2}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v3, v0

    .line 147
    check-cast v3, Lxh4;

    .line 148
    .line 149
    shl-int/lit8 p4, p4, 0xc

    .line 150
    .line 151
    const/high16 p1, 0x70000

    .line 152
    .line 153
    and-int v7, p4, p1

    .line 154
    .line 155
    iget-boolean v2, p0, Li6a;->c:Z

    .line 156
    .line 157
    iget v4, p0, Li6a;->e:F

    .line 158
    .line 159
    move-object v0, p2

    .line 160
    invoke-static/range {v0 .. v7}, Lk6i;->e(Lq40;ZZLxh4;FLk47;Lq12;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 168
    .line 169
    return-object p0
.end method
