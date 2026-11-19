.class public final Lue3;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr4c;Ltk1;Llqa;Llqa;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lue3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lue3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lue3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lue3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lue3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lyb7;Lhe2;Lyb7;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lue3;->a:B

    iput-object p1, p0, Lue3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lue3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lue3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lue3;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lue3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, p0, Lue3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lue3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lue3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lue3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lr4c;

    .line 19
    .line 20
    check-cast v6, Ltk1;

    .line 21
    .line 22
    check-cast v5, Llqa;

    .line 23
    .line 24
    invoke-interface {v6, v5}, Ltk1;->f(Llqa;)Ln4c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v4, Llqa;

    .line 29
    .line 30
    invoke-static {p0, v0, v4}, Lud1;->t(Lr4c;Ln4c;Llqa;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast v5, Lyb7;

    .line 40
    .line 41
    check-cast v6, Lyb7;

    .line 42
    .line 43
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lje3;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    check-cast v4, Lhe2;

    .line 52
    .line 53
    new-instance v6, Lse3;

    .line 54
    .line 55
    invoke-direct {v6, v0, v2, v3}, Lse3;-><init>(Lje3;Lxc2;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v6, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    check-cast p0, Lxh4;

    .line 74
    .line 75
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    check-cast v5, Lyb7;

    .line 85
    .line 86
    check-cast v6, Lyb7;

    .line 87
    .line 88
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lje3;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast v4, Lhe2;

    .line 97
    .line 98
    new-instance v6, Lse3;

    .line 99
    .line 100
    const/4 v7, 0x2

    .line 101
    invoke-direct {v6, v0, v2, v7}, Lse3;-><init>(Lje3;Lxc2;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v2, v6, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    check-cast p0, Lxh4;

    .line 120
    .line 121
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
