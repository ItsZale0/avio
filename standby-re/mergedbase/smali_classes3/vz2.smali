.class public final Lvz2;
.super Lqg0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final d:Lqq;

.field public final e:Lq7b;


# direct methods
.method public constructor <init>(Lbr6;Lqq;Lq7b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvz2;->c:B

    .line 3
    .line 4
    iget-object p1, p1, Lbr6;->d:Ljc2;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lqg0;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lvz2;->d:Lqq;

    .line 11
    .line 12
    iput-object p3, p0, Lvz2;->e:Lq7b;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lvq6;Lqq;Lq7b;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvz2;->c:B

    .line 15
    iput-object p2, p0, Lvz2;->d:Lqq;

    iput-object p3, p0, Lvz2;->e:Lq7b;

    .line 16
    iget-object p1, p1, Lvq6;->e:Ljc2;

    .line 17
    invoke-direct {p0, p1, v0}, Lqg0;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvz2;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lvz2;->e:Lq7b;

    .line 4
    .line 5
    iget-object p0, p0, Lvz2;->d:Lqq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc07;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lqq;->L(Lq7b;Lc07;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lc07;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lqq;->L(Lq7b;Lc07;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
