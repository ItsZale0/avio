.class public final Lga8;
.super Lm0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Lm2;


# direct methods
.method public synthetic constructor <init>(Lm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga8;->b:Lm2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lga8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lga8;->b:Lm2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lla8;

    .line 9
    .line 10
    iget-object p0, p0, Lla8;->c:Ln98;

    .line 11
    .line 12
    invoke-virtual {p0}, Ln98;->c()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lo98;

    .line 18
    .line 19
    iget p0, p0, Lo98;->b:I

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Ln98;

    .line 23
    .line 24
    iget p0, p0, Ln98;->b:I

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lga8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lga8;->b:Lm2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lla8;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm2;->containsValue(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lo98;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lm2;->containsValue(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Ln98;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lm2;->containsValue(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    iget-byte v0, p0, Lga8;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object p0, p0, Lga8;->b:Lm2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqa8;

    .line 13
    .line 14
    check-cast p0, Lla8;

    .line 15
    .line 16
    invoke-direct {v0, p0, v3}, Lqa8;-><init>(Lla8;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lfa8;

    .line 21
    .line 22
    check-cast p0, Lo98;

    .line 23
    .line 24
    iget-object p0, p0, Lo98;->a:Lm3c;

    .line 25
    .line 26
    new-array v3, v1, [Lo3c;

    .line 27
    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    new-instance v4, Lr3c;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v5}, Lr3c;-><init>(B)V

    .line 34
    .line 35
    .line 36
    aput-object v4, v3, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {v0, p0, v3}, Lq98;-><init>(Lm3c;[Lo3c;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    new-instance v0, Lca8;

    .line 46
    .line 47
    check-cast p0, Ln98;

    .line 48
    .line 49
    iget-object p0, p0, Ln98;->a:Ll3c;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-array v4, v1, [Ln3c;

    .line 55
    .line 56
    :goto_1
    if-ge v2, v1, :cond_1

    .line 57
    .line 58
    new-instance v5, Lp3c;

    .line 59
    .line 60
    invoke-direct {v5, v3}, Lp3c;-><init>(B)V

    .line 61
    .line 62
    .line 63
    aput-object v5, v4, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-direct {v0, p0, v4}, Lp98;-><init>(Ll3c;[Ln3c;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
