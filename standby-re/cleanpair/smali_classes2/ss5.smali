.class public final Lss5;
.super Luph;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ljava/lang/String;

.field public final b:Lqz8;

.field public final c:Lk19;

.field public final d:Lat5;

.field public final e:Lre7;

.field public final f:Lx47;


# direct methods
.method public constructor <init>(Lqz8;Lk19;Lat5;Lre7;Lx47;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lss5;->b:Lqz8;

    .line 14
    .line 15
    iput-object p2, p0, Lss5;->c:Lk19;

    .line 16
    .line 17
    iput-object p3, p0, Lss5;->d:Lat5;

    .line 18
    .line 19
    iput-object p4, p0, Lss5;->e:Lre7;

    .line 20
    .line 21
    iput-object p5, p0, Lss5;->f:Lx47;

    .line 22
    .line 23
    iget v0, p3, Lat5;->b:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object p1, p3, Lat5;->e:Lys5;

    .line 30
    .line 31
    iget p1, p1, Lys5;->c:I

    .line 32
    .line 33
    invoke-interface {p4, p1}, Lre7;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p3, Lat5;->e:Lys5;

    .line 38
    .line 39
    iget p2, p2, Lys5;->d:I

    .line 40
    .line 41
    invoke-interface {p4, p2}, Lre7;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    sget-object p3, Lht5;->a:Lav3;

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-static {p2, p4, p5, p3}, Lht5;->b(Lk19;Lre7;Lx47;Z)Ljs5;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p3, p2, Ljs5;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p2, Ljs5;->e:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-static {p3}, Llr5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p5, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lpv2;->h()Lpv2;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lqx6;->getVisibility()Lh03;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lp33;->d:Lo33;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string v1, "$"

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    instance-of v0, p3, La43;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    check-cast p3, La43;

    .line 99
    .line 100
    iget-object p1, p3, La43;->e:Lm09;

    .line 101
    .line 102
    sget-object p3, Lgt5;->i:Lol4;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p3}, Lhsh;->c(Lml4;Lol4;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {p4, p1}, Lre7;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string p1, "main"

    .line 125
    .line 126
    :goto_0
    sget-object p3, Lue7;->a:Lbk9;

    .line 127
    .line 128
    const-string p4, "_"

    .line 129
    .line 130
    invoke-virtual {p3, p1, p4}, Lbk9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-interface {p1}, Lqx6;->getVisibility()Lh03;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    sget-object v0, Lp33;->a:Lo33;

    .line 144
    .line 145
    invoke-static {p4, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_3

    .line 150
    .line 151
    instance-of p3, p3, Lpz7;

    .line 152
    .line 153
    if-eqz p3, :cond_3

    .line 154
    .line 155
    check-cast p1, Lm43;

    .line 156
    .line 157
    iget-object p1, p1, Lm43;->f0:Lns5;

    .line 158
    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    iget-object p3, p1, Lns5;->b:Las5;

    .line 162
    .line 163
    if-eqz p3, :cond_3

    .line 164
    .line 165
    new-instance p3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lns5;->a:Las5;

    .line 171
    .line 172
    invoke-virtual {p1}, Las5;->e()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/16 p4, 0x2f

    .line 180
    .line 181
    invoke-static {p4, p1, p1}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lne7;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    const-string p1, ""

    .line 202
    .line 203
    :goto_1
    const-string p3, "()"

    .line 204
    .line 205
    invoke-static {p5, p1, p3, p2}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_2
    iput-object p1, p0, Lss5;->H:Ljava/lang/String;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    const-string p0, "No field signature for property: "

    .line 213
    .line 214
    invoke-static {p1, p0}, Lwq4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    throw p0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lqz8;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->b:Lqz8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lre7;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->e:Lre7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lk19;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->c:Lk19;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lat5;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->d:Lat5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lx47;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->f:Lx47;

    .line 2
    .line 3
    return-object p0
.end method
