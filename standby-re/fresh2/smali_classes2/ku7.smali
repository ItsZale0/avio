.class public final Lku7;
.super Lqv7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lku7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lku7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqv7;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lku7;->c:Lku7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lnk4;Ltc0;Lhua;Lsp2;Lrv7;)V
    .locals 8

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-virtual {p1, p0}, Lnk4;->g(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lt77;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p1, p2}, Lnk4;->g(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lt77;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-virtual {p1, p4}, Lnk4;->g(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Ll22;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Lnk4;->g(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ls77;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p5, p0}, Ll22;->p(Lt77;)Ls77;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p0, "Could not resolve state for movable content"

    .line 38
    .line 39
    invoke-static {p0}, Lv12;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljs;->r()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p0, p1, Ls77;->a:Leua;

    .line 47
    .line 48
    invoke-static {p0}, Lgua;->a(Leua;)Leua;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget p1, p3, Lhua;->n:I

    .line 53
    .line 54
    if-gtz p1, :cond_1

    .line 55
    .line 56
    iget p1, p3, Lhua;->t:I

    .line 57
    .line 58
    add-int/2addr p1, p4

    .line 59
    invoke-virtual {p3, p1}, Lhua;->x(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eq p1, p4, :cond_2

    .line 64
    .line 65
    :cond_1
    const-string p1, "Check failed"

    .line 66
    .line 67
    invoke-static {p1}, Lv12;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget p1, p3, Lhua;->t:I

    .line 71
    .line 72
    iget p5, p3, Lhua;->i:I

    .line 73
    .line 74
    iget v0, p3, Lhua;->j:I

    .line 75
    .line 76
    invoke-virtual {p3, p4}, Lhua;->a(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lhua;->X()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lhua;->d()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Leua;->w()Lhua;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v3, 0x2

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v4, p3

    .line 94
    :try_start_0
    invoke-static/range {v2 .. v7}, Ls9f;->i(Lhua;ILhua;ZZZ)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-virtual {v2, p4}, Lhua;->e(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lhua;->j()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lhua;->i()V

    .line 105
    .line 106
    .line 107
    iput p1, v4, Lhua;->t:I

    .line 108
    .line 109
    iput p5, v4, Lhua;->i:I

    .line 110
    .line 111
    iput v0, v4, Lhua;->j:I

    .line 112
    .line 113
    iget-object p1, p2, Lt77;->c:Lq22;

    .line 114
    .line 115
    check-cast p1, Lgg9;

    .line 116
    .line 117
    move-object p2, p0

    .line 118
    check-cast p2, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_5

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    :goto_0
    if-ge v1, p2, :cond_5

    .line 131
    .line 132
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lmk4;

    .line 137
    .line 138
    invoke-virtual {v4, p3}, Lhua;->U(Lmk4;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    instance-of p4, p3, Lfg9;

    .line 143
    .line 144
    if-eqz p4, :cond_3

    .line 145
    .line 146
    check-cast p3, Lfg9;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const/4 p3, 0x0

    .line 150
    :goto_1
    if-eqz p3, :cond_4

    .line 151
    .line 152
    iput-object p1, p3, Lfg9;->a:Lgg9;

    .line 153
    .line 154
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    invoke-virtual {v2, v1}, Lhua;->e(Z)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method
