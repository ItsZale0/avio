.class public final Lfu0;
.super Lk92;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lqa2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfu0;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lk92;-><init>(Lqa2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llxc;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lfu0;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Llxc;->j:Lta2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lta2;->i()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p1, Llxc;->j:Lta2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lta2;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    if-lt p0, v2, :cond_0

    .line 29
    .line 30
    iget-object p0, p1, Llxc;->j:Lta2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lta2;->b()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, 0x6

    .line 37
    if-eq p0, p1, :cond_1

    .line 38
    .line 39
    :cond_0
    move v0, v1

    .line 40
    :cond_1
    return v0

    .line 41
    :pswitch_1
    iget-object p0, p1, Llxc;->j:Lta2;

    .line 42
    .line 43
    invoke-virtual {p0}, Lta2;->b()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 p1, 0x2

    .line 48
    if-eq p0, p1, :cond_2

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_2
    return v0

    .line 52
    :pswitch_2
    iget-object p0, p1, Llxc;->j:Lta2;

    .line 53
    .line 54
    invoke-virtual {p0}, Lta2;->f()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_3
    iget-object p0, p1, Llxc;->j:Lta2;

    .line 60
    .line 61
    invoke-virtual {p0}, Lta2;->g()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lfu0;->e:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    xor-int/2addr p0, v1

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Lsi7;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsi7;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lsi7;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v0, v1

    .line 31
    :cond_1
    return v0

    .line 32
    :pswitch_1
    check-cast p1, Lsi7;

    .line 33
    .line 34
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1a

    .line 37
    .line 38
    if-lt p0, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lsi7;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lsi7;->d()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    :cond_2
    move v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lsi7;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    xor-int/lit8 v0, p0, 0x1

    .line 59
    .line 60
    :cond_4
    :goto_1
    return v0

    .line 61
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
