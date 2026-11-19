.class public final Lw4c;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly4c;


# direct methods
.method public synthetic constructor <init>(Ly4c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw4c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw4c;->b:Ly4c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw4c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw4c;->b:Ly4c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Ly4c;->a:Lon0;

    .line 16
    .line 17
    iget-object v0, p0, Lon0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lre7;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lx5e;->v(Lre7;I)Lck1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean v0, p1, Lck1;->c:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lon0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lq33;

    .line 32
    .line 33
    iget-object p0, p0, Lq33;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ly47;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lsa5;->F(Ly47;Lck1;)Luk1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of p1, p0, Lo43;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    check-cast v1, Lo43;

    .line 50
    .line 51
    :cond_0
    return-object v1

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p0, p0, Ly4c;->a:Lon0;

    .line 59
    .line 60
    iget-object v0, p0, Lon0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lre7;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lx5e;->v(Lre7;I)Lck1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-boolean v0, p1, Lck1;->c:Z

    .line 69
    .line 70
    iget-object p0, p0, Lon0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lq33;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lq33;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lxj1;

    .line 79
    .line 80
    sget-object v0, Lxj1;->c:Ljava/util/Set;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1}, Lxj1;->a(Lck1;Lqj1;)Lu47;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p0, p0, Lq33;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ly47;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lsa5;->F(Ly47;Lck1;)Luk1;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_0
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
