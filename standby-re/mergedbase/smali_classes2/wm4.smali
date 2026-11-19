.class public final synthetic Lwm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lyb7;

.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lkm2;

.field public final synthetic c:Lcm4;

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkm2;Lcm4;ZLxh4;Lxh4;Lzh4;Lzh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm4;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lwm4;->b:Lkm2;

    .line 7
    .line 8
    iput-object p3, p0, Lwm4;->c:Lcm4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwm4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwm4;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lwm4;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lwm4;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lwm4;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Lwm4;->J:Lyb7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lve4;

    .line 5
    .line 6
    move-object v1, p3

    .line 7
    check-cast v1, Lq12;

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    move-object v3, v1

    .line 33
    check-cast v3, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 p1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, p1

    .line 47
    :cond_2
    and-int/lit16 p1, v2, 0x91

    .line 48
    .line 49
    const/16 v3, 0x90

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    if-eq p1, v3, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move p1, v11

    .line 57
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Lsk4;

    .line 61
    .line 62
    invoke-virtual {v9, v3, p1}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object v1, p0, Lwm4;->a:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v5, p0, Lwm4;->b:Lkm2;

    .line 71
    .line 72
    iget-object v3, p0, Lwm4;->c:Lcm4;

    .line 73
    .line 74
    iget-boolean v4, p0, Lwm4;->d:Z

    .line 75
    .line 76
    iget-object v8, p0, Lwm4;->e:Lxh4;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    const p1, 0x50d70f34

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, p1}, Lsk4;->E0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v4}, Lsk4;->j(Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v9, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    or-int/2addr p1, v0

    .line 95
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lo12;->a:Lwq1;

    .line 102
    .line 103
    if-ne v0, p1, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v0, Lhl;

    .line 106
    .line 107
    const/4 p1, 0x6

    .line 108
    iget-object p0, p0, Lwm4;->J:Lyb7;

    .line 109
    .line 110
    invoke-direct {v0, v4, v8, p0, p1}, Lhl;-><init>(ZLxh4;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    move-object v8, v0

    .line 117
    check-cast v8, Lzh4;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v6, v3

    .line 121
    move v7, v4

    .line 122
    move-object v4, v1

    .line 123
    invoke-static/range {v4 .. v10}, Lym4;->e(Ljava/util/Map;Lkm2;Lcm4;ZLzh4;Lq12;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const p1, 0x50e090d3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, p1}, Lsk4;->E0(I)V

    .line 134
    .line 135
    .line 136
    shr-int/lit8 v2, v2, 0x3

    .line 137
    .line 138
    and-int/lit8 v10, v2, 0xe

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    iget-object v5, p0, Lwm4;->f:Lxh4;

    .line 142
    .line 143
    iget-object v6, p0, Lwm4;->H:Lzh4;

    .line 144
    .line 145
    iget-object v7, p0, Lwm4;->I:Lzh4;

    .line 146
    .line 147
    invoke-static/range {v0 .. v10}, Lym4;->m(Lve4;Ljava/util/Map;Lkm2;Lcm4;ZLxh4;Lzh4;Lzh4;Lxh4;Lq12;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 155
    .line 156
    .line 157
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 158
    .line 159
    return-object p0
.end method
