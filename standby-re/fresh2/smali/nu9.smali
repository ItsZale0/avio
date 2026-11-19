.class public final Lnu9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcu9;


# instance fields
.field public final a:Lxo5;

.field public final b:Lwq2;

.field public final c:Lp8;

.field public final d:Lvc2;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsn4;Lao4;Lxo5;Lwq2;Lp8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lnu9;->a:Lxo5;

    .line 20
    .line 21
    iput-object p4, p0, Lnu9;->b:Lwq2;

    .line 22
    .line 23
    iput-object p5, p0, Lnu9;->c:Lp8;

    .line 24
    .line 25
    sget-object p1, Lj93;->a:Lhy2;

    .line 26
    .line 27
    sget-object p1, Lix2;->c:Lix2;

    .line 28
    .line 29
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lnu9;->d:Lvc2;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x5

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 p3, 0x2

    .line 49
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, "."

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lnu9;->e:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ltw3;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfu9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfu9;

    .line 7
    .line 8
    iget v1, v0, Lfu9;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfu9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfu9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfu9;-><init>(Lnu9;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfu9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfu9;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lnu9;->c(Ltw3;)Lps8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lnu9;->b:Lwq2;

    .line 53
    .line 54
    invoke-interface {p2}, Lwq2;->getData()Ld64;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v1, Le50;

    .line 59
    .line 60
    const/16 v3, 0x11

    .line 61
    .line 62
    iget-object p0, p0, Lnu9;->a:Lxo5;

    .line 63
    .line 64
    invoke-direct {v1, p2, p1, p0, v3}, Le50;-><init>(Ld64;Lps8;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lj93;->a:Lhy2;

    .line 68
    .line 69
    invoke-static {v1, p0}, Ll5c;->s(Ld64;Lae2;)Ld64;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput v2, v0, Lfu9;->c:I

    .line 74
    .line 75
    invoke-static {p0, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p0, Lie2;->a:Lie2;

    .line 80
    .line 81
    if-ne p2, p0, :cond_3

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Set;

    .line 85
    .line 86
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ltw3;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgu9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgu9;

    .line 7
    .line 8
    iget v1, v0, Lgu9;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgu9;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgu9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgu9;-><init>(Lnu9;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgu9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgu9;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lgu9;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lgu9;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput v2, v0, Lgu9;->d:I

    .line 53
    .line 54
    invoke-virtual {p0, p2, v0}, Lnu9;->a(Ltw3;Lyc2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object p0, Lie2;->a:Lie2;

    .line 59
    .line 60
    if-ne p3, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final c(Ltw3;)Lps8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ltw3;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lnu9;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lps8;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lps8;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ltw3;Lyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    instance-of v5, v3, Lhu9;

    .line 6
    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    move-object v5, v3

    .line 10
    check-cast v5, Lhu9;

    .line 11
    .line 12
    iget v6, v5, Lhu9;->f:I

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    and-int v8, v6, v7

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    sub-int/2addr v6, v7

    .line 21
    iput v6, v5, Lhu9;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v5, Lhu9;

    .line 25
    .line 26
    invoke-direct {v5, p0, v3}, Lhu9;-><init>(Lnu9;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v5, Lhu9;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v6, v5, Lhu9;->f:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    sget-object v9, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    sget-object v10, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    if-eq v6, v8, :cond_2

    .line 42
    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v0, v5, Lhu9;->c:Ltw3;

    .line 57
    .line 58
    iget-object v1, v5, Lhu9;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v5, Lhu9;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v12, v3

    .line 66
    move-object v3, v1

    .line 67
    move-object v1, v2

    .line 68
    move-object v2, v12

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    instance-of v3, p1, Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    iput-object p1, v5, Lhu9;->a:Landroid/content/Context;

    .line 78
    .line 79
    iput-object p2, v5, Lhu9;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v5, Lhu9;->c:Ltw3;

    .line 82
    .line 83
    iput v8, v5, Lhu9;->f:I

    .line 84
    .line 85
    invoke-virtual {p0, p2, v2, v5}, Lnu9;->b(Ljava/lang/String;Ltw3;Lyc2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eq v3, v10, :cond_6

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    move-object v0, v2

    .line 93
    move-object v2, v3

    .line 94
    move-object v3, p2

    .line 95
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    sget-object v0, Losb;->a:Llf2;

    .line 105
    .line 106
    const-string v1, "Feature already unlocked, no need to show rewarded ad."

    .line 107
    .line 108
    new-array v2, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v9

    .line 114
    :cond_4
    iget-object v2, p0, Lnu9;->c:Lp8;

    .line 115
    .line 116
    iget-object v11, v2, Lp8;->e:Lt46;

    .line 117
    .line 118
    invoke-interface {v11}, Lt46;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v11}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    sget-object v0, Losb;->a:Llf2;

    .line 131
    .line 132
    const-string v1, "No rewarded ad unit configured for this app; skipping the rewarded flow."

    .line 133
    .line 134
    new-array v2, v6, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v9

    .line 140
    :cond_5
    iput-object v1, v5, Lhu9;->a:Landroid/content/Context;

    .line 141
    .line 142
    iput-object v3, v5, Lhu9;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, v5, Lhu9;->c:Ltw3;

    .line 145
    .line 146
    iput v7, v5, Lhu9;->f:I

    .line 147
    .line 148
    new-instance v7, Lqc1;

    .line 149
    .line 150
    invoke-static {v5}, Lc87;->C(Lxc2;)Lxc2;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v7, v8, v5}, Lqc1;-><init>(ILxc2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lqc1;->t()V

    .line 158
    .line 159
    .line 160
    const v5, 0x7f110543

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v2, Lp8;->e:Lt46;

    .line 171
    .line 172
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v6, v2

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v2, Lj8;

    .line 180
    .line 181
    invoke-direct {v2}, Lj8;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lj8;->B1()Lk8;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v5, v0

    .line 189
    new-instance v0, Lju9;

    .line 190
    .line 191
    move-object v4, p0

    .line 192
    move-object v2, v7

    .line 193
    invoke-direct/range {v0 .. v5}, Lju9;-><init>(Landroid/content/Context;Lqc1;Ljava/lang/String;Lnu9;Ltw3;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v6, v8, v0}, Lgve;->a(Landroid/content/Context;Ljava/lang/String;Lk8;Lyj5;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lqc1;->r()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v10, :cond_7

    .line 204
    .line 205
    :cond_6
    return-object v10

    .line 206
    :cond_7
    return-object v9
.end method

.method public final e(Ljava/lang/String;Ltw3;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lku9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lku9;

    .line 7
    .line 8
    iget v1, v0, Lku9;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lku9;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lku9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lku9;-><init>(Lnu9;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lku9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lku9;->f:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lie2;->a:Lie2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lku9;->c:Lps8;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p1, v0, Lku9;->b:Lps8;

    .line 56
    .line 57
    iget-object p2, v0, Lku9;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v8, p1

    .line 63
    move-object p1, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lnu9;->c(Ltw3;)Lps8;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p1, v0, Lku9;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, v0, Lku9;->b:Lps8;

    .line 75
    .line 76
    iput v3, v0, Lku9;->f:I

    .line 77
    .line 78
    invoke-virtual {p0, p2, v0}, Lnu9;->a(Ltw3;Lyc2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eq p2, v4, :cond_4

    .line 83
    .line 84
    move-object v8, p3

    .line 85
    move-object p3, p2

    .line 86
    :goto_1
    check-cast p3, Ljava/util/Set;

    .line 87
    .line 88
    iget-object p2, p0, Lnu9;->b:Lwq2;

    .line 89
    .line 90
    iget-object v6, p0, Lnu9;->a:Lxo5;

    .line 91
    .line 92
    invoke-static {p3, p1}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :try_start_1
    new-instance v5, Lgb0;

    .line 97
    .line 98
    const/16 v10, 0x18

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 102
    .line 103
    .line 104
    iput-object v9, v0, Lku9;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v9, v0, Lku9;->b:Lps8;

    .line 107
    .line 108
    iput-object v8, v0, Lku9;->c:Lps8;

    .line 109
    .line 110
    iput v2, v0, Lku9;->f:I

    .line 111
    .line 112
    invoke-static {p2, v5, v0}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne p0, v4, :cond_5

    .line 117
    .line 118
    :cond_4
    return-object v4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    move-object p0, v8

    .line 122
    :goto_2
    sget-object p2, Losb;->a:Llf2;

    .line 123
    .line 124
    iget-object p0, p0, Lps8;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string p3, "Failed to persist preference: "

    .line 127
    .line 128
    invoke-static {p3, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 p3, 0x0

    .line 133
    new-array p3, p3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p2, p1, p0, p3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 139
    .line 140
    return-object p0
.end method
