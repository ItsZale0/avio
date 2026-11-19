.class public final synthetic Lc56;
.super Lvz8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lik6;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lc56;->b:B

    .line 3
    .line 4
    const-string v5, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    const-class v3, Llv2;

    .line 8
    .line 9
    const-string v4, "classSimpleName"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lyz8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lc56;->b:B

    invoke-direct/range {p0 .. p5}, Lyz8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc56;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln6b;

    .line 9
    .line 10
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ln6b;

    .line 18
    .line 19
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ln6b;

    .line 27
    .line 28
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ln6b;

    .line 36
    .line 37
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ln6b;

    .line 56
    .line 57
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ln6b;

    .line 65
    .line 66
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ln6b;

    .line 74
    .line 75
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
