.class public final Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lb31;


# instance fields
.field public final b:Lg31;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg31;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld31;->b:Lg31;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhk6;Ly47;Ljava/lang/Iterable;Lrg8;Lsa;Z)Lrz7;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lw3b;->q:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v3, Lc31;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object p0, p0, Ld31;->b:Lg31;

    .line 22
    .line 23
    invoke-direct {v3, v4, p0, v5}, Lc31;-><init>(ILjava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lof4;

    .line 57
    .line 58
    sget-object v6, Lx21;->m:Lx21;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lx21;->a(Lof4;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3, v6}, Lc31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/io/InputStream;

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    invoke-static {v5, p1, v2, v7}, Lve1;->v(Lof4;Lhk6;Ly47;Ljava/io/InputStream;)Le31;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p0, "Resource not found in classpath: "

    .line 84
    .line 85
    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0

    .line 94
    :cond_1
    new-instance v5, Lrz7;

    .line 95
    .line 96
    invoke-direct {v5, p0}, Lrz7;-><init>(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lt0c;

    .line 100
    .line 101
    invoke-direct {v7, p1, v2}, Lt0c;-><init>(Lhk6;Ly47;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lq33;

    .line 105
    .line 106
    new-instance v3, Lpw9;

    .line 107
    .line 108
    invoke-direct {v3, v5, v4}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lrw3;

    .line 112
    .line 113
    sget-object v6, Lx21;->m:Lx21;

    .line 114
    .line 115
    invoke-direct {v4, v2, v7, v6}, Lrw3;-><init>(Ly47;Lt0c;Lx21;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v6, Lx21;->a:Lav3;

    .line 119
    .line 120
    new-instance v12, Lc47;

    .line 121
    .line 122
    invoke-direct {v12, p1}, Lc47;-><init>(Lhk6;)V

    .line 123
    .line 124
    .line 125
    const/high16 v13, 0xd0000

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v1, p1

    .line 129
    move-object/from16 v6, p3

    .line 130
    .line 131
    move-object/from16 v9, p4

    .line 132
    .line 133
    move-object/from16 v8, p5

    .line 134
    .line 135
    invoke-direct/range {v0 .. v13}, Lq33;-><init>(Lhk6;Ly47;Lpw9;Lrw3;Lsz7;Ljava/lang/Iterable;Lt0c;Lsa;Lrg8;Lav3;Lzi7;Lc47;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Le31;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Le31;->g1(Lq33;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    return-object v5
.end method
