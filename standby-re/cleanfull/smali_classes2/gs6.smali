.class public final Lgs6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# instance fields
.field public final a:Lkw5;

.field public final b:Lkw5;

.field public final synthetic c:B

.field public final d:Loea;


# direct methods
.method public constructor <init>(Lkw5;Lkw5;B)V
    .locals 6

    .line 1
    iput-byte p3, p0, Lgs6;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lgs6;-><init>(Lkw5;Lkw5;C)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lgab;->p:Lgab;

    .line 17
    .line 18
    new-array v0, v0, [Lmea;

    .line 19
    .line 20
    new-instance v1, Lw13;

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-direct {v1, p1, p2, v2}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const-string p1, "kotlin.collections.Map.Entry"

    .line 28
    .line 29
    invoke-static {p1, p3, v0, v1}, Lfhd;->h(Ljava/lang/String;Ljwe;[Lmea;Lzh4;)Loea;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lgs6;->d:Loea;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lgs6;-><init>(Lkw5;Lkw5;C)V

    .line 37
    .line 38
    .line 39
    new-array p3, v0, [Lmea;

    .line 40
    .line 41
    const-string v1, "kotlin.Pair"

    .line 42
    .line 43
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v5, Lkk1;

    .line 50
    .line 51
    invoke-direct {v5, v1}, Lkk1;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "first"

    .line 55
    .line 56
    invoke-interface {p1}, Lkw5;->a()Lmea;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v5, v0, p1}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "second"

    .line 64
    .line 65
    invoke-interface {p2}, Lkw5;->a()Lmea;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v5, p1, p2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Loea;

    .line 73
    .line 74
    sget-object v2, Lgab;->n:Lgab;

    .line 75
    .line 76
    iget-object p1, v5, Lkk1;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {p3}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct/range {v0 .. v5}, Loea;-><init>(Ljava/lang/String;Ljwe;ILjava/util/List;Lkk1;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lgs6;->d:Loea;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 93
    .line 94
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    throw p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkw5;Lkw5;C)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lgs6;->a:Lkw5;

    .line 101
    iput-object p2, p0, Lgs6;->b:Lkw5;

    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgs6;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lgs6;->d:Loea;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Le9b;->a(Lmea;)Le9b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgs6;->a:Lkw5;

    .line 14
    .line 15
    check-cast v1, Lkw5;

    .line 16
    .line 17
    iget-byte v2, p0, Lgs6;->c:B

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Ll48;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Ll48;->a:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    move-object v3, p2

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p1, v0, v4, v1, v3}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lgs6;->b:Lkw5;

    .line 50
    .line 51
    check-cast v1, Lkw5;

    .line 52
    .line 53
    packed-switch v2, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    check-cast p2, Ll48;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Ll48;->b:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_1
    const/4 v2, 0x1

    .line 74
    invoke-virtual {p1, v0, v2, v1, p2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lfw2;->s(Lmea;)Lx12;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lzbd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {p1, v4}, Lx12;->f(Lmea;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v6, p0, Lgs6;->b:Lkw5;

    .line 35
    .line 36
    check-cast v6, Lkw5;

    .line 37
    .line 38
    invoke-interface {p1, v4, v3, v6, v5}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ltea;

    .line 44
    .line 45
    const-string p1, "Invalid index: "

    .line 46
    .line 47
    invoke-static {p1, v4}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-interface {p0}, Lkw5;->a()Lmea;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, p0, Lgs6;->a:Lkw5;

    .line 60
    .line 61
    check-cast v4, Lkw5;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface {p1, v2, v6, v4, v5}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eq v2, v1, :cond_4

    .line 70
    .line 71
    if-eq v3, v1, :cond_3

    .line 72
    .line 73
    iget-byte p0, p0, Lgs6;->c:B

    .line 74
    .line 75
    packed-switch p0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    new-instance p0, Ll48;

    .line 79
    .line 80
    invoke-direct {p0, v2, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    new-instance p0, Lfs6;

    .line 85
    .line 86
    invoke-direct {p0, v2, v3}, Lfs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {p1, v0}, Lx12;->m(Lmea;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Ltea;

    .line 94
    .line 95
    const-string p1, "Element \'value\' is missing"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_4
    new-instance p0, Ltea;

    .line 102
    .line 103
    const-string p1, "Element \'key\' is missing"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
