.class public final Li46;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfcb;


# instance fields
.field public a:Ld36;

.field public b:F

.field public c:F

.field public final synthetic d:Ln46;


# direct methods
.method public constructor <init>(Ln46;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li46;->d:Ln46;

    .line 5
    .line 6
    sget-object p1, Ld36;->b:Ld36;

    .line 7
    .line 8
    iput-object p1, p0, Li46;->a:Ld36;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Li46;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLayoutDirection()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Li46;->a:Ld36;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget p0, p0, Li46;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li46;->d:Ln46;

    .line 2
    .line 3
    iget-object p0, p0, Ln46;->a:La46;

    .line 4
    .line 5
    iget-object p0, p0, La46;->i0:Le46;

    .line 6
    .line 7
    iget-object p0, p0, Le46;->d:Lw36;

    .line 8
    .line 9
    sget-object v0, Lw36;->d:Lw36;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lw36;->b:Lw36;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final q(Ljava/lang/Object;Lni4;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Li46;->d:Ln46;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln46;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln46;->a:La46;

    .line 7
    .line 8
    iget-object v1, v0, La46;->i0:Le46;

    .line 9
    .line 10
    iget-object v1, v1, Le46;->d:Lw36;

    .line 11
    .line 12
    sget-object v2, Lw36;->c:Lw36;

    .line 13
    .line 14
    sget-object v3, Lw36;->a:Lw36;

    .line 15
    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v4, Lw36;->b:Lw36;

    .line 21
    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    sget-object v4, Lw36;->d:Lw36;

    .line 25
    .line 26
    if-eq v1, v4, :cond_0

    .line 27
    .line 28
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    .line 29
    .line 30
    invoke-static {v4}, Ldd5;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, Ln46;->H:Lrb7;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    iget-object v5, p0, Ln46;->K:Lrb7;

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, La46;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-object v8, p0, Ln46;->f:Lrb7;

    .line 54
    .line 55
    invoke-virtual {v8, v5}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lg46;

    .line 60
    .line 61
    iget v8, p0, Ln46;->P:I

    .line 62
    .line 63
    if-gtz v8, :cond_1

    .line 64
    .line 65
    const-string v8, "Check failed."

    .line 66
    .line 67
    invoke-static {v8}, Ldd5;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget v8, p0, Ln46;->P:I

    .line 71
    .line 72
    add-int/lit8 v8, v8, -0x1

    .line 73
    .line 74
    iput v8, p0, Ln46;->P:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, p1}, Ln46;->n(Ljava/lang/Object;)La46;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget v5, p0, Ln46;->d:I

    .line 84
    .line 85
    new-instance v8, La46;

    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    invoke-direct {v8, v9}, La46;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-boolean v7, v0, La46;->S:Z

    .line 92
    .line 93
    invoke-virtual {v0, v5, v8}, La46;->C(ILa46;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v6, v0, La46;->S:Z

    .line 97
    .line 98
    move-object v5, v8

    .line 99
    :cond_3
    :goto_0
    invoke-virtual {v4, p1, v5}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, La46;

    .line 103
    .line 104
    invoke-virtual {v0}, La46;->o()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget v8, p0, Ln46;->d:I

    .line 109
    .line 110
    invoke-static {v8, v4}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eq v4, v5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, La46;->o()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lac7;

    .line 121
    .line 122
    iget-object v0, v0, Lac7;->a:Lbc7;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lbc7;->i(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v4, p0, Ln46;->d:I

    .line 129
    .line 130
    if-ge v0, v4, :cond_5

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v8, "Key \""

    .line 135
    .line 136
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Ldd5;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget v4, p0, Ln46;->d:I

    .line 155
    .line 156
    if-eq v4, v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0, v0, v4}, Ln46;->j(II)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget v0, p0, Ln46;->d:I

    .line 162
    .line 163
    add-int/2addr v0, v7

    .line 164
    iput v0, p0, Ln46;->d:I

    .line 165
    .line 166
    invoke-virtual {p0, v5, p1, v6, p2}, Ln46;->m(La46;Ljava/lang/Object;ZLni4;)V

    .line 167
    .line 168
    .line 169
    if-eq v1, v3, :cond_7

    .line 170
    .line 171
    if-eq v1, v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v5}, La46;->l()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_7
    invoke-virtual {v5}, La46;->m()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final z0(IILjava/util/Map;Lzh4;Lzh4;)Ljw6;
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Size("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " x "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, Lh46;

    .line 41
    .line 42
    iget-object v7, p0, Li46;->d:Ln46;

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    move v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    move-object v8, p5

    .line 50
    invoke-direct/range {v1 .. v8}, Lh46;-><init>(IILjava/util/Map;Lzh4;Li46;Ln46;Lzh4;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method
