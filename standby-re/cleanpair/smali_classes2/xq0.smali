.class public final Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ll59;


# instance fields
.field public final synthetic a:B

.field public final b:Ll59;

.field public final c:Ll59;

.field public final d:Loc5;


# direct methods
.method public synthetic constructor <init>(Ll59;Ll59;Loc5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq0;->b:Ll59;

    .line 4
    .line 5
    iput-object p2, p0, Lxq0;->c:Ll59;

    .line 6
    .line 7
    iput-object p3, p0, Lxq0;->d:Loc5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxq0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxq0;->d:Loc5;

    .line 4
    .line 5
    iget-object v2, p0, Lxq0;->c:Ll59;

    .line 6
    .line 7
    iget-object p0, p0, Lxq0;->b:Ll59;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lja5;

    .line 17
    .line 18
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    invoke-virtual {v1}, Loc5;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lia5;

    .line 29
    .line 30
    new-instance v2, Li37;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lhw0;-><init>(Lja5;Landroid/view/LayoutInflater;Lia5;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lid1;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, v2, v0}, Lid1;-><init>(Lhw0;B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v2, Li37;->m:Lid1;

    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lja5;

    .line 49
    .line 50
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/view/LayoutInflater;

    .line 55
    .line 56
    invoke-virtual {v1}, Loc5;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lia5;

    .line 61
    .line 62
    new-instance v2, Lm75;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, v1}, Lhw0;-><init>(Lja5;Landroid/view/LayoutInflater;Lia5;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_1
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lja5;

    .line 73
    .line 74
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/LayoutInflater;

    .line 79
    .line 80
    invoke-virtual {v1}, Loc5;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lia5;

    .line 85
    .line 86
    new-instance v2, Ljd1;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0, v1}, Lhw0;-><init>(Lja5;Landroid/view/LayoutInflater;Lia5;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lid1;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, v2, v0}, Lid1;-><init>(Lhw0;B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v2, Ljd1;->n:Lid1;

    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_2
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lja5;

    .line 105
    .line 106
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/view/LayoutInflater;

    .line 111
    .line 112
    invoke-virtual {v1}, Loc5;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lia5;

    .line 117
    .line 118
    new-instance v2, Lwq0;

    .line 119
    .line 120
    invoke-direct {v2, p0, v0, v1}, Lhw0;-><init>(Lja5;Landroid/view/LayoutInflater;Lia5;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
