.class public final Lyf9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lns2;

.field public final b:Lw5d;

.field public final c:Ljava/util/ArrayList;

.field public final d:Legb;


# direct methods
.method public constructor <init>(Lns2;Lw5d;Ljava/util/ArrayList;Lzv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf9;->a:Lns2;

    .line 5
    .line 6
    iput-object p2, p0, Lyf9;->b:Lw5d;

    .line 7
    .line 8
    iput-object p3, p0, Lyf9;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance p1, Lal5;

    .line 11
    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Legb;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Legb;-><init>(Lxh4;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lyf9;->d:Legb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgq1;-><init>(Lyf9;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyf9;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lz2b;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lz2b;->c(Lgq1;Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf9;->d:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljab;
    .locals 15

    .line 1
    invoke-static {}, Ljab;->A()Lhab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Llf8;->B()Lhf8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lyf9;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {v2, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lz2b;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v5, v4, Lz2b;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lyf9;->b:Lw5d;

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Lz2b;->a(Lw5d;)Lgda;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v4, v4, Lz2b;->b:Lfj5;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lkf8;->C()Lif8;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Lgl4;->p()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v9, Lgl4;->b:Lpl4;

    .line 66
    .line 67
    check-cast v4, Lkf8;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lkf8;->D(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Lgda;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lnec;

    .line 87
    .line 88
    invoke-virtual {v9}, Lgl4;->p()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v9, Lgl4;->b:Lpl4;

    .line 92
    .line 93
    check-cast v6, Lkf8;

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Lkf8;->y(Lnec;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    new-instance v7, Lkj4;

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    const/4 v14, 0x3

    .line 104
    const/4 v8, 0x2

    .line 105
    const-class v10, Lif8;

    .line 106
    .line 107
    const-string v11, "putOptions"

    .line 108
    .line 109
    const-string v12, "putOptions(Ljava/lang/String;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Pipeline$Stage$Builder;"

    .line 110
    .line 111
    invoke-direct/range {v7 .. v14}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lfj5;->a(Lni4;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Lgl4;->n()Lpl4;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lkf8;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v1}, Lgl4;->p()V

    .line 128
    .line 129
    .line 130
    iget-object p0, v1, Lgl4;->b:Lpl4;

    .line 131
    .line 132
    check-cast p0, Llf8;

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Llf8;->y(Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Llf8;

    .line 142
    .line 143
    invoke-virtual {v0}, Lgl4;->p()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 147
    .line 148
    check-cast v1, Ljab;

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljab;->B(Llf8;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljab;

    .line 158
    .line 159
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lyf9;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lyf9;->a:Lns2;

    .line 10
    .line 11
    iget-object v0, v0, Lns2;->b:Lms2;

    .line 12
    .line 13
    check-cast p1, Lyf9;

    .line 14
    .line 15
    iget-object v1, p1, Lyf9;->a:Lns2;

    .line 16
    .line 17
    iget-object v1, v1, Lns2;->b:Lms2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lms2;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lyf9;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lyf9;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyf9;->a:Lns2;

    .line 2
    .line 3
    iget-object v0, v0, Lns2;->b:Lms2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lms2;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lyf9;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyf9;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v4, Lcw8;

    .line 9
    .line 10
    const/16 p0, 0xd

    .line 11
    .line 12
    invoke-direct {v4, p0}, Lcw8;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x1e

    .line 16
    .line 17
    const-string v1, "|"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
