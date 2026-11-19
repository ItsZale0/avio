.class public final Lelg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhog;Landroid/os/Bundle;Lskg;Lskg;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lelg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lelg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lelg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lelg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p5, p0, Lelg;->b:J

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lelg;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lqqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lelg;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lelg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lelg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lelg;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lelg;->b:J

    iput-object p1, p0, Lelg;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lelg;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lelg;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lelg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lelg;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lelg;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v5, Lqqh;

    .line 20
    .line 21
    iget-object v1, v5, Lqqh;->a:Lw8i;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v9, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lw8i;->i0:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :cond_0
    iput-object v6, v1, Lw8i;->i0:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v1, Lw8i;->h0:Lskg;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v8, v2

    .line 51
    check-cast v8, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v7, Lskg;

    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    const-wide/16 v15, 0x0

    .line 58
    .line 59
    iget-wide v10, v0, Lelg;->b:J

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-direct/range {v7 .. v16}, Lskg;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lw8i;->i0:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object v6, v1, Lw8i;->i0:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v7, v1, Lw8i;->h0:Lskg;

    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void

    .line 84
    :pswitch_0
    move-object v8, v5

    .line 85
    check-cast v8, Lhog;

    .line 86
    .line 87
    move-object v12, v4

    .line 88
    check-cast v12, Landroid/os/Bundle;

    .line 89
    .line 90
    check-cast v6, Lskg;

    .line 91
    .line 92
    check-cast v2, Lskg;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v1, "screen_name"

    .line 98
    .line 99
    invoke-virtual {v12, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "screen_class"

    .line 103
    .line 104
    invoke-virtual {v12, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v8, Lxy;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Liih;

    .line 110
    .line 111
    iget-object v4, v1, Liih;->d:Luqd;

    .line 112
    .line 113
    iget-object v5, v1, Liih;->N:Lbzh;

    .line 114
    .line 115
    sget-object v7, Lhmg;->S0:Lplg;

    .line 116
    .line 117
    invoke-virtual {v4, v3, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-static {v5}, Liih;->j(Ld0g;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lbzh;->O1()Lnad;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_1
    move-object v15, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object v4, Lxdg;->G:Ljne;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget-object v9, v1, Liih;->J:Lu9i;

    .line 136
    .line 137
    invoke-static {v9}, Liih;->i(Lxy;)V

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const-string v11, "screen_view"

    .line 144
    .line 145
    invoke-virtual/range {v9 .. v15}, Lu9i;->q1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLxdg;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-object v1, v1, Liih;->d:Luqd;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-static {v5}, Liih;->j(Ld0g;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lbzh;->O1()Lnad;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lnad;->g()V

    .line 165
    .line 166
    .line 167
    :cond_5
    const/4 v13, 0x1

    .line 168
    iget-wide v11, v0, Lelg;->b:J

    .line 169
    .line 170
    move-object v10, v2

    .line 171
    move-object v9, v6

    .line 172
    invoke-virtual/range {v8 .. v14}, Lhog;->l1(Lskg;Lskg;JZLandroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
