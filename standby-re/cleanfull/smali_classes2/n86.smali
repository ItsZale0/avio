.class public final synthetic Ln86;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lfi9;

.field public final synthetic J:B

.field public final synthetic K:Lhi9;

.field public final synthetic a:Lf96;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lei9;

.field public final synthetic e:Lci9;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lf96;IFLei9;Lci9;ZFLfi9;ILhi9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln86;->a:Lf96;

    .line 5
    .line 6
    iput p2, p0, Ln86;->b:I

    .line 7
    .line 8
    iput p3, p0, Ln86;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ln86;->d:Lei9;

    .line 11
    .line 12
    iput-object p5, p0, Ln86;->e:Lci9;

    .line 13
    .line 14
    iput-boolean p6, p0, Ln86;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ln86;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Ln86;->I:Lfi9;

    .line 19
    .line 20
    iput-byte p9, p0, Ln86;->J:B

    .line 21
    .line 22
    iput-object p10, p0, Ln86;->K:Lhi9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lny;

    .line 2
    .line 3
    iget-object v0, p0, Ln86;->a:Lf96;

    .line 4
    .line 5
    iget v1, p0, Ln86;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lruh;->f(Lf96;I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Ln86;->e:Lci9;

    .line 12
    .line 13
    iget-boolean v4, p0, Ln86;->f:Z

    .line 14
    .line 15
    sget-object v5, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v2, :cond_7

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget v7, p0, Ln86;->c:F

    .line 22
    .line 23
    cmpl-float v2, v7, v2

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p1, Lny;->e:Lw58;

    .line 28
    .line 29
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    cmpl-float v8, v2, v7

    .line 40
    .line 41
    if-lez v8, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p1, Lny;->e:Lw58;

    .line 45
    .line 46
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    cmpg-float v8, v2, v7

    .line 57
    .line 58
    if-ltz v8, :cond_2

    .line 59
    .line 60
    :cond_1
    move v7, v2

    .line 61
    :cond_2
    :goto_0
    iget-object v2, p0, Ln86;->d:Lei9;

    .line 62
    .line 63
    iget v8, v2, Lei9;->a:F

    .line 64
    .line 65
    sub-float/2addr v7, v8

    .line 66
    invoke-interface {v0, v7}, Lw7a;->a(F)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v0, v1}, Lruh;->f(Lf96;I)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    invoke-static {v4, v0, v1}, Lruh;->c(ZLf96;I)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_7

    .line 81
    .line 82
    cmpg-float v8, v7, v8

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    iget v8, v2, Lei9;->a:F

    .line 87
    .line 88
    add-float/2addr v8, v7

    .line 89
    iput v8, v2, Lei9;->a:F

    .line 90
    .line 91
    iget v2, p0, Ln86;->H:F

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object v7, p1, Lny;->e:Lw58;

    .line 96
    .line 97
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    cmpl-float v2, v7, v2

    .line 108
    .line 109
    if-lez v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lny;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v7, p1, Lny;->e:Lw58;

    .line 116
    .line 117
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    neg-float v2, v2

    .line 128
    cmpg-float v2, v7, v2

    .line 129
    .line 130
    if-gez v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Lny;->a()V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    iget-object v2, p0, Ln86;->I:Lfi9;

    .line 136
    .line 137
    iget v2, v2, Lfi9;->a:I

    .line 138
    .line 139
    iget-byte v7, p0, Ln86;->J:B

    .line 140
    .line 141
    const/4 v8, 0x2

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    if-lt v2, v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Lf96;->e()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-int v2, v1, v2

    .line 151
    .line 152
    if-le v2, v7, :cond_7

    .line 153
    .line 154
    sub-int v2, v1, v7

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lf96;->f(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    if-lt v2, v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lf96;->c()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-int/2addr v2, v1

    .line 167
    if-le v2, v7, :cond_7

    .line 168
    .line 169
    add-int/2addr v7, v1

    .line 170
    invoke-virtual {v0, v7}, Lf96;->f(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-virtual {p1}, Lny;->a()V

    .line 175
    .line 176
    .line 177
    iput-boolean v6, v3, Lci9;->a:Z

    .line 178
    .line 179
    return-object v5

    .line 180
    :cond_7
    :goto_2
    invoke-static {v4, v0, v1}, Lruh;->c(ZLf96;I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lf96;->f(I)V

    .line 187
    .line 188
    .line 189
    iput-boolean v6, v3, Lci9;->a:Z

    .line 190
    .line 191
    invoke-virtual {p1}, Lny;->a()V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :cond_8
    invoke-static {v0, v1}, Lruh;->f(Lf96;I)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    return-object v5

    .line 202
    :cond_9
    invoke-virtual {v0, v1}, Lf96;->b(I)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    new-instance v0, Lem5;

    .line 207
    .line 208
    iget-object p0, p0, Ln86;->K:Lhi9;

    .line 209
    .line 210
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lpy;

    .line 213
    .line 214
    invoke-direct {v0, p1, p0}, Lem5;-><init>(ILpy;)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method
