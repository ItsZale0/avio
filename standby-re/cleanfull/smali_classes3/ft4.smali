.class public final Lft4;
.super Ljf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic s:B

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lht4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lft4;->s:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lft4;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llx7;Lwl7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lft4;->s:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lft4;->u:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lyy4;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lyy4;-><init>(Lwl7;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lft4;->t:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzx9;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lft4;->s:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lft4;->u:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lft4;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final U(Lt82;Lei6;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lft4;->s:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lft4;->u:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lft4;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzx9;

    .line 12
    .line 13
    iget-object v0, p0, Lzx9;->c:Lt82;

    .line 14
    .line 15
    sget-object v1, Lt82;->e:Lt82;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lzx9;->c:Lt82;

    .line 20
    .line 21
    iput-object p2, p0, Lzx9;->d:Lei6;

    .line 22
    .line 23
    iget-object p0, p0, Lzx9;->e:Lby9;

    .line 24
    .line 25
    iget-boolean p2, p0, Lw77;->s:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lby9;->e0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v2, Lzx9;

    .line 33
    .line 34
    iget-object p0, v2, Lzx9;->f:Lby9;

    .line 35
    .line 36
    iget-boolean p0, p0, Lw77;->s:Z

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lt82;->d:Lt82;

    .line 41
    .line 42
    if-ne p1, p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v2, Lzx9;->b:Lx5e;

    .line 45
    .line 46
    invoke-virtual {p0}, Lx5e;->R()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0
    iget-object p0, p0, Lft4;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lyy4;

    .line 53
    .line 54
    new-instance v0, Lvy4;

    .line 55
    .line 56
    invoke-direct {v0, p2, v1}, Lvy4;-><init>(Lei6;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lyy4;->U(Lt82;Lei6;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object p0, p0, Lft4;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lx5e;

    .line 66
    .line 67
    check-cast v2, Lht4;

    .line 68
    .line 69
    iget-object v0, v2, Lht4;->v:Lx5e;

    .line 70
    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    iget-boolean p0, v2, Lht4;->y:Z

    .line 74
    .line 75
    const-string v0, "there\'s pending lb while current lb has been out of READY"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v2, Lht4;->w:Lt82;

    .line 81
    .line 82
    iput-object p2, v2, Lht4;->x:Lei6;

    .line 83
    .line 84
    sget-object p0, Lt82;->a:Lt82;

    .line 85
    .line 86
    if-eq p1, p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2}, Lht4;->d0()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v3, v2, Lht4;->t:Lx5e;

    .line 93
    .line 94
    if-ne p0, v3, :cond_5

    .line 95
    .line 96
    sget-object p0, Lt82;->b:Lt82;

    .line 97
    .line 98
    if-eq p1, p0, :cond_3

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :cond_3
    iput-boolean v1, v2, Lht4;->y:Z

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-object p0, v2, Lht4;->q:Let4;

    .line 106
    .line 107
    if-eq v0, p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Lht4;->d0()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object p0, v2, Lht4;->r:Lwl7;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lwl7;->U(Lt82;Lei6;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z()Lwl7;
    .locals 1

    .line 1
    iget-byte v0, p0, Lft4;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lft4;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzx9;

    .line 9
    .line 10
    iget-object p0, p0, Lzx9;->e:Lby9;

    .line 11
    .line 12
    iget-object p0, p0, Lw77;->r:Lwl7;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lft4;->t:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lyy4;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lft4;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lht4;

    .line 23
    .line 24
    iget-object p0, p0, Lht4;->r:Lwl7;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Llxh;)Ll5c;
    .locals 3

    .line 1
    iget-byte v0, p0, Lft4;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljf4;->q(Llxh;)Ll5c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lkx7;

    .line 12
    .line 13
    iget-object v1, p0, Lft4;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llx7;

    .line 16
    .line 17
    iget-object v2, v1, Llx7;->r:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object p0, p0, Lft4;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lyy4;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, p0}, Lkx7;-><init>(Llx7;Llxh;Lyy4;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Llxh;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p0}, Llx7;->c0(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljr3;

    .line 42
    .line 43
    iget-object v1, v1, Ljr3;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljr3;

    .line 60
    .line 61
    iget-object p0, p0, Ljr3;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbx7;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lbx7;->a(Lkx7;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lbx7;->d:Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lkx7;->g0()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
