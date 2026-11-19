.class public final synthetic Lazc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljzc;


# direct methods
.method public synthetic constructor <init>(Ljzc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lazc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lazc;->b:Ljzc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lazc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lazc;->b:Ljzc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lam4;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcyc;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcyc;-><init>(Lam4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lam4;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lbyc;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lbyc;-><init>(Lam4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast p1, Lam4;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Layc;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Layc;-><init>(Lam4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Lvxc;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lvxc;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lnj1;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ltxc;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Ltxc;-><init>(Lnj1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lyxc;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lyxc;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-instance v0, Lzxc;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lzxc;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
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
