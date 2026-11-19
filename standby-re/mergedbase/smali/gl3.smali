.class public final Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final a:Lgl3;

.field public static final b:Luw8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgl3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgl3;->a:Lgl3;

    .line 7
    .line 8
    new-instance v0, Luw8;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Lrw8;->v:Lrw8;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Luw8;-><init>(Ljava/lang/String;Lrw8;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgl3;->b:Luw8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lgl3;->b:Luw8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Ldl3;

    .line 2
    .line 3
    iget-wide v0, p2, Ldl3;->a:J

    .line 4
    .line 5
    sget-object p0, Ldl3;->b:Lc47;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p0, v0, v3

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x2d

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p2, "PT"

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Ldl3;->o(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v5, v0

    .line 36
    :goto_0
    sget-object p0, Lhl3;->H:Lhl3;

    .line 37
    .line 38
    invoke-static {v5, v6, p0}, Ldl3;->m(JLhl3;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v5, v6}, Ldl3;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    move-wide v9, v3

    .line 47
    invoke-static {v5, v6}, Ldl3;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v5, v6}, Ldl3;->h(J)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v0, v1}, Ldl3;->j(J)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const-wide v7, 0x9184e729fffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :cond_2
    cmp-long p2, v7, v9

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    move p2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move p2, v0

    .line 75
    :goto_1
    if-nez v3, :cond_4

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    move v5, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v5, v1

    .line 82
    :goto_2
    if-nez p0, :cond_5

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    :cond_5
    move v0, v1

    .line 89
    :cond_6
    if-eqz p2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x48

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_7
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x4d

    .line 105
    .line 106
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_8
    if-nez v5, :cond_9

    .line 110
    .line 111
    if-nez p2, :cond_a

    .line 112
    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    :cond_9
    const-string v6, "S"

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    invoke-static/range {v2 .. v7}, Ldl3;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Le9b;->v(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    invoke-interface {p1}, Lfw2;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lwl7;->K(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Ldl3;->e:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ldl3;->e(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ldl3;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Ldl3;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    :try_start_1
    const-string p1, "invariant failed"

    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v1, "Invalid ISO duration string format: \'"

    .line 40
    .line 41
    const-string v2, "\'."

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
