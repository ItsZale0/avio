.class public final synthetic Lnfc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnfc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lnfc;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhx1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lhx1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    check-cast p1, Ls47;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v5, Lm06;

    .line 26
    .line 27
    const/4 p0, 0x7

    .line 28
    invoke-direct {v5, p0}, Lm06;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lav0;

    .line 32
    .line 33
    const-class p0, Lpic;

    .line 34
    .line 35
    sget-object v2, Luj9;->a:Lvj9;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v2, Llfa;->f:Lo9b;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    sget-object v6, Ldy5;->b:Ldy5;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Ldh2;->w(Lav0;Ls47;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    check-cast p1, Lqy;

    .line 54
    .line 55
    iget p0, p1, Lqy;->a:F

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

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
