.class public final Lwy4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfi6;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmf4;Lfi6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwy4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwy4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwy4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lse8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwy4;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lu82;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lwy4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwy4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lse8;

    .line 9
    .line 10
    iget-object v0, v1, Lse8;->t:Lyqd;

    .line 11
    .line 12
    iget-boolean v2, v1, Lse8;->z:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v0, Lse8;->D:Ljava/util/logging/Logger;

    .line 17
    .line 18
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 19
    .line 20
    iget-object p0, p0, Lwy4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lqe8;

    .line 23
    .line 24
    iget-object p0, p0, Lqe8;->a:Ll5c;

    .line 25
    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, Lse8;->D:Ljava/util/logging/Logger;

    .line 37
    .line 38
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 39
    .line 40
    iget-object v4, p0, Lwy4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lqe8;

    .line 43
    .line 44
    iget-object v4, v4, Lqe8;->a:Ll5c;

    .line 45
    .line 46
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "Received health status {0} for subchannel {1}"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lwy4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lqe8;

    .line 58
    .line 59
    iput-object p1, v2, Lqe8;->d:Lu82;

    .line 60
    .line 61
    invoke-virtual {v0}, Lyqd;->h()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lwy4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lqe8;

    .line 70
    .line 71
    iget-object v2, v1, Lse8;->s:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Lyqd;->b()Ljava/net/SocketAddress;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lwy4;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lqe8;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lse8;->h0(Lqe8;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :pswitch_0
    check-cast v1, Lkx7;

    .line 92
    .line 93
    iput-object p1, v1, Lkx7;->q:Lu82;

    .line 94
    .line 95
    iget-boolean v0, v1, Lkx7;->p:Z

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lwy4;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lfi6;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Lfi6;->a(Lu82;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :pswitch_1
    iget-object p0, p0, Lwy4;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lfi6;

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lfi6;->a(Lu82;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Lxy4;

    .line 115
    .line 116
    iget-object p0, v1, Lxy4;->o:Lfi6;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lfi6;->a(Lu82;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
