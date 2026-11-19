.class public final Lkq7;
.super Loqa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkq7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkq7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkq7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Luqa;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkq7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkq7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkq7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Loqa;

    .line 11
    .line 12
    new-instance p0, Lnw1;

    .line 13
    .line 14
    check-cast v1, Lxj4;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, p1, v1, v0}, Lnw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Loqa;->a(Luqa;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Loqa;

    .line 25
    .line 26
    new-instance v0, Legf;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Legf;-><init>(Lkq7;Luqa;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Loqa;->a(Luqa;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v2, Lkq7;

    .line 36
    .line 37
    new-instance v0, Lvse;

    .line 38
    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, p0, p1, v3, v1}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Loqa;->a(Luqa;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    check-cast v2, Lmq7;

    .line 50
    .line 51
    new-instance p0, Ljq7;

    .line 52
    .line 53
    check-cast v1, Lsl3;

    .line 54
    .line 55
    invoke-direct {p0, p1, v1}, Ljq7;-><init>(Luqa;Lsl3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lig2;->Y(Ltq7;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
