.class public final synthetic Lh49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lh49;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh49;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh49;->a:Lh49;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.ProtocolsConfig"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rules"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "rotationIntervalName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "displayModeName"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "themeName"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lh49;->descriptor:Lmea;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lh49;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lj49;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lj49;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lj49;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lj49;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lj49;->a:Ljava/util/List;

    .line 13
    .line 14
    sget-object v2, Lh49;->descriptor:Lmea;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Le9b;->a(Lmea;)Le9b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lj49;->e:[Lt46;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    sget-object v4, Lko3;->a:Lko3;

    .line 29
    .line 30
    invoke-static {p2, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    aget-object v3, v3, v4

    .line 38
    .line 39
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lkw5;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v4, v3, p2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    const-string p2, "THIRTY_SECONDS"

    .line 55
    .line 56
    invoke-static {v1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p2, 0x1

    .line 63
    invoke-virtual {p1, v2, p2, v1}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    const-string p2, "MANIFESTO"

    .line 73
    .line 74
    invoke-static {v0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    :cond_4
    const/4 p2, 0x2

    .line 81
    invoke-virtual {p1, v2, p2, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    const-string p2, "CLASSIC"

    .line 91
    .line 92
    invoke-static {p0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    :cond_6
    const/4 p2, 0x3

    .line 99
    invoke-virtual {p1, v2, p2, p0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-virtual {p1, v2}, Le9b;->x(Lmea;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final d()[Lkw5;
    .locals 2

    .line 1
    sget-object p0, Lj49;->e:[Lt46;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lkw5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Lp9b;->a:Lp9b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lh49;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lj49;->e:[Lt46;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v1, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    if-ne v5, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, p0, v10}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5}, Lfw7;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    invoke-interface {p1, p0, v11}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    or-int/lit8 v6, v6, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1, p0, v1}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    or-int/lit8 v6, v6, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    aget-object v5, v0, v2

    .line 63
    .line 64
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lkw5;

    .line 69
    .line 70
    invoke-interface {p1, p0, v2, v5, v7}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v7, v5

    .line 75
    check-cast v7, Ljava/util/List;

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v4, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lj49;

    .line 86
    .line 87
    invoke-direct/range {v5 .. v10}, Lj49;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v5
.end method
