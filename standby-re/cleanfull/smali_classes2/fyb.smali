.class public final synthetic Lfyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lfyb;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfyb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfyb;->a:Lfyb;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.TodoListConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "lists"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "activeListId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "hideCompleted"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "showCount"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "themeName"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "textScale"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lfyb;->descriptor:Lmea;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lfyb;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lhyb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lhyb;->f:F

    .line 7
    .line 8
    iget-object v0, p2, Lhyb;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p2, Lhyb;->d:Z

    .line 11
    .line 12
    iget-boolean v2, p2, Lhyb;->c:Z

    .line 13
    .line 14
    iget-object v3, p2, Lhyb;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lhyb;->a:Ljava/util/List;

    .line 17
    .line 18
    sget-object v4, Lfyb;->descriptor:Lmea;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Le9b;->a(Lmea;)Le9b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lhyb;->g:[Lt46;

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v7, "default"

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    new-instance v6, Lixb;

    .line 35
    .line 36
    const-string v8, "My List"

    .line 37
    .line 38
    sget-object v9, Lko3;->a:Lko3;

    .line 39
    .line 40
    invoke-direct {v6, v7, v8, v9}, Lixb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {p2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v6, 0x0

    .line 54
    aget-object v5, v5, v6

    .line 55
    .line 56
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lkw5;

    .line 61
    .line 62
    invoke-virtual {p1, v4, v6, v5, p2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v5, 0x1

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1, v4, v5, v3}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_4
    const/4 p2, 0x2

    .line 90
    invoke-virtual {p1, v4, p2, v2}, Le9b;->c(Lmea;IZ)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    if-eq v1, v5, :cond_7

    .line 100
    .line 101
    :cond_6
    const/4 p2, 0x3

    .line 102
    invoke-virtual {p1, v4, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_8

    .line 110
    .line 111
    const-string p2, "CLASSIC"

    .line 112
    .line 113
    invoke-static {v0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_9

    .line 118
    .line 119
    :cond_8
    const/4 p2, 0x4

    .line 120
    invoke-virtual {p1, v4, p2, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_a

    .line 128
    .line 129
    const/high16 p2, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_b

    .line 136
    .line 137
    :cond_a
    const/4 p2, 0x5

    .line 138
    invoke-virtual {p1, v4, p2, p0}, Le9b;->j(Lmea;IF)V

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-virtual {p1, v4}, Le9b;->x(Lmea;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    sget-object p0, Lhyb;->g:[Lt46;

    .line 2
    .line 3
    const/4 v0, 0x6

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
    sget-object v1, Lvy0;->a:Lvy0;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    sget-object v1, Lj54;->a:Lj54;

    .line 33
    .line 34
    aput-object v1, v0, p0

    .line 35
    .line 36
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lfyb;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lhyb;->g:[Lt46;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move v9, v6

    .line 15
    move v10, v9

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v11, v8

    .line 19
    move v12, v4

    .line 20
    move v4, v1

    .line 21
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lfw7;->e(I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    const/4 v5, 0x5

    .line 35
    invoke-interface {p1, p0, v5}, Lx12;->e(Lmea;I)F

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    or-int/lit8 v6, v6, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v5, 0x4

    .line 43
    invoke-interface {p1, p0, v5}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    or-int/lit8 v6, v6, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v5, 0x3

    .line 51
    invoke-interface {p1, p0, v5}, Lx12;->y(Lmea;I)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    or-int/lit8 v6, v6, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const/4 v5, 0x2

    .line 59
    invoke-interface {p1, p0, v5}, Lx12;->y(Lmea;I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    or-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    aget-object v5, v0, v2

    .line 74
    .line 75
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lkw5;

    .line 80
    .line 81
    invoke-interface {p1, p0, v2, v5, v7}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v7, v5

    .line 86
    check-cast v7, Ljava/util/List;

    .line 87
    .line 88
    or-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    move v4, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lhyb;

    .line 97
    .line 98
    invoke-direct/range {v5 .. v12}, Lhyb;-><init>(ILjava/util/List;Ljava/lang/String;ZZLjava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
