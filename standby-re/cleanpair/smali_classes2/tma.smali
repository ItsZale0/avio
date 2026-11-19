.class public final Ltma;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luma;


# direct methods
.method public synthetic constructor <init>(Luma;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltma;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltma;->b:Luma;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltma;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltma;->b:Luma;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luma;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lvma;

    .line 27
    .line 28
    invoke-virtual {v2}, Lvma;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lvma;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Luma;->g:Z

    .line 47
    .line 48
    iget-object v2, p0, Luma;->f:Lew;

    .line 49
    .line 50
    iget-object v3, p0, Luma;->b:Ldoa;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v3}, Ldoa;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, v2, Lew;->d:Lw58;

    .line 61
    .line 62
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Luma;->c()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v4, v0

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_1
    const/4 v5, 0x0

    .line 86
    if-ge v1, v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Lvma;

    .line 94
    .line 95
    invoke-virtual {v7}, Lvma;->i()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v6, v5

    .line 105
    :cond_3
    check-cast v6, Lvma;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {v6}, Lvma;->e()Lqz0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lqz0;->f:Lsz3;

    .line 114
    .line 115
    instance-of v1, v0, Ls2b;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    check-cast v0, Ls2b;

    .line 120
    .line 121
    iget v1, v0, Ls2b;->a:F

    .line 122
    .line 123
    iget v0, v0, Ls2b;->b:F

    .line 124
    .line 125
    sget-object v4, Ldlc;->a:Lvg9;

    .line 126
    .line 127
    new-instance v4, Ldr7;

    .line 128
    .line 129
    const-wide v6, 0x3f8000003f800000L    # 0.007812501848093234

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-direct {v4, v6, v7}, Ldr7;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Ls2b;

    .line 138
    .line 139
    invoke-direct {v6, v1, v0, v4}, Ls2b;-><init>(FFLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, Ldoa;->b:Lhe2;

    .line 143
    .line 144
    new-instance v1, Lfp8;

    .line 145
    .line 146
    const/16 v3, 0xc

    .line 147
    .line 148
    invoke-direct {v1, p0, v6, v5, v3}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-static {v0, v5, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 153
    .line 154
    .line 155
    :cond_4
    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Luma;->g:Z

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ldr7;

    .line 163
    .line 164
    iget-wide v0, p0, Ldr7;->a:J

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
