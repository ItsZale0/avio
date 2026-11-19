.class public final synthetic Lndh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lofh;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lofh;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lndh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lndh;->b:Lofh;

    .line 4
    .line 5
    iput-object p2, p0, Lndh;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lndh;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lndh;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lndh;->b:Lofh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq6i;->b:Lw8i;

    .line 11
    .line 12
    iget-object v0, v0, Lw8i;->c:Lx7g;

    .line 13
    .line 14
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "platform"

    .line 27
    .line 28
    const-string v4, "android"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v3, "package_name"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Liih;

    .line 41
    .line 42
    invoke-virtual {p0}, Liih;->l()Luqd;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Luqd;->i1()V

    .line 47
    .line 48
    .line 49
    const-wide/32 v3, 0x2ee00

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "gmp_version"

    .line 57
    .line 58
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lpdg;->z()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    const-string v1, "app_version"

    .line 70
    .line 71
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0}, Lpdg;->B()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v1, "app_version_int"

    .line 83
    .line 84
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lpdg;->a:Liih;

    .line 88
    .line 89
    invoke-virtual {p0}, Liih;->e0()Ldhg;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ldhg;->c1()V

    .line 94
    .line 95
    .line 96
    iget-wide v0, v0, Lpdg;->r:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "dynamite_version"

    .line 103
    .line 104
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    return-object v2

    .line 108
    :pswitch_0
    new-instance v0, Lith;

    .line 109
    .line 110
    new-instance v2, Lndh;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v2, p0, v1, v3}, Lndh;-><init>(Lofh;Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v2}, Lith;-><init>(Lndh;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
