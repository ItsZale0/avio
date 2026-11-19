.class public final synthetic Lke9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsi4;
.implements Lbs8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lme9;

.field public final synthetic c:Lyn0;


# direct methods
.method public synthetic constructor <init>(Lme9;Lyn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lke9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lke9;->b:Lme9;

    .line 4
    .line 5
    iput-object p2, p0, Lke9;->c:Lyn0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lke9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lke9;->c:Lyn0;

    .line 4
    .line 5
    iget-object p0, p0, Lke9;->b:Lme9;

    .line 6
    .line 7
    check-cast p1, Lhe9;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lme9;->b()Lee9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lhe9;->A(Lee9;)Lee9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lme9;->b()Lee9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lhe9;->A(Lee9;)Lee9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lqq7;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lqq7;-><init>(Lee9;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lke9;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v0, p0, v1, v3}, Lke9;-><init>(Lme9;Lyn0;B)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lmq7;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v2, v0, v5}, Lmq7;-><init>(Lig2;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lme9;->b()Lee9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lqq7;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lqq7;-><init>(Lee9;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lmq7;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v0, v4, v2, v5}, Lmq7;-><init>(Lig2;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lyv0;

    .line 71
    .line 72
    const/16 v4, 0x11

    .line 73
    .line 74
    invoke-direct {v2, p1, v1, v4}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lmq7;

    .line 78
    .line 79
    invoke-direct {p1, v0, v2, v3}, Lmq7;-><init>(Lig2;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lle9;

    .line 83
    .line 84
    invoke-direct {v0, p0, v5}, Lle9;-><init>(Lme9;B)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Low1;

    .line 88
    .line 89
    invoke-direct {p0, p1, v0, v5}, Low1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lke9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/32 v3, 0x5265c00

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lke9;->c:Lyn0;

    .line 9
    .line 10
    iget-object p0, p0, Lke9;->b:Lme9;

    .line 11
    .line 12
    check-cast p1, Lee9;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lme9;->b:Ldl6;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {p1}, Lee9;->A()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    sub-long/2addr v6, v8

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    cmp-long p0, v6, v3

    .line 35
    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lee9;->B()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    const-wide/16 v3, 0x1

    .line 43
    .line 44
    cmp-long p0, p0, v3

    .line 45
    .line 46
    if-gez p0, :cond_1

    .line 47
    .line 48
    :cond_0
    move v1, v2

    .line 49
    :cond_1
    return v1

    .line 50
    :pswitch_0
    iget-object p0, p0, Lme9;->b:Ldl6;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {p1}, Lee9;->A()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    sub-long/2addr v6, p0

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    cmp-long p0, v6, v3

    .line 68
    .line 69
    if-lez p0, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_2
    xor-int/2addr v1, v2

    .line 73
    return v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
