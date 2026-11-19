.class public final Lsw;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:B

.field public final synthetic b:Lgn6;

.field public final synthetic c:Lmn6;

.field public final synthetic d:F

.field public final synthetic e:Lyb7;


# direct methods
.method public constructor <init>(Lgn6;Lmn6;FLyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw;->b:Lgn6;

    .line 2
    .line 3
    iput-object p2, p0, Lsw;->c:Lmn6;

    .line 4
    .line 5
    iput p3, p0, Lsw;->d:F

    .line 6
    .line 7
    iput-object p4, p0, Lsw;->e:Lyb7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Lsw;

    .line 2
    .line 3
    iget v3, p0, Lsw;->d:F

    .line 4
    .line 5
    iget-object v4, p0, Lsw;->e:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Lsw;->b:Lgn6;

    .line 8
    .line 9
    iget-object v2, p0, Lsw;->c:Lmn6;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsw;-><init>(Lgn6;Lmn6;FLyb7;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsw;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsw;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lsw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v3, p0, Lsw;->b:Lgn6;

    .line 5
    .line 6
    iget-object v9, p0, Lsw;->e:Lyb7;

    .line 7
    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v11, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    sget-object v12, Lie2;->a:Lie2;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v10, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v11

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_a

    .line 49
    .line 50
    iput-byte v2, p0, Lsw;->a:B

    .line 51
    .line 52
    iget-object p1, v3, Lgn6;->J:Lw58;

    .line 53
    .line 54
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lmn6;

    .line 59
    .line 60
    iget-object v0, v3, Lgn6;->e:Lw58;

    .line 61
    .line 62
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_9

    .line 67
    .line 68
    iget-object v0, v3, Lgn6;->f:Lw58;

    .line 69
    .line 70
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    cmpg-float v0, v0, v1

    .line 82
    .line 83
    if-gez v0, :cond_3

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    :cond_3
    if-eqz p1, :cond_5

    .line 88
    .line 89
    if-gez v0, :cond_5

    .line 90
    .line 91
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    :cond_5
    move v5, v1

    .line 94
    iget-object p1, v3, Lgn6;->J:Lw58;

    .line 95
    .line 96
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Lmn6;

    .line 102
    .line 103
    iget-object p1, v3, Lgn6;->L:Lw58;

    .line 104
    .line 105
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    cmpg-float p1, v5, p1

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    move p1, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    const/4 p1, 0x0

    .line 122
    :goto_0
    xor-int/lit8 v7, p1, 0x1

    .line 123
    .line 124
    iget-object p1, v3, Lgn6;->O:Loc7;

    .line 125
    .line 126
    new-instance v2, Lfn6;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v6, 0x1

    .line 130
    invoke-direct/range {v2 .. v8}, Lfn6;-><init>(Lgn6;Lmn6;FIZLxc2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v2, p0}, Loc7;->a(Loc7;Lzh4;Lrdb;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eq p1, v12, :cond_7

    .line 138
    .line 139
    move-object p1, v11

    .line 140
    :cond_7
    if-eq p1, v12, :cond_8

    .line 141
    .line 142
    move-object p1, v11

    .line 143
    :cond_8
    if-ne p1, v12, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-static {}, Lka5;->l()V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_a
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v9, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v3, Lgn6;->L:Lw58;

    .line 156
    .line 157
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iput-byte v10, p0, Lsw;->a:B

    .line 168
    .line 169
    invoke-virtual {v3}, Lgn6;->a()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget-object p1, v3, Lgn6;->O:Loc7;

    .line 174
    .line 175
    new-instance v2, Lcn6;

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const v5, 0x7fffffff

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    iget v7, p0, Lsw;->d:F

    .line 183
    .line 184
    iget-object v8, p0, Lsw;->c:Lmn6;

    .line 185
    .line 186
    invoke-direct/range {v2 .. v10}, Lcn6;-><init>(Lgn6;IIZFLmn6;FLxc2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v2, p0}, Loc7;->a(Loc7;Lzh4;Lrdb;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eq p0, v12, :cond_b

    .line 194
    .line 195
    move-object p0, v11

    .line 196
    :cond_b
    if-ne p0, v12, :cond_c

    .line 197
    .line 198
    :goto_2
    return-object v12

    .line 199
    :cond_c
    return-object v11
.end method
