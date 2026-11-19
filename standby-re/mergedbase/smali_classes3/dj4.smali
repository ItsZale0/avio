.class public final Ldj4;
.super Lv;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final M:Lck1;

.field public static final N:Lck1;


# instance fields
.field public final H:Luj4;

.field public final I:I

.field public final J:Lcj4;

.field public final K:Lfj4;

.field public final L:Ljava/util/List;

.field public final e:Lhk6;

.field public final f:Le31;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lck1;

    .line 2
    .line 3
    sget-object v1, Lw3b;->l:Lof4;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lck1;-><init>(Lof4;Lne7;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldj4;->M:Lck1;

    .line 15
    .line 16
    new-instance v0, Lck1;

    .line 17
    .line 18
    sget-object v1, Lw3b;->i:Lof4;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lck1;-><init>(Lof4;Lne7;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldj4;->N:Lck1;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lhk6;Le31;Luj4;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p4}, Luj4;->a(I)Lne7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lv;-><init>(Lhk6;Lne7;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldj4;->e:Lhk6;

    .line 15
    .line 16
    iput-object p2, p0, Ldj4;->f:Le31;

    .line 17
    .line 18
    iput-object p3, p0, Ldj4;->H:Luj4;

    .line 19
    .line 20
    iput p4, p0, Ldj4;->I:I

    .line 21
    .line 22
    new-instance p2, Lcj4;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcj4;-><init>(Ldj4;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ldj4;->J:Lcj4;

    .line 28
    .line 29
    new-instance p2, Lfj4;

    .line 30
    .line 31
    invoke-direct {p2, p1, p0}, Luq4;-><init>(Lhk6;Lv;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ldj4;->K:Lfj4;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lmh5;

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-direct {p2, p3, p4, p3}, Lkh5;-><init>(III)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 p4, 0xa

    .line 50
    .line 51
    invoke-static {p2, p4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    move-object p4, p2

    .line 63
    check-cast p4, Llh5;

    .line 64
    .line 65
    iget-boolean v0, p4, Llh5;->c:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p4}, Llh5;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "P"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-static {p4}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Ldj4;->e:Lhk6;

    .line 96
    .line 97
    sget-object v2, Lkfc;->d:Lkfc;

    .line 98
    .line 99
    invoke-static {p0, v2, p4, v0, v1}, Lp5c;->i1(Lv;Lkfc;Lne7;ILhk6;)Lp5c;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object p4, Lu8c;->a:Lu8c;

    .line 107
    .line 108
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string p2, "R"

    .line 113
    .line 114
    invoke-static {p2}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    iget-object p4, p0, Ldj4;->e:Lhk6;

    .line 123
    .line 124
    sget-object v0, Lkfc;->e:Lkfc;

    .line 125
    .line 126
    invoke-static {p0, v0, p2, p3, p4}, Lp5c;->i1(Lv;Lkfc;Lne7;ILhk6;)Lp5c;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Ldj4;->L:Ljava/util/List;

    .line 138
    .line 139
    iget-object p0, p0, Ldj4;->H:Luj4;

    .line 140
    .line 141
    sget-object p1, Lej4;->a:Lbn1;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lqj4;->c:Lqj4;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_1

    .line 156
    .line 157
    sget-object p1, Ltj4;->c:Ltj4;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_1

    .line 164
    .line 165
    sget-object p1, Lrj4;->c:Lrj4;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    :cond_1
    return-void

    .line 174
    :cond_2
    sget-object p1, Lsj4;->c:Lsj4;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lko3;->a:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()Lzx6;
    .locals 0

    .line 1
    sget-object p0, Lyx6;->b:Lyx6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Luya;
    .locals 0

    .line 1
    sget-object p0, Luya;->s:Lc47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()La00;
    .locals 0

    .line 1
    sget-object p0, Lbo4;->b:Lzz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lh03;
    .locals 0

    .line 1
    sget-object p0, Lp33;->e:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Lpv2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj4;->f:Le31;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lko3;->a:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj4;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj4;->K:Lfj4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lfk1;
    .locals 0

    .line 1
    sget-object p0, Lfk1;->b:Lfk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Lpj1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj4;->J:Lcj4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()Lqec;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r()Lz37;
    .locals 0

    .line 1
    sget-object p0, Lz37;->e:Lz37;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv;->getName()Lne7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
