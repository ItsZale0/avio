.class public final Lat1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lat1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lat1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lat1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lat1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lat1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lat1;->a:B

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    iget-object v2, p0, Lat1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lat1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lat1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lat1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v5, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v8, Ltnb;

    .line 19
    .line 20
    check-cast p0, Lhe2;

    .line 21
    .line 22
    check-cast v4, Lyb7;

    .line 23
    .line 24
    check-cast v3, Lqa7;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v8, p0, v4, v3, v0}, Ltnb;-><init>(Lhe2;Lyb7;Lqa7;Lxc2;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lyb7;

    .line 31
    .line 32
    new-instance v9, Leeb;

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-direct {v9, v2, p0}, Leeb;-><init>(Lyb7;B)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lmjb;->a:Lre3;

    .line 39
    .line 40
    new-instance v10, Ltv8;

    .line 41
    .line 42
    invoke-direct {v10, p1}, Ltv8;-><init>(La23;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Los;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v12, 0x9

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    invoke-direct/range {v6 .. v12}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eq p0, v1, :cond_0

    .line 59
    .line 60
    move-object p0, v5

    .line 61
    :cond_0
    if-ne p0, v1, :cond_1

    .line 62
    .line 63
    move-object v5, p0

    .line 64
    :cond_1
    return-object v5

    .line 65
    :pswitch_0
    move-object v6, p1

    .line 66
    check-cast p0, Lxh4;

    .line 67
    .line 68
    new-instance v7, Luc;

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    invoke-direct {v7, p0, p1}, Luc;-><init>(Lxh4;B)V

    .line 72
    .line 73
    .line 74
    check-cast v4, Lxh4;

    .line 75
    .line 76
    check-cast v3, Lzh4;

    .line 77
    .line 78
    check-cast v2, Lws1;

    .line 79
    .line 80
    new-instance v8, Lys1;

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-direct {v8, v4, v3, v2, p0}, Lys1;-><init>(Lxh4;Lzh4;Lws1;B)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lys1;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    invoke-direct {v9, v4, v3, v2, p1}, Lys1;-><init>(Lxh4;Lzh4;Lws1;B)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lzs1;

    .line 93
    .line 94
    invoke-direct {v10, v2, p0}, Lzs1;-><init>(Lws1;B)V

    .line 95
    .line 96
    .line 97
    move-object v11, p2

    .line 98
    invoke-static/range {v6 .. v11}, Lfyh;->h(Lwl8;Lzh4;Lxh4;Lxh4;Lni4;Lxc2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_2

    .line 103
    .line 104
    move-object v5, p0

    .line 105
    :cond_2
    return-object v5

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
