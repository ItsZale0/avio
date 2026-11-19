.class public final Lix5;
.super Lrx3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvx3;Lnec;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lix5;->d:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p3, Lqx3;->K:Lqx3;

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2}, Lrx3;-><init>(Lvx3;Lqx3;Lnec;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p3, p2}, Lix5;->h(Lqx3;Lnec;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    sget-object p3, Lqx3;->L:Lqx3;

    .line 27
    .line 28
    invoke-direct {p0, p1, p3, p2}, Lrx3;-><init>(Lvx3;Lqx3;Lnec;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p3, p2}, Lix5;->h(Lqx3;Lnec;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lvx3;Lqx3;Lnec;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lix5;->d:B

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lrx3;-><init>(Lvx3;Lqx3;Lnec;)V

    .line 48
    sget-object p1, Lffc;->a:Lffc;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 49
    invoke-virtual {p3}, Lnec;->R()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    .line 50
    :goto_0
    const-string v0, "KeyFieldFilter expects a ReferenceValue"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, v0, p1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p3}, Lnec;->I()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcb3;->c(Ljava/lang/String;)Lcb3;

    move-result-object p1

    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lqx3;Lnec;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    sget-object v0, Lqx3;->K:Lqx3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqx3;->L:Lqx3;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string v3, "extractDocumentKeysFromArrayValue requires IN or NOT_IN operators"

    .line 15
    .line 16
    new-array v4, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lffc;->x(Lnec;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v3, "KeyFieldInFilter/KeyFieldNotInFilter expects an ArrayValue"

    .line 26
    .line 27
    new-array v4, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lnec;->y()Laf0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Laf0;->j()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lnec;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lnec;->R()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    move v4, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v4, v2

    .line 72
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "Comparing on key with "

    .line 75
    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lqx3;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ", but an array value was not a ReferenceValue"

    .line 82
    .line 83
    invoke-static {v5, v6, v7}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-array v6, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v4, v5, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lnec;->I()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcb3;->c(Ljava/lang/String;)Lcb3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d(Lla7;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lix5;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lla7;->a:Lcb3;

    .line 9
    .line 10
    check-cast v1, Lcb3;

    .line 11
    .line 12
    iget-object p1, p1, Lcb3;->a:Lmp9;

    .line 13
    .line 14
    iget-object v0, v1, Lcb3;->a:Lmp9;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lks0;->g(Lks0;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lrx3;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p0, p1, Lla7;->a:Lcb3;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p0, p1, Lla7;->a:Lcb3;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
