.class public final synthetic Lg1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq1d;


# direct methods
.method public synthetic constructor <init>(Lq1d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg1d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg1d;->b:Lq1d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lg1d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lg1d;->b:Lq1d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lq1d;->f:Lx0d;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lx0d;->c:Lx0d;

    .line 19
    .line 20
    :cond_1
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lq1d;->e:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_2
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget v1, p0, Lq1d;->d:I

    .line 37
    .line 38
    :cond_3
    new-instance p0, Lt58;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lt58;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    if-eqz p0, :cond_5

    .line 45
    .line 46
    iget v0, p0, Lq1d;->d:I

    .line 47
    .line 48
    if-gtz v0, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lq1d;->e:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    :cond_4
    const/4 v1, 0x1

    .line 55
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    if-eqz p0, :cond_6

    .line 65
    .line 66
    iget-object v3, p0, Lq1d;->c:Ljava/lang/String;

    .line 67
    .line 68
    :cond_6
    if-eqz v3, :cond_7

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :cond_7
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    if-eqz p0, :cond_8

    .line 77
    .line 78
    iget-object v3, p0, Lq1d;->b:Ljava/lang/String;

    .line 79
    .line 80
    :cond_8
    if-eqz v3, :cond_9

    .line 81
    .line 82
    move-object v2, v3

    .line 83
    :cond_9
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    if-eqz p0, :cond_a

    .line 89
    .line 90
    iget-object v3, p0, Lq1d;->a:Ljava/lang/String;

    .line 91
    .line 92
    :cond_a
    if-eqz v3, :cond_b

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    :cond_b
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
