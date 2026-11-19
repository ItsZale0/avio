.class public final Ltx6;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvx6;

.field public final synthetic c:Lk19;

.field public final synthetic d:Lm43;


# direct methods
.method public synthetic constructor <init>(Lvx6;Lk19;Lm43;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltx6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx6;->b:Lvx6;

    .line 4
    .line 5
    iput-object p2, p0, Ltx6;->c:Lk19;

    .line 6
    .line 7
    iput-object p3, p0, Ltx6;->d:Lm43;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltx6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltx6;->d:Lm43;

    .line 4
    .line 5
    iget-object v2, p0, Ltx6;->c:Lk19;

    .line 6
    .line 7
    iget-object p0, p0, Ltx6;->b:Lvx6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvx6;->a:Lon0;

    .line 13
    .line 14
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lq33;

    .line 17
    .line 18
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhk6;

    .line 21
    .line 22
    new-instance v3, Ltx6;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v3, p0, v2, v1, v4}, Ltx6;-><init>(Lvx6;Lk19;Lm43;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Ldk6;

    .line 32
    .line 33
    invoke-direct {p0, v0, v3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lvx6;->a:Lon0;

    .line 38
    .line 39
    iget-object v3, v0, Lon0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lpv2;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lvx6;->a(Lpv2;)Lm29;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lq33;

    .line 53
    .line 54
    iget-object v0, v0, Lq33;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lfz;

    .line 57
    .line 58
    invoke-virtual {v1}, Lsz8;->getReturnType()Ld16;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p0, v2, v1}, Lfz;->d(Lm29;Lk19;Ld16;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lc92;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    iget-object v0, p0, Lvx6;->a:Lon0;

    .line 73
    .line 74
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lq33;

    .line 77
    .line 78
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lhk6;

    .line 81
    .line 82
    new-instance v3, Ltx6;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, p0, v2, v1, v4}, Ltx6;-><init>(Lvx6;Lk19;Lm43;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p0, Ldk6;

    .line 92
    .line 93
    invoke-direct {p0, v0, v3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_2
    iget-object v0, p0, Lvx6;->a:Lon0;

    .line 98
    .line 99
    iget-object v3, v0, Lon0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lpv2;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lvx6;->a(Lpv2;)Lm29;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lq33;

    .line 113
    .line 114
    iget-object v0, v0, Lq33;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lfz;

    .line 117
    .line 118
    invoke-virtual {v1}, Lsz8;->getReturnType()Ld16;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p0, v2, v1}, Lfz;->g(Lm29;Lk19;Ld16;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lc92;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
