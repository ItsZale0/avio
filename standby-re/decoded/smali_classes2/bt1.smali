.class public final Lbt1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbt1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbt1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    iget-object v3, p0, Lbt1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lbt1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lv62;

    .line 15
    .line 16
    check-cast p0, Lkw4;

    .line 17
    .line 18
    check-cast v3, Lyb7;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, p0, v3, v4}, Lv62;-><init>(Lkw4;Lyb7;Lxc2;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v2, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    new-instance v6, Lehb;

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lydb;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, La46;->c0:Lpjc;

    .line 45
    .line 46
    invoke-interface {v0}, Lpjc;->f()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {v6, v0}, Lehb;-><init>(F)V

    .line 51
    .line 52
    .line 53
    move-object v0, v3

    .line 54
    new-instance v3, Lv62;

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    check-cast v4, Lyb7;

    .line 58
    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Lyb7;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-direct/range {v3 .. v8}, Lv62;-><init>(Lyb7;Lyb7;Ljava/lang/Object;Lxc2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3, p2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v2, :cond_1

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    :cond_1
    return-object v1

    .line 75
    :pswitch_1
    move-object v0, v3

    .line 76
    new-instance v3, Lgb0;

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    check-cast v5, Lumb;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Lfob;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x12

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    invoke-direct/range {v3 .. v8}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v2, :cond_2

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    :cond_2
    return-object v1

    .line 99
    :pswitch_2
    move-object v0, v3

    .line 100
    move-object v3, p1

    .line 101
    check-cast p0, Lws1;

    .line 102
    .line 103
    move-object p1, v0

    .line 104
    check-cast p1, Lzh4;

    .line 105
    .line 106
    new-instance v6, Ly;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {v6, p0, p1, v0}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x7

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v7, p2

    .line 117
    invoke-static/range {v3 .. v8}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v2, :cond_3

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    :cond_3
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
