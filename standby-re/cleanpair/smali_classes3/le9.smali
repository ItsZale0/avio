.class public final synthetic Lle9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgb2;
.implements Lsi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lme9;


# direct methods
.method public synthetic constructor <init>(Lme9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lle9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lle9;->b:Lme9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lle9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lle9;->b:Lme9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    sget-object p1, Lhv6;->a:Lhv6;

    .line 11
    .line 12
    iput-object p1, p0, Lme9;->c:Lbv6;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Lhe9;

    .line 16
    .line 17
    invoke-static {p1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lme9;->c:Lbv6;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lhe9;

    .line 2
    .line 3
    iget-object p0, p0, Lle9;->b:Lme9;

    .line 4
    .line 5
    iget-object v0, p0, Lme9;->a:Lw29;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lj62;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v0, p1, v2}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ltw1;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ltw1;-><init>(Lj62;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lyv0;

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmw1;->a(Lr6;)Lyw1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
