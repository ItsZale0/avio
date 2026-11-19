.class public final synthetic Lgm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkw4;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lkw4;ZLxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lgm4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgm4;->c:Lkw4;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgm4;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lgm4;->d:Lxh4;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLkw4;Lxh4;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lgm4;->a:B

    iput-boolean p1, p0, Lgm4;->b:Z

    iput-object p2, p0, Lgm4;->c:Lkw4;

    iput-object p3, p0, Lgm4;->d:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgm4;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, p0, Lgm4;->d:Lxh4;

    .line 8
    .line 9
    iget-boolean v4, p0, Lgm4;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lgm4;->c:Lkw4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x16

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x15

    .line 22
    .line 23
    :goto_0
    check-cast p0, Ltg8;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltg8;->a(I)V

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v2

    .line 34
    :pswitch_0
    if-nez v4, :cond_2

    .line 35
    .line 36
    check-cast p0, Ltg8;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ltg8;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_1
    if-nez v4, :cond_3

    .line 46
    .line 47
    check-cast p0, Ltg8;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ltg8;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    if-nez v4, :cond_4

    .line 57
    .line 58
    check-cast p0, Ltg8;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ltg8;->a(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    if-nez v4, :cond_5

    .line 68
    .line 69
    check-cast p0, Ltg8;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ltg8;->a(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_4
    if-nez v4, :cond_6

    .line 79
    .line 80
    check-cast p0, Ltg8;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ltg8;->a(I)V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_5
    if-nez v4, :cond_7

    .line 90
    .line 91
    check-cast p0, Ltg8;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ltg8;->a(I)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v2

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
